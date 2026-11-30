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
-- jpackage org.allbinary.logic.java.anyType
-- jclass MethodUtil extends Object
MethodUtil__sinit = global(int64, 0)
terra MethodUtil__clinit() : int64
    if (MethodUtil__sinit ~= 0) then
        return 0
    end
    MethodUtil__sinit = 1
    Object__clinit()
    return 0
end
terra MethodUtil__initFields(this : int64) : int64
    return 0
end
terra MethodUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MethodUtil__initFields(this)
    return 0
end
terra MethodUtil__new_0() : int64
    MethodUtil__clinit()
    var this : int64 = jnew(jcid_MethodUtil, jsize_MethodUtil)
    MethodUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MethodUtil__s_viewAll_2__pOS(p_myClass : int64, p_lineBreak : int64) : int64
    MethodUtil__clinit()
    var l_myClass : int64 = p_myClass
    var l_lineBreak : int64 = p_lineBreak
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_method : int64 = jm_getMethods_0(l_myClass)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Methods: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67152 : bool = true
        while true do
            if (not jfirst_N67152) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67152 = false
            if (not jt(jb((l_index < jr_alen(l_method))))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("("))
            if (jexc ~= 0) then
                break
            end
            ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(")"))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

