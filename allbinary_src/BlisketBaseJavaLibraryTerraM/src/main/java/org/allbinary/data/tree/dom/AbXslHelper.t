--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass AbXslHelper extends Object
AbXslHelper__sinit = global(int64, 0)
AbXslHelper__sv_instance = global(int64, 0)
terra AbXslHelper__sget_instance() : int64
    AbXslHelper__clinit()
    return AbXslHelper__sv_instance
end
terra AbXslHelper__sset_instance(v : int64) : int64
    AbXslHelper__clinit()
    AbXslHelper__sv_instance = v
    return v
end
terra AbXslHelper__clinit() : int64
    if (AbXslHelper__sinit ~= 0) then
        return 0
    end
    AbXslHelper__sinit = 1
    Object__clinit()
    AbXslHelper__sv_instance = AbXslHelper__new_0()
    return 0
end
terra AbXslHelper__initFields(this : int64) : int64
    return 0
end
terra AbXslHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AbXslHelper__initFields(this)
end
terra AbXslHelper__new_0() : int64
    AbXslHelper__clinit()
    var this : int64 = jnew(jcid_AbXslHelper, jsize_AbXslHelper)
    AbXslHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbXslHelper__s_getInstance_0() : int64
    AbXslHelper__clinit()
    do return AbXslHelper__sget_instance() end
    return 0
end
terra AbXslHelper__m_translate_2__pOO(this : int64, p_xslFile : int64, p_xmlFile : int64) : int64
    var l_xslFile : int64 = p_xslFile
    var l_xmlFile : int64 = p_xmlFile
    do return jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile)) end
    return 0
end
terra AbXslHelper__m_translate_2__pOO(this : int64, p_xslPath : int64, p_xmlPath : int64) : int64
    var l_xslPath : int64 = p_xslPath
    var l_xmlPath : int64 = p_xmlPath
    do return jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath)) end
    return 0
end
terra AbXslHelper__m_translate_2__pSS(this : int64, p_xsltFilePath : int64, p_xmlFilePath : int64) : int64
    var l_xsltFilePath : int64 = p_xsltFilePath
    var l_xmlFilePath : int64 = p_xmlFilePath
    while true do
        var l_outputStream : int64 = ByteArrayOutputStream__new_0()
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream))) end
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

