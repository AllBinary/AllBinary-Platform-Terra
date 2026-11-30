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
-- jpackage org.allbinary.game.resource
-- jclass ResourceInitialization extends Init
ResourceInitialization__sinit = global(int64, 0)
terra ResourceInitialization__clinit() : int64
    if (ResourceInitialization__sinit ~= 0) then
        return 0
    end
    ResourceInitialization__sinit = 1
    Init__clinit()
    return 0
end
terra ResourceInitialization__initFields(this : int64) : int64
    return 0
end
terra ResourceInitialization__init_0(this : int64) : int64
    Init__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ResourceInitialization__initFields(this)
end
terra ResourceInitialization__new_0() : int64
    ResourceInitialization__clinit()
    var this : int64 = jnew(jcid_ResourceInitialization, jsize_ResourceInitialization)
    ResourceInitialization__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

