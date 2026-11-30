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
-- jclass CustomUriResolver extends Object implements URIResolver
-- jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
CustomUriResolver__sinit = global(int64, 0)
terra CustomUriResolver__clinit() : int64
    if (CustomUriResolver__sinit ~= 0) then
        return 0
    end
    CustomUriResolver__sinit = 1
    Object__clinit()
    return 0
end
terra CustomUriResolver__initFields(this : int64) : int64
    CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomUriResolver__init_2(this : int64, p_path : int64, p_basicURIResolver : int64) : int64
    var l_path : int64 = p_path
    var l_basicURIResolver : int64 = p_basicURIResolver
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomUriResolver__initFields(this)
    CustomUriResolver__uset_path(this, l_path)
    CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0
end
terra CustomUriResolver__new_2(p_path : int64, p_basicURIResolver : int64) : int64
    CustomUriResolver__clinit()
    var this : int64 = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
    CustomUriResolver__init_2(this, p_path, p_basicURIResolver)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomUriResolver__m_resolve_2__pSS(this : int64, p_href : int64, p_base : int64) : int64
    var l_href : int64 = p_href
    var l_base : int64 = p_base
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_href)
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
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_href)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_base)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)))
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
terra CustomUriResolver__m_toString_0(this : int64) : int64
    do return CustomUriResolver__uget_path(this) end
    return 0
end

