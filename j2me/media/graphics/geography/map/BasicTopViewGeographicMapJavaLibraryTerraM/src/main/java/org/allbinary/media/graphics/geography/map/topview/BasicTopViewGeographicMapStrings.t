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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapStrings extends Object
-- jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
BasicTopViewGeographicMapStrings__sinit = global(int64, 0)
BasicTopViewGeographicMapStrings__sv_instance = global(int64, 0)
terra BasicTopViewGeographicMapStrings__sget_instance() : int64
    BasicTopViewGeographicMapStrings__clinit()
    return BasicTopViewGeographicMapStrings__sv_instance
end
terra BasicTopViewGeographicMapStrings__sset_instance(v : int64) : int64
    BasicTopViewGeographicMapStrings__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = v
    return v
end
terra BasicTopViewGeographicMapStrings__clinit() : int64
    if (BasicTopViewGeographicMapStrings__sinit ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapStrings__sinit = 1
    Object__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0()
    return 0
end
terra BasicTopViewGeographicMapStrings__initFields(this : int64) : int64
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str("Default"))
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str("Other"))
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str("Wall"))
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str("OffMap"))
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str("Floor"))
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str("Door"))
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str("StairsUp"))
    if (jexc ~= 0) then
        return 0
    end
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str("StairsDown"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTopViewGeographicMapStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicTopViewGeographicMapStrings__initFields(this)
end
terra BasicTopViewGeographicMapStrings__new_0() : int64
    BasicTopViewGeographicMapStrings__clinit()
    var this : int64 = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
    BasicTopViewGeographicMapStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTopViewGeographicMapStrings__s_getInstance_0() : int64
    BasicTopViewGeographicMapStrings__clinit()
    do return BasicTopViewGeographicMapStrings__sget_instance() end
    return 0
end

