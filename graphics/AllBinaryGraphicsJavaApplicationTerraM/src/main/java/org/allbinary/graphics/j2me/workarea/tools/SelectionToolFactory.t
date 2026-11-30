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
-- jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
SelectionToolFactory__sinit = global(int64, 0)
terra SelectionToolFactory__clinit() : int64
    if (SelectionToolFactory__sinit ~= 0) then
        return 0
    end
    SelectionToolFactory__sinit = 1
    Object__clinit()
    return 0
end
terra SelectionToolFactory__initFields(this : int64) : int64
    return 0
end
terra SelectionToolFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SelectionToolFactory__initFields(this)
end
terra SelectionToolFactory__new_0() : int64
    SelectionToolFactory__clinit()
    var this : int64 = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory)
    SelectionToolFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectionToolFactory__m_getInstance_1__pO(this : int64, p_canvasJPanel : int64) : int64
    var l_canvasJPanel : int64 = p_canvasJPanel
    do return SelectionTool__new_1(l_canvasJPanel) end
    return 0
end

