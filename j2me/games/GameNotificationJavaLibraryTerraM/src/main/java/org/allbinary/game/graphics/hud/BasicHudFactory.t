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
-- jpackage org.allbinary.game.graphics.hud
-- jclass BasicHudFactory extends Object
-- jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
BasicHudFactory__sinit = global(int64, 0)
BasicHudFactory__sv_instance = global(int64, 0)
terra BasicHudFactory__sget_instance() : int64
    BasicHudFactory__clinit()
    return BasicHudFactory__sv_instance
end
terra BasicHudFactory__sset_instance(v : int64) : int64
    BasicHudFactory__clinit()
    BasicHudFactory__sv_instance = v
    return v
end
terra BasicHudFactory__clinit() : int64
    if (BasicHudFactory__sinit ~= 0) then
        return 0
    end
    BasicHudFactory__sinit = 1
    Object__clinit()
    BasicHudFactory__sv_instance = BasicHudFactory__new_0()
    return 0
end
terra BasicHudFactory__initFields(this : int64) : int64
    BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str("Only Horizontal Direction is Allowed Currently"))
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_VERTICAL(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_HORIZONTAL(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_BOTTOMLEFT(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_BOTTOMRIGHT(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_TOPLEFT(this, 2)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_TOPRIGHT(this, 3)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_BOTTOMCENTER(this, 4)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_TOPCENTER(this, 5)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__uset_ABSOLUTE(this, 6)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicHudFactory__s_getInstance_0() : int64
    BasicHudFactory__clinit()
    do return BasicHudFactory__sget_instance() end
    return 0
end
terra BasicHudFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicHudFactory__initFields(this)
    return 0
end
terra BasicHudFactory__new_0() : int64
    BasicHudFactory__clinit()
    var this : int64 = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory)
    BasicHudFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

