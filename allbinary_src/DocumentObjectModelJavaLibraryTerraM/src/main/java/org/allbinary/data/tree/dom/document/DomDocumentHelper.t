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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentHelper extends Object
DomDocumentHelper__sinit = global(int64, 0)
terra DomDocumentHelper__clinit() : int64
    if (DomDocumentHelper__sinit ~= 0) then
        return 0
    end
    DomDocumentHelper__sinit = 1
    Object__clinit()
    return 0
end
terra DomDocumentHelper__initFields(this : int64) : int64
    return 0
end
terra DomDocumentHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DomDocumentHelper__initFields(this)
    return 0
end
terra DomDocumentHelper__new_0() : int64
    DomDocumentHelper__clinit()
    var this : int64 = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
    DomDocumentHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DomDocumentHelper__s_init_0() : int64
    DomDocumentHelper__clinit()
    var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings))
    if (jexc ~= 0) then
        return 0
    end
    System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
    if (jexc ~= 0) then
        return 0
    end
    System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_LIMIT : int64 = jr_str("500000")
    System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT)
    if (jexc ~= 0) then
        return 0
    end
    System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomDocumentHelper__s_create_0() : int64
    DomDocumentHelper__clinit()
    while true do
        var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
        if (jexc ~= 0) then
            break
        end
        var l_document : int64 = jm_newDocument_0(l_builder)
        if (jexc ~= 0) then
            break
        end
        do return l_document end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomDocumentHelper__s_create_1__pO(p_inputStream : int64) : int64
    DomDocumentHelper__clinit()
    var l_inputStream : int64 = p_inputStream
    while true do
        var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
        if (jexc ~= 0) then
            break
        end
        var l_document : int64 = jm_parse_1__hO(l_builder, l_inputStream)
        if (jexc ~= 0) then
            break
        end
        do return l_document end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomDocumentHelper__s_create_1__pS(p_xmlString : int64) : int64
    DomDocumentHelper__clinit()
    var l_xmlString : int64 = p_xmlString
    while true do
        var l_factory : int64 = DocumentBuilderFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_builder : int64 = jm_newDocumentBuilder_0(l_factory)
        if (jexc ~= 0) then
            break
        end
        var l_document : int64 = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString))
        if (jexc ~= 0) then
            break
        end
        do return l_document end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

