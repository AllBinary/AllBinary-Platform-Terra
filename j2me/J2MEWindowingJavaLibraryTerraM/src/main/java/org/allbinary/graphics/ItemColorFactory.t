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
-- jpackage org.allbinary.graphics
-- jclass ItemColorFactory extends Object
-- jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
ItemColorFactory__sinit = global(int64, 0)
ItemColorFactory__sv_instance = global(int64, 0)
terra ItemColorFactory__sget_instance() : int64
    ItemColorFactory__clinit()
    return ItemColorFactory__sv_instance
end
terra ItemColorFactory__sset_instance(v : int64) : int64
    ItemColorFactory__clinit()
    ItemColorFactory__sv_instance = v
    return v
end
terra ItemColorFactory__clinit() : int64
    if (ItemColorFactory__sinit ~= 0) then
        return 0
    end
    ItemColorFactory__sinit = 1
    Object__clinit()
    ItemColorFactory__sv_instance = ItemColorFactory__new_0()
    return 0
end
terra ItemColorFactory__initFields(this : int64) : int64
    ItemColorFactory__uset_INVERT_PAINT(this, ji(4278190080LL))
    if (jexc ~= 0) then
        return 0
    end
    ItemColorFactory__uset_PAINT(this, ji(4292900632LL))
    if (jexc ~= 0) then
        return 0
    end
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ItemColorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ItemColorFactory__initFields(this)
end
terra ItemColorFactory__new_0() : int64
    ItemColorFactory__clinit()
    var this : int64 = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
    ItemColorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ItemColorFactory__s_getInstance_0() : int64
    ItemColorFactory__clinit()
    do return ItemColorFactory__sget_instance() end
    return 0
end

