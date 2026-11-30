--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass SensorActionFactory extends Object
-- jfield SensorActionFactory ATTACK EVADE
SensorActionFactory__sinit = global(int64, 0)
SensorActionFactory__sv_instance = global(int64, 0)
terra SensorActionFactory__sget_instance() : int64
    SensorActionFactory__clinit()
    return SensorActionFactory__sv_instance
end
terra SensorActionFactory__sset_instance(v : int64) : int64
    SensorActionFactory__clinit()
    SensorActionFactory__sv_instance = v
    return v
end
terra SensorActionFactory__clinit() : int64
    if (SensorActionFactory__sinit ~= 0) then
        return 0
    end
    SensorActionFactory__sinit = 1
    Object__clinit()
    SensorActionFactory__sv_instance = SensorActionFactory__new_0()
    return 0
end
terra SensorActionFactory__initFields(this : int64) : int64
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str("Attack")))
    if (jexc ~= 0) then
        return 0
    end
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str("Evade")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SensorActionFactory__s_getInstance_0() : int64
    SensorActionFactory__clinit()
    do return SensorActionFactory__sget_instance() end
    return 0
end
terra SensorActionFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SensorActionFactory__initFields(this)
    return 0
end
terra SensorActionFactory__new_0() : int64
    SensorActionFactory__clinit()
    var this : int64 = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
    SensorActionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

