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
-- jclass LastKeyAIVisitorFactory extends Object
LastKeyAIVisitorFactory__sinit = global(int64, 0)
LastKeyAIVisitorFactory__sv_instance = global(int64, 0)
terra LastKeyAIVisitorFactory__sget_instance() : int64
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sv_instance
end
terra LastKeyAIVisitorFactory__sset_instance(v : int64) : int64
    LastKeyAIVisitorFactory__clinit()
    LastKeyAIVisitorFactory__sv_instance = v
    return v
end
terra LastKeyAIVisitorFactory__clinit() : int64
    if (LastKeyAIVisitorFactory__sinit ~= 0) then
        return 0
    end
    LastKeyAIVisitorFactory__sinit = 1
    Object__clinit()
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
    return 0
end
terra LastKeyAIVisitorFactory__initFields(this : int64) : int64
    return 0
end
terra LastKeyAIVisitorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LastKeyAIVisitorFactory__initFields(this)
end
terra LastKeyAIVisitorFactory__new_0() : int64
    LastKeyAIVisitorFactory__clinit()
    var this : int64 = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
    LastKeyAIVisitorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LastKeyAIVisitorFactory__s_getInstance_0() : int64
    LastKeyAIVisitorFactory__clinit()
    do return LastKeyAIVisitorFactory__sget_instance() end
    return 0
end

