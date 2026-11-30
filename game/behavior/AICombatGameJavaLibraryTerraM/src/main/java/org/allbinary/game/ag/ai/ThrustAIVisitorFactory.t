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
-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitorFactory extends Object
ThrustAIVisitorFactory__sinit = global(int64, 0)
ThrustAIVisitorFactory__sv_instance = global(int64, 0)
terra ThrustAIVisitorFactory__sget_instance() : int64
    ThrustAIVisitorFactory__clinit()
    return ThrustAIVisitorFactory__sv_instance
end
terra ThrustAIVisitorFactory__sset_instance(v : int64) : int64
    ThrustAIVisitorFactory__clinit()
    ThrustAIVisitorFactory__sv_instance = v
    return v
end
terra ThrustAIVisitorFactory__clinit() : int64
    if (ThrustAIVisitorFactory__sinit ~= 0) then
        return 0
    end
    ThrustAIVisitorFactory__sinit = 1
    Object__clinit()
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
    return 0
end
terra ThrustAIVisitorFactory__initFields(this : int64) : int64
    return 0
end
terra ThrustAIVisitorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ThrustAIVisitorFactory__initFields(this)
end
terra ThrustAIVisitorFactory__new_0() : int64
    ThrustAIVisitorFactory__clinit()
    var this : int64 = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
    ThrustAIVisitorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThrustAIVisitorFactory__s_getInstance_0() : int64
    ThrustAIVisitorFactory__clinit()
    do return ThrustAIVisitorFactory__sget_instance() end
    return 0
end

