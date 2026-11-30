--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.data.tree.dom
-- jclass BasicErrorNodeUtil extends Object
BasicErrorNodeUtil__sinit = global(int64, 0)
terra BasicErrorNodeUtil__clinit() : int64
    if (BasicErrorNodeUtil__sinit ~= 0) then
        return 0
    end
    BasicErrorNodeUtil__sinit = 1
    Object__clinit()
    return 0
end
terra BasicErrorNodeUtil__initFields(this : int64) : int64
    return 0
end
terra BasicErrorNodeUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicErrorNodeUtil__initFields(this)
    return 0
end
terra BasicErrorNodeUtil__new_0() : int64
    BasicErrorNodeUtil__clinit()
    var this : int64 = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
    BasicErrorNodeUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicErrorNodeUtil__s_get_2__pOS(p_document : int64, p_errorText : int64) : int64
    BasicErrorNodeUtil__clinit()
    var l_document : int64 = p_document
    var l_errorText : int64 = p_errorText
    while true do
        var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText))
        if (jexc ~= 0) then
            break
        end
        do return l_node end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(Exception__new_1(jr_str("Error Node Creation Failure")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

