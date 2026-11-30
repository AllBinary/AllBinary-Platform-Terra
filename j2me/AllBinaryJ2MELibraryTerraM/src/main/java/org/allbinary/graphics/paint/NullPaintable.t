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
-- jpackage org.allbinary.graphics.paint
-- jclass NullPaintable extends Paintable
NullPaintable__sinit = global(int64, 0)
NullPaintable__sv_SINGLETON = global(int64, 0)
terra NullPaintable__sget_SINGLETON() : int64
    NullPaintable__clinit()
    return NullPaintable__sv_SINGLETON
end
terra NullPaintable__sset_SINGLETON(v : int64) : int64
    NullPaintable__clinit()
    NullPaintable__sv_SINGLETON = v
    return v
end
terra NullPaintable__clinit() : int64
    if (NullPaintable__sinit ~= 0) then
        return 0
    end
    NullPaintable__sinit = 1
    Paintable__clinit()
    NullPaintable__sv_SINGLETON = NullPaintable__new_0()
    return 0
end
terra NullPaintable__initFields(this : int64) : int64
    return 0
end
terra NullPaintable__init_0(this : int64) : int64
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullPaintable__initFields(this)
    return 0
end
terra NullPaintable__new_0() : int64
    NullPaintable__clinit()
    var this : int64 = jnew(jcid_NullPaintable, jsize_NullPaintable)
    NullPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullPaintable__s_getInstance_0() : int64
    NullPaintable__clinit()
    do return NullPaintable__sget_SINGLETON() end
    return 0
end

