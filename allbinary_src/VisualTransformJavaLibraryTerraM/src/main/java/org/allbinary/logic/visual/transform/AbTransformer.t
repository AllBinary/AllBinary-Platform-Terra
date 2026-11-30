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
-- jpackage org.allbinary.logic.visual.transform
-- jclass AbTransformer extends Object implements BasicTransformerInterface
-- jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
AbTransformer__sinit = global(int64, 0)
terra AbTransformer__clinit() : int64
    if (AbTransformer__sinit ~= 0) then
        return 0
    end
    AbTransformer__sinit = 1
    Object__clinit()
    return 0
end
terra AbTransformer__initFields(this : int64) : int64
    AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbTransformer__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbTransformer__initFields(this)
    AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
terra AbTransformer__new_1(p_transformInfoInterface : int64) : int64
    AbTransformer__clinit()
    var this : int64 = jnew(jcid_AbTransformer, jsize_AbTransformer)
    AbTransformer__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbTransformer__m_getTransformInfoInterface_0(this : int64) : int64
    do return AbTransformer__uget_transformInfoInterface(this) end
    return 0
end
terra AbTransformer__m_setInputStream_1__pO(this : int64, p_inputStream : int64) : int64
    var l_inputStream : int64 = p_inputStream
    AbTransformer__uset_inputStream(this, l_inputStream)
    return 0
end
terra AbTransformer__m_setURIResolver_1__pO(this : int64, p_uriResolver : int64) : int64
    var l_uriResolver : int64 = p_uriResolver
    AbTransformer__uset_uriResolver(this, l_uriResolver)
    return 0
end
terra AbTransformer__m_getInputStream_0(this : int64) : int64
    do return AbTransformer__uget_inputStream(this) end
    return 0
end
terra AbTransformer__m_getURIResolver_0(this : int64) : int64
    do return AbTransformer__uget_uriResolver(this) end
    return 0
end
terra AbTransformer__m_getStreamSource_0(this : int64) : int64
    do return StreamSource__new_1(jm_getInputStream_0(this)) end
    return 0
end
terra AbTransformer__m_translate_1__pS(this : int64, p_xmlDocumentStr : int64) : int64
    var l_xmlDocumentStr : int64 = p_xmlDocumentStr
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("xml: \010"), l_xmlDocumentStr), this, jr_str("translate(String xmlDocumentStr)"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_getURIResolver_0(this) == 0))) then
            jthrow(Exception__new_1(jr_str("No URIResolver")))
            if (jexc ~= 0) then
                break
            end
        end
        var l_result : int64 = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("translated xml: "), l_result), this, jr_str("translate(String xmlDocumentStr)"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_transformInfoObjectConfigGeneratorInterface : int64 = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
        if (jexc ~= 0) then
            break
        end
        do return jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str("translate(document)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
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

