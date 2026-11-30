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
-- jclass AllBinaryNoVibration extends AllBinaryVibrationME
AllBinaryNoVibration__sinit = global(int64, 0)
AllBinaryNoVibration__sv_NO_VIBRATION = global(int64, 0)
terra AllBinaryNoVibration__sget_NO_VIBRATION() : int64
    AllBinaryNoVibration__clinit()
    return AllBinaryNoVibration__sv_NO_VIBRATION
end
terra AllBinaryNoVibration__sset_NO_VIBRATION(v : int64) : int64
    AllBinaryNoVibration__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = v
    return v
end
terra AllBinaryNoVibration__clinit() : int64
    if (AllBinaryNoVibration__sinit ~= 0) then
        return 0
    end
    AllBinaryNoVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
    return 0
end
terra AllBinaryNoVibration__initFields(this : int64) : int64
    return 0
end
terra AllBinaryNoVibration__init_0(this : int64) : int64
    AllBinaryVibrationME__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryNoVibration__initFields(this)
end
terra AllBinaryNoVibration__new_0() : int64
    AllBinaryNoVibration__clinit()
    var this : int64 = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
    AllBinaryNoVibration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryNoVibration__m_vibrate_3__pIII(this : int64, p_duration : int64, p_type : int64, p_volume : int64) : int64
    var l_duration : int64 = p_duration
    var l_type : int64 = p_type
    var l_volume : int64 = p_volume
    return 0
end

