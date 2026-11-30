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
-- jpackage org.allbinary.game.physics.friction
-- jclass FrictionData extends Object
FrictionData__sinit = global(int64, 0)
FrictionData__sv_FRICTION_DENOMINATOR = global(int64, 0)
terra FrictionData__sget_FRICTION_DENOMINATOR() : int64
    FrictionData__clinit()
    return FrictionData__sv_FRICTION_DENOMINATOR
end
terra FrictionData__sset_FRICTION_DENOMINATOR(v : int64) : int64
    FrictionData__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = v
    return v
end
terra FrictionData__clinit() : int64
    if (FrictionData__sinit ~= 0) then
        return 0
    end
    FrictionData__sinit = 1
    Object__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = 100
    return 0
end
terra FrictionData__initFields(this : int64) : int64
    return 0
end
terra FrictionData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FrictionData__initFields(this)
    return 0
end
terra FrictionData__new_0() : int64
    FrictionData__clinit()
    var this : int64 = jnew(jcid_FrictionData, jsize_FrictionData)
    FrictionData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FrictionData__s_getFrictionDenominator_0() : int64
    FrictionData__clinit()
    do return FrictionData__sget_FRICTION_DENOMINATOR() end
    return 0
end

