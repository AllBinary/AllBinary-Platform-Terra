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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfiguration extends Object implements ContextConfigurationInterface
-- jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
ContextConfiguration__sinit = global(int64, 0)
terra ContextConfiguration__clinit() : int64
    if (ContextConfiguration__sinit ~= 0) then
        return 0
    end
    ContextConfiguration__sinit = 1
    Object__clinit()
    return 0
end
terra ContextConfiguration__initFields(this : int64) : int64
    ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ContextConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ContextConfiguration__initFields(this)
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ContextConfiguration__new_0() : int64
    ContextConfiguration__clinit()
    var this : int64 = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ContextConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ContextConfiguration__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ContextConfiguration__initFields(this)
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration(HashMap)"))
    if (jexc ~= 0) then
        return 0
    end
    jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ContextConfiguration__new_1(p_hashMap : int64) : int64
    ContextConfiguration__clinit()
    var this : int64 = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
    ContextConfiguration__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ContextConfiguration__m_getEmailServerConfigurationInterface_0(this : int64) : int64
    do return ContextConfiguration__uget_emailServerConfigurationInterface(this) end
    return 0
end
terra ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(this : int64, p_emailServerConfigurationInterface : int64) : int64
    var l_emailServerConfigurationInterface : int64 = p_emailServerConfigurationInterface
    ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
end

