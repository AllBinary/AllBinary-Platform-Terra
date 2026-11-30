--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.canvas
-- jclass ABToGBUtil extends Object
-- jfield ABToGBUtil abCanvas allBinaryGameLayerManager
ABToGBUtil__sinit = global(int64, 0)
ABToGBUtil__sv_instance = global(int64, 0)
terra ABToGBUtil__sget_instance() : int64
    ABToGBUtil__clinit()
    return ABToGBUtil__sv_instance
end
terra ABToGBUtil__sset_instance(v : int64) : int64
    ABToGBUtil__clinit()
    ABToGBUtil__sv_instance = v
    return v
end
terra ABToGBUtil__clinit() : int64
    if (ABToGBUtil__sinit ~= 0) then
        return 0
    end
    ABToGBUtil__sinit = 1
    Object__clinit()
    ABToGBUtil__sv_instance = ABToGBUtil__new_0()
    return 0
end
terra ABToGBUtil__initFields(this : int64) : int64
    ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if (jexc ~= 0) then
        return 0
    end
    ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABToGBUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ABToGBUtil__initFields(this)
end
terra ABToGBUtil__new_0() : int64
    ABToGBUtil__clinit()
    var this : int64 = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
    ABToGBUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABToGBUtil__s_getInstance_0() : int64
    ABToGBUtil__clinit()
    do return ABToGBUtil__sget_instance() end
    return 0
end

