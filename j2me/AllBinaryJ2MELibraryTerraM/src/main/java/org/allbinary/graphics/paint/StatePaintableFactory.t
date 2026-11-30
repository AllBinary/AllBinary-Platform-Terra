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
-- jpackage org.allbinary.graphics.paint
-- jclass StatePaintableFactory extends Object
StatePaintableFactory__sinit = global(int64, 0)
StatePaintableFactory__sv_instance = global(int64, 0)
terra StatePaintableFactory__sget_instance() : int64
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sv_instance
end
terra StatePaintableFactory__sset_instance(v : int64) : int64
    StatePaintableFactory__clinit()
    StatePaintableFactory__sv_instance = v
    return v
end
terra StatePaintableFactory__clinit() : int64
    if (StatePaintableFactory__sinit ~= 0) then
        return 0
    end
    StatePaintableFactory__sinit = 1
    Object__clinit()
    StatePaintableFactory__sv_instance = StatePaintable__new_0()
    return 0
end
terra StatePaintableFactory__initFields(this : int64) : int64
    return 0
end
terra StatePaintableFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return StatePaintableFactory__initFields(this)
end
terra StatePaintableFactory__new_0() : int64
    StatePaintableFactory__clinit()
    var this : int64 = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
    StatePaintableFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StatePaintableFactory__s_getInstance_0() : int64
    StatePaintableFactory__clinit()
    do return StatePaintableFactory__sget_instance() end
    return 0
end

