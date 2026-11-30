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
-- jclass NoButtonsTouchInputFactory extends Object
NoButtonsTouchInputFactory__sinit = global(int64, 0)
NoButtonsTouchInputFactory__sv_instance = global(int64, 0)
terra NoButtonsTouchInputFactory__sget_instance() : int64
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sv_instance
end
terra NoButtonsTouchInputFactory__sset_instance(v : int64) : int64
    NoButtonsTouchInputFactory__clinit()
    NoButtonsTouchInputFactory__sv_instance = v
    return v
end
terra NoButtonsTouchInputFactory__clinit() : int64
    if (NoButtonsTouchInputFactory__sinit ~= 0) then
        return 0
    end
    NoButtonsTouchInputFactory__sinit = 1
    Object__clinit()
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
    return 0
end
terra NoButtonsTouchInputFactory__initFields(this : int64) : int64
    return 0
end
terra NoButtonsTouchInputFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoButtonsTouchInputFactory__initFields(this)
end
terra NoButtonsTouchInputFactory__new_0() : int64
    NoButtonsTouchInputFactory__clinit()
    var this : int64 = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    NoButtonsTouchInputFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoButtonsTouchInputFactory__s_getInstance_0() : int64
    NoButtonsTouchInputFactory__clinit()
    do return NoButtonsTouchInputFactory__sget_instance() end
    return 0
end

