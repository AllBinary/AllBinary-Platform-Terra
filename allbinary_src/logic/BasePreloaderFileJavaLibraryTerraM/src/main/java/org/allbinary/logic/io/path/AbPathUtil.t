--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPathUtil extends Object
-- jfield AbPathUtil NO_ABPATH
AbPathUtil__sinit = global(int64, 0)
AbPathUtil__sv_instance = global(int64, 0)
terra AbPathUtil__sget_instance() : int64
    AbPathUtil__clinit()
    return AbPathUtil__sv_instance
end
terra AbPathUtil__sset_instance(v : int64) : int64
    AbPathUtil__clinit()
    AbPathUtil__sv_instance = v
    return v
end
terra AbPathUtil__clinit() : int64
    if (AbPathUtil__sinit ~= 0) then
        return 0
    end
    AbPathUtil__sinit = 1
    Object__clinit()
    AbPathUtil__sv_instance = AbPathUtil__new_0()
    return 0
end
terra AbPathUtil__initFields(this : int64) : int64
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbPathUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AbPathUtil__initFields(this)
end
terra AbPathUtil__new_0() : int64
    AbPathUtil__clinit()
    var this : int64 = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    AbPathUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbPathUtil__s_getInstance_0() : int64
    AbPathUtil__clinit()
    do return AbPathUtil__sget_instance() end
    return 0
end

