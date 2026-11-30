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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
LinesGraphicItemFactory__sinit = global(int64, 0)
terra LinesGraphicItemFactory__clinit() : int64
    if (LinesGraphicItemFactory__sinit ~= 0) then
        return 0
    end
    LinesGraphicItemFactory__sinit = 1
    Object__clinit()
    return 0
end
terra LinesGraphicItemFactory__initFields(this : int64) : int64
    return 0
end
terra LinesGraphicItemFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LinesGraphicItemFactory__initFields(this)
end
terra LinesGraphicItemFactory__new_0() : int64
    LinesGraphicItemFactory__clinit()
    var this : int64 = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory)
    LinesGraphicItemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LinesGraphicItemFactory__m_getInstance_1__pO(this : int64, p_canvasJPanel : int64) : int64
    var l_canvasJPanel : int64 = p_canvasJPanel
    do return LinesGraphicItem__new_0() end
    return 0
end

