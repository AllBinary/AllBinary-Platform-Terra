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
-- jpackage admin.tags
-- jclass MultipartRequestParamForwardTag extends CustomTagSupport
-- jfield MultipartRequestParamForwardTag page command paramVector
MultipartRequestParamForwardTag__sinit = global(int64, 0)
terra MultipartRequestParamForwardTag__clinit() : int64
    if (MultipartRequestParamForwardTag__sinit ~= 0) then
        return 0
    end
    MultipartRequestParamForwardTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
terra MultipartRequestParamForwardTag__initFields(this : int64) : int64
    return 0
end
terra MultipartRequestParamForwardTag__init_0(this : int64) : int64
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MultipartRequestParamForwardTag__initFields(this)
end
terra MultipartRequestParamForwardTag__new_0() : int64
    MultipartRequestParamForwardTag__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    MultipartRequestParamForwardTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipartRequestParamForwardTag__m_setPage_1__pS(this : int64, p_page : int64) : int64
    var l_page : int64 = p_page
    MultipartRequestParamForwardTag__uset_page(this, l_page)
    return 0
end
terra MultipartRequestParamForwardTag__m_setCommand_1__pS(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    MultipartRequestParamForwardTag__uset_command(this, l_command)
    return 0
end
terra MultipartRequestParamForwardTag__m_setParamVector_1__pO(this : int64, p_paramVector : int64) : int64
    var l_paramVector : int64 = p_paramVector
    MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector)
    return 0
end
terra MultipartRequestParamForwardTag__m_doStartTag_0(this : int64) : int64
    while true do
        var l_parentTag : int64 = jm_getParent_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
        if (jexc ~= 0) then
            break
        end
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSO(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
        if (jexc ~= 0) then
            break
        end
        var l_multipartRequestParamForwardHelper : int64 = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        jm_forward_0(l_multipartRequestParamForwardHelper)
        if (jexc ~= 0) then
            break
        end
        do return Tag__sget_SKIP_BODY() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return Tag__sget_SKIP_BODY()
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return Tag__sget_SKIP_BODY()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

