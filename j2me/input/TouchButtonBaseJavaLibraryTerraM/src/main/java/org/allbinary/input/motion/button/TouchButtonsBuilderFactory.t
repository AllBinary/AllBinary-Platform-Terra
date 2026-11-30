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
-- jclass TouchButtonsBuilderFactory extends Object
TouchButtonsBuilderFactory__sinit = global(int64, 0)
TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = global(int64, 0)
terra TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY() : int64
    TouchButtonsBuilderFactory__clinit()
    return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
end
terra TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(v : int64) : int64
    TouchButtonsBuilderFactory__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    return v
end
terra TouchButtonsBuilderFactory__clinit() : int64
    if (TouchButtonsBuilderFactory__sinit ~= 0) then
        return 0
    end
    TouchButtonsBuilderFactory__sinit = 1
    Object__clinit()
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
    return 0
end
terra TouchButtonsBuilderFactory__initFields(this : int64) : int64
    return 0
end
terra TouchButtonsBuilderFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TouchButtonsBuilderFactory__initFields(this)
end
terra TouchButtonsBuilderFactory__new_0() : int64
    TouchButtonsBuilderFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
    TouchButtonsBuilderFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonsBuilderFactory__m_getInstance_0(this : int64) : int64
    do return NoButtonsTouchInputFactory__s_getInstance_0() end
    return 0
end

