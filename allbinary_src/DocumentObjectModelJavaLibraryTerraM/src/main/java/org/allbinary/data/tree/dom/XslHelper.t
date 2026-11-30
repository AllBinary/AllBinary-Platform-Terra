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
-- jclass XslHelper extends Object
XslHelper__sinit = global(int64, 0)
XslHelper__sv_instance = global(int64, 0)
terra XslHelper__sget_instance() : int64
    XslHelper__clinit()
    return XslHelper__sv_instance
end
terra XslHelper__sset_instance(v : int64) : int64
    XslHelper__clinit()
    XslHelper__sv_instance = v
    return v
end
terra XslHelper__clinit() : int64
    if (XslHelper__sinit ~= 0) then
        return 0
    end
    XslHelper__sinit = 1
    Object__clinit()
    XslHelper__sv_instance = XslHelper__new_0()
    return 0
end
terra XslHelper__initFields(this : int64) : int64
    return 0
end
terra XslHelper__s_getInstance_0() : int64
    XslHelper__clinit()
    do return XslHelper__sget_instance() end
    return 0
end
terra XslHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    XslHelper__initFields(this)
    return 0
end
terra XslHelper__new_0() : int64
    XslHelper__clinit()
    var this : int64 = jnew(jcid_XslHelper, jsize_XslHelper)
    XslHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XslHelper__m_translate_3__pOOO(this : int64, p_xsltStreamSource : int64, p_xmlStreamSource : int64, p_streamResult : int64) : int64
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlStreamSource : int64 = p_xmlStreamSource
    var l_streamResult : int64 = p_streamResult
    while true do
        var l_transformerFactory : int64 = TransformerFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_transformer : int64 = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource)
        if (jexc ~= 0) then
            break
        end
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
        if (jexc ~= 0) then
            break
        end
        do return jm_getOutputStream_0(l_streamResult) end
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
terra XslHelper__m_translate_4__pOOOO(this : int64, p_resolver : int64, p_xsltStreamSource : int64, p_xmlStreamSource : int64, p_streamResult : int64) : int64
    var l_resolver : int64 = p_resolver
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlStreamSource : int64 = p_xmlStreamSource
    var l_streamResult : int64 = p_streamResult
    while true do
        var l_tFactory : int64 = TransformerFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        jm_setURIResolver_1__hO(l_tFactory, l_resolver)
        if (jexc ~= 0) then
            break
        end
        var l_transformer : int64 = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource)
        if (jexc ~= 0) then
            break
        end
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
        if (jexc ~= 0) then
            break
        end
        do return jm_getOutputStream_0(l_streamResult) end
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
terra XslHelper__m_translateTemplate_2__pOO(this : int64, p_templates : int64, p_xmlStreamSource : int64) : int64
    var l_templates : int64 = p_templates
    var l_xmlStreamSource : int64 = p_xmlStreamSource
    while true do
        var l_outputStream : int64 = ByteArrayOutputStream__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_streamResult : int64 = StreamResult__new_1(l_outputStream)
        if (jexc ~= 0) then
            break
        end
        jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(jm_getOutputStream_0(l_streamResult)) end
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
terra XslHelper__m_translate_2__pOO(this : int64, p_xsltStreamSource : int64, p_xmlDocument : int64) : int64
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlDocument : int64 = p_xmlDocument
    while true do
        var l_outputStream : int64 = ByteArrayOutputStream__new_0()
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream))) end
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
terra XslHelper__m_translate_2__pOO(this : int64, p_xsltStreamSource : int64, p_xmlStreamSource : int64) : int64
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlStreamSource : int64 = p_xmlStreamSource
    while true do
        var l_outputStream : int64 = ByteArrayOutputStream__new_0()
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) end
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
terra XslHelper__m_translate_3__pOOO(this : int64, p_resolver : int64, p_xsltStreamSource : int64, p_xmlStreamSource : int64) : int64
    var l_resolver : int64 = p_resolver
    var l_xsltStreamSource : int64 = p_xsltStreamSource
    var l_xmlStreamSource : int64 = p_xmlStreamSource
    while true do
        var l_outputStream : int64 = ByteArrayOutputStream__new_0()
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) end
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
terra XslHelper__m_export_3__pOSO(this : int64, p_outputFile : int64, p_xsltFilePath : int64, p_xmlDocument : int64) : int64
    var l_outputFile : int64 = p_outputFile
    var l_xsltFilePath : int64 = p_xsltFilePath
    var l_xmlDocument : int64 = p_xmlDocument
    while true do
        jm_createNewFile_0(l_outputFile)
        if (jexc ~= 0) then
            break
        end
        jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile))
        if (jexc ~= 0) then
            break
        end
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

