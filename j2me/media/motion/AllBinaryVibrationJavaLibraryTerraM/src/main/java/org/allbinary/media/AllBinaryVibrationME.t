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
-- jclass AllBinaryVibrationME extends Object
AllBinaryVibrationME__sinit = global(int64, 0)
terra AllBinaryVibrationME__clinit() : int64
    if (AllBinaryVibrationME__sinit ~= 0) then
        return 0
    end
    AllBinaryVibrationME__sinit = 1
    Object__clinit()
    return 0
end
terra AllBinaryVibrationME__initFields(this : int64) : int64
    return 0
end
terra AllBinaryVibrationME__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryVibrationME__initFields(this)
end
terra AllBinaryVibrationME__new_0() : int64
    AllBinaryVibrationME__clinit()
    var this : int64 = jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME)
    AllBinaryVibrationME__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryVibrationME__m_vibrate_3__pIII(this : int64, p_duration : int64, p_type : int64, p_volume : int64) : int64
    var l_duration : int64 = p_duration
    var l_type : int64 = p_type
    var l_volume : int64 = p_volume
    return 0
end

