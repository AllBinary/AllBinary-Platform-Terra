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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
-- jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
TransformHttpRequestDocument__sinit = global(int64, 0)
TransformHttpRequestDocument__sv_language = global(int64, 0)
terra TransformHttpRequestDocument__sget_language() : int64
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_language
end
terra TransformHttpRequestDocument__sset_language(v : int64) : int64
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_language = v
    return v
end
TransformHttpRequestDocument__sv_local = global(int64, 0)
terra TransformHttpRequestDocument__sget_local() : int64
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_local
end
terra TransformHttpRequestDocument__sset_local(v : int64) : int64
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_local = v
    return v
end
terra TransformHttpRequestDocument__clinit() : int64
    if (TransformHttpRequestDocument__sinit ~= 0) then
        return 0
    end
    TransformHttpRequestDocument__sinit = 1
    Object__clinit()
    TransformHttpRequestDocument__sv_language = jr_str("en")
    TransformHttpRequestDocument__sv_local = jr_str("US")
    return 0
end
terra TransformHttpRequestDocument__initFields(this : int64) : int64
    TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformHttpRequestDocument__init_2(this : int64, p_pageContext : int64, p_weblisketSession : int64) : int64
    var l_pageContext : int64 = p_pageContext
    var l_weblisketSession : int64 = p_weblisketSession
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformHttpRequestDocument__initFields(this)
    while true do
        var l_contentType : int64 = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
        if (jexc ~= 0) then
            break
        end
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
        if (jexc ~= 0) then
            break
        end
        var l_contentTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
        if (jexc ~= 0) then
            break
        end
        var l_languageTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
        if (jexc ~= 0) then
            break
        end
        var l_localTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
        if (jexc ~= 0) then
            break
        end
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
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
terra TransformHttpRequestDocument__new_2(p_pageContext : int64, p_weblisketSession : int64) : int64
    TransformHttpRequestDocument__clinit()
    var this : int64 = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformHttpRequestDocument__init_1(this : int64, p_searchRequest : int64) : int64
    var l_searchRequest : int64 = p_searchRequest
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformHttpRequestDocument__initFields(this)
    while true do
        var l_contentType : int64 = jm_getContentType_0(l_searchRequest)
        if (jexc ~= 0) then
            break
        end
        TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
        if (jexc ~= 0) then
            break
        end
        var l_contentTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
        if (jexc ~= 0) then
            break
        end
        var l_languageTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
        if (jexc ~= 0) then
            break
        end
        var l_localTypeNode : int64 = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
        if (jexc ~= 0) then
            break
        end
        TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
        jm_appendChild_1__hO(l_languageTypeNode, l_localTypeNode)
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(l_contentTypeNode, l_languageTypeNode)
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hO(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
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
terra TransformHttpRequestDocument__new_1(p_searchRequest : int64) : int64
    TransformHttpRequestDocument__clinit()
    var this : int64 = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_1(this, p_searchRequest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformHttpRequestDocument__m_getBaseNode_0(this : int64) : int64
    do return TransformHttpRequestDocument__uget_baseNode(this) end
    return 0
end
terra TransformHttpRequestDocument__m_getDoc_0(this : int64) : int64
    do return TransformHttpRequestDocument__uget_document(this) end
    return 0
end
terra TransformHttpRequestDocument__m_log_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((TransformHttpRequestDocument__uget_baseNode(this) ~= 0))) then
        jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Document: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

