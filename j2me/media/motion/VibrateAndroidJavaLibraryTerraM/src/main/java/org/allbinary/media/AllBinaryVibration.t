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
-- jpackage org.allbinary.media
-- jclass AllBinaryVibration extends AllBinaryVibrationME
-- jfield AllBinaryVibration vibrator
AllBinaryVibration__sinit = global(int64, 0)
AllBinaryVibration__sv_VIBRATION = global(int64, 0)
terra AllBinaryVibration__sget_VIBRATION() : int64
    AllBinaryVibration__clinit()
    return AllBinaryVibration__sv_VIBRATION
end
terra AllBinaryVibration__sset_VIBRATION(v : int64) : int64
    AllBinaryVibration__clinit()
    AllBinaryVibration__sv_VIBRATION = v
    return v
end
terra AllBinaryVibration__clinit() : int64
    if (AllBinaryVibration__sinit ~= 0) then
        return 0
    end
    AllBinaryVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION()
    return 0
end
terra AllBinaryVibration__initFields(this : int64) : int64
    AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryVibration__init_0(this : int64) : int64
    AllBinaryVibrationME__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryVibration__initFields(this)
    return 0
end
terra AllBinaryVibration__new_0() : int64
    AllBinaryVibration__clinit()
    var this : int64 = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration)
    AllBinaryVibration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryVibration__s_getInstance_0() : int64
    AllBinaryVibration__clinit()
    do return AllBinaryVibration__sget_VIBRATION() end
    return 0
end
terra AllBinaryVibration__s_init_0() : int64
    AllBinaryVibration__clinit()
    if jt(jb((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) == 0))) then
        AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION())
    else
        AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllBinaryVibration__m_vibrate_3__pIII(this : int64, p_duration : int64, p_type : int64, p_volume : int64) : int64
    var l_duration : int64 = p_duration
    var l_type : int64 = p_type
    var l_volume : int64 = p_volume
    jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

