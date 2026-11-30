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
-- jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
InitUpdatePaintable__sinit = global(int64, 0)
terra InitUpdatePaintable__clinit() : int64
    if (InitUpdatePaintable__sinit ~= 0) then
        return 0
    end
    InitUpdatePaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra InitUpdatePaintable__initFields(this : int64) : int64
    return 0
end
terra InitUpdatePaintable__init_0(this : int64) : int64
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitUpdatePaintable__initFields(this)
    return 0
end
terra InitUpdatePaintable__new_0() : int64
    InitUpdatePaintable__clinit()
    var this : int64 = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable)
    InitUpdatePaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitUpdatePaintable__m_init_0(this : int64) : int64
    return 0
end
terra InitUpdatePaintable__m_update_0(this : int64) : int64
    return 0
end

