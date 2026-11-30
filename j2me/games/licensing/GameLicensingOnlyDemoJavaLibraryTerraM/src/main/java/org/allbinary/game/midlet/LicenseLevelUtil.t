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
-- jpackage org.allbinary.game.midlet
-- jclass LicenseLevelUtil extends Object
LicenseLevelUtil__sinit = global(int64, 0)
LicenseLevelUtil__sv_instance = global(int64, 0)
terra LicenseLevelUtil__sget_instance() : int64
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sv_instance
end
terra LicenseLevelUtil__sset_instance(v : int64) : int64
    LicenseLevelUtil__clinit()
    LicenseLevelUtil__sv_instance = v
    return v
end
terra LicenseLevelUtil__clinit() : int64
    if (LicenseLevelUtil__sinit ~= 0) then
        return 0
    end
    LicenseLevelUtil__sinit = 1
    Object__clinit()
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
    return 0
end
terra LicenseLevelUtil__initFields(this : int64) : int64
    return 0
end
terra LicenseLevelUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseLevelUtil__initFields(this)
end
terra LicenseLevelUtil__new_0() : int64
    LicenseLevelUtil__clinit()
    var this : int64 = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    LicenseLevelUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseLevelUtil__s_getInstance_0() : int64
    LicenseLevelUtil__clinit()
    do return LicenseLevelUtil__sget_instance() end
    return 0
end
terra LicenseLevelUtil__m_getMaxLevel_2__pII(this : int64, p_maxLevel : int64, p_demoLevel : int64) : int64
    var l_maxLevel : int64 = p_maxLevel
    var l_demoLevel : int64 = p_demoLevel
    do return l_demoLevel end
    return 0
end

