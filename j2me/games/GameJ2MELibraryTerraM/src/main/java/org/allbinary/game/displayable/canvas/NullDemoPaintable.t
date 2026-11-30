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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDemoPaintable extends Object implements DemoPaintableInterface
NullDemoPaintable__sinit = global(int64, 0)
NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = global(int64, 0)
terra NullDemoPaintable__sget_NULL_DEMO_PAINTABLE() : int64
    NullDemoPaintable__clinit()
    return NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
end
terra NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(v : int64) : int64
    NullDemoPaintable__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
    return v
end
terra NullDemoPaintable__clinit() : int64
    if (NullDemoPaintable__sinit ~= 0) then
        return 0
    end
    NullDemoPaintable__sinit = 1
    Object__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0()
    return 0
end
terra NullDemoPaintable__initFields(this : int64) : int64
    return 0
end
terra NullDemoPaintable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullDemoPaintable__initFields(this)
end
terra NullDemoPaintable__new_0() : int64
    NullDemoPaintable__clinit()
    var this : int64 = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable)
    NullDemoPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullDemoPaintable__m_showGamePaintable_0(this : int64) : int64
    return 0
end

