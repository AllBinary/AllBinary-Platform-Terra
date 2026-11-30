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
-- jclass TouchButtonsPaintableCompositeFactory extends Object
TouchButtonsPaintableCompositeFactory__sinit = global(int64, 0)
terra TouchButtonsPaintableCompositeFactory__clinit() : int64
    if (TouchButtonsPaintableCompositeFactory__sinit ~= 0) then
        return 0
    end
    TouchButtonsPaintableCompositeFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TouchButtonsPaintableCompositeFactory__initFields(this : int64) : int64
    return 0
end
terra TouchButtonsPaintableCompositeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TouchButtonsPaintableCompositeFactory__initFields(this)
end
terra TouchButtonsPaintableCompositeFactory__new_0() : int64
    TouchButtonsPaintableCompositeFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
    TouchButtonsPaintableCompositeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(p_inputMappingInterface : int64, p_basicColor : int64) : int64
    TouchButtonsPaintableCompositeFactory__clinit()
    var l_inputMappingInterface : int64 = p_inputMappingInterface
    var l_basicColor : int64 = p_basicColor
    do return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor) end
    return 0
end

