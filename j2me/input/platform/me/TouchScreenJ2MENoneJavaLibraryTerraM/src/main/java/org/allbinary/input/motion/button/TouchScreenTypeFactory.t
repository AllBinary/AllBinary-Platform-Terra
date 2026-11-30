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
-- jclass TouchScreenTypeFactory extends Object
TouchScreenTypeFactory__sinit = global(int64, 0)
TouchScreenTypeFactory__sv_instance = global(int64, 0)
terra TouchScreenTypeFactory__sget_instance() : int64
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sv_instance
end
terra TouchScreenTypeFactory__sset_instance(v : int64) : int64
    TouchScreenTypeFactory__clinit()
    TouchScreenTypeFactory__sv_instance = v
    return v
end
terra TouchScreenTypeFactory__clinit() : int64
    if (TouchScreenTypeFactory__sinit ~= 0) then
        return 0
    end
    TouchScreenTypeFactory__sinit = 1
    Object__clinit()
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    return 0
end
terra TouchScreenTypeFactory__initFields(this : int64) : int64
    return 0
end
terra TouchScreenTypeFactory__s_getInstance_0() : int64
    TouchScreenTypeFactory__clinit()
    do return TouchScreenTypeFactory__sget_instance() end
    return 0
end
terra TouchScreenTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TouchScreenTypeFactory__initFields(this)
    var l_touchScreenFactory : int64 = TouchScreenFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setTouch_1__hZ(l_touchScreenFactory, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchScreenTypeFactory__new_0() : int64
    TouchScreenTypeFactory__clinit()
    var this : int64 = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

