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
-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchButtonCellPositionFactory extends Object
BasicTouchButtonCellPositionFactory__sinit = global(int64, 0)
terra BasicTouchButtonCellPositionFactory__clinit() : int64
    if (BasicTouchButtonCellPositionFactory__sinit ~= 0) then
        return 0
    end
    BasicTouchButtonCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BasicTouchButtonCellPositionFactory__initFields(this : int64) : int64
    return 0
end
terra BasicTouchButtonCellPositionFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTouchButtonCellPositionFactory__initFields(this)
    return 0
end
terra BasicTouchButtonCellPositionFactory__new_0() : int64
    BasicTouchButtonCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory)
    BasicTouchButtonCellPositionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTouchButtonCellPositionFactory__s_init_0() : int64
    BasicTouchButtonCellPositionFactory__clinit()
    return 0
end

