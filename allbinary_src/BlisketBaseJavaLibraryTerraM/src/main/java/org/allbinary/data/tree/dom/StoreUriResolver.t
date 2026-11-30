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
-- jclass StoreUriResolver extends Object implements URIResolver
-- jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
StoreUriResolver__sinit = global(int64, 0)
terra StoreUriResolver__clinit() : int64
    if (StoreUriResolver__sinit ~= 0) then
        return 0
    end
    StoreUriResolver__sinit = 1
    Object__clinit()
    return 0
end
terra StoreUriResolver__initFields(this : int64) : int64
    StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreUriResolver__init_2(this : int64, p_parentTransformInfoInterface : int64, p_basicURIResolver : int64) : int64
    var l_parentTransformInfoInterface : int64 = p_parentTransformInfoInterface
    var l_basicURIResolver : int64 = p_basicURIResolver
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreUriResolver__initFields(this)
    StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface)
    StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0
end
terra StoreUriResolver__new_2(p_parentTransformInfoInterface : int64, p_basicURIResolver : int64) : int64
    StoreUriResolver__clinit()
    var this : int64 = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
    StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreUriResolver__m_resolve_2__pSS(this : int64, p_href : int64, p_base : int64) : int64
    var l_href : int64 = p_href
    var l_base : int64 = p_base
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_transformInfoHttpStoreInterface : int64 = StoreUriResolver__uget_parentTransformInfoInterface(this)
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href)
        if (jexc ~= 0) then
            break
        end
        var l_fileAbPath : int64 = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_href)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_base)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_TransformerException))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(TransformerException__new_1(l_e))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreUriResolver__m_toString_0(this : int64) : int64
    while true do
        do return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("{Store Name if Any}/{import url}")) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return jr_str("StoreUriResolver - Does not work without webapp path should be changed")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

