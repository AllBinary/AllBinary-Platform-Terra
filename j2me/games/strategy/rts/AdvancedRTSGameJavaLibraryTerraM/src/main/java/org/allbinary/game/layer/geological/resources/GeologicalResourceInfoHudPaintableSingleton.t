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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintableSingleton extends Object
GeologicalResourceInfoHudPaintableSingleton__sinit = global(int64, 0)
GeologicalResourceInfoHudPaintableSingleton__sv_instance = global(int64, 0)
terra GeologicalResourceInfoHudPaintableSingleton__sget_instance() : int64
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance
end
terra GeologicalResourceInfoHudPaintableSingleton__sset_instance(v : int64) : int64
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    return v
end
terra GeologicalResourceInfoHudPaintableSingleton__clinit() : int64
    if (GeologicalResourceInfoHudPaintableSingleton__sinit ~= 0) then
        return 0
    end
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
    return 0
end
terra GeologicalResourceInfoHudPaintableSingleton__initFields(this : int64) : int64
    return 0
end
terra GeologicalResourceInfoHudPaintableSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this)
end
terra GeologicalResourceInfoHudPaintableSingleton__new_0() : int64
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    var this : int64 = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    GeologicalResourceInfoHudPaintableSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() : int64
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    do return GeologicalResourceInfoHudPaintableSingleton__sget_instance() end
    return 0
end

