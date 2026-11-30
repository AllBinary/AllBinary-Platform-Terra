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
-- jpackage org.allbinary.game.input
-- jclass MotionLaptopGameInputMapping extends PCGameInputMapping
MotionLaptopGameInputMapping__sinit = global(int64, 0)
terra MotionLaptopGameInputMapping__clinit() : int64
    if (MotionLaptopGameInputMapping__sinit ~= 0) then
        return 0
    end
    MotionLaptopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    return 0
end
terra MotionLaptopGameInputMapping__initFields(this : int64) : int64
    return 0
end
terra MotionLaptopGameInputMapping__init_0(this : int64) : int64
    PCGameInputMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MotionLaptopGameInputMapping__initFields(this)
end
terra MotionLaptopGameInputMapping__new_0() : int64
    MotionLaptopGameInputMapping__clinit()
    var this : int64 = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
    MotionLaptopGameInputMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionLaptopGameInputMapping__m_getDefault_0(this : int64) : int64
    do return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0()) end
    return 0
end

