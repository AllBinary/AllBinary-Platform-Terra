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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseTypeFactory extends Object
-- jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
LicenseTypeFactory__sinit = global(int64, 0)
LicenseTypeFactory__sv_instance = global(int64, 0)
terra LicenseTypeFactory__sget_instance() : int64
    LicenseTypeFactory__clinit()
    return LicenseTypeFactory__sv_instance
end
terra LicenseTypeFactory__sset_instance(v : int64) : int64
    LicenseTypeFactory__clinit()
    LicenseTypeFactory__sv_instance = v
    return v
end
terra LicenseTypeFactory__clinit() : int64
    if (LicenseTypeFactory__sinit ~= 0) then
        return 0
    end
    LicenseTypeFactory__sinit = 1
    Object__clinit()
    LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0()
    return 0
end
terra LicenseTypeFactory__initFields(this : int64) : int64
    LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str("Demo")))
    if (jexc ~= 0) then
        return 0
    end
    LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str("Normal")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseTypeFactory__initFields(this)
end
terra LicenseTypeFactory__new_0() : int64
    LicenseTypeFactory__clinit()
    var this : int64 = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
    LicenseTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseTypeFactory__s_getInstance_0() : int64
    LicenseTypeFactory__clinit()
    do return LicenseTypeFactory__sget_instance() end
    return 0
end
terra LicenseTypeFactory__m_getInstance_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    if jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) == 0))) then
        return LicenseTypeFactory__uget_DEMO(this)
    elseif jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) == 0))) then
        return LicenseTypeFactory__uget_NORMAL(this)
    end
    do return LicenseTypeFactory__uget_UNKNOWN(this) end
    return 0
end

