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
-- jclass UserTag extends TableTag
-- jfield UserTag role enable
UserTag__sinit = global(int64, 0)
terra UserTag__clinit() : int64
    if (UserTag__sinit ~= 0) then
        return 0
    end
    UserTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra UserTag__initFields(this : int64) : int64
    return 0
end
terra UserTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, UserHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, UserHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserTag__new_0() : int64
    UserTag__clinit()
    var this : int64 = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserTag__m_setRole_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    UserTag__uset_role(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserTag__m_setEnable_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    UserTag__uset_enable(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_isEnabled_0(this)) then
            return TableTag__m_doStartTag_0(this)
        end
        do return UserTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return UserTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

