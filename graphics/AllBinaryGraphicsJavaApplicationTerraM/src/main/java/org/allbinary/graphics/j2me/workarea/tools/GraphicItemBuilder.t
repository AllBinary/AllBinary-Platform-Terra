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
-- jclass GraphicItemBuilder extends Object
GraphicItemBuilder__sinit = global(int64, 0)
terra GraphicItemBuilder__clinit() : int64
    if (GraphicItemBuilder__sinit ~= 0) then
        return 0
    end
    GraphicItemBuilder__sinit = 1
    Object__clinit()
    return 0
end
terra GraphicItemBuilder__initFields(this : int64) : int64
    return 0
end
terra GraphicItemBuilder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GraphicItemBuilder__initFields(this)
    return 0
end
terra GraphicItemBuilder__new_0() : int64
    GraphicItemBuilder__clinit()
    var this : int64 = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
    GraphicItemBuilder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GraphicItemBuilder__s_getInstance_1__pO(p_node : int64) : int64
    GraphicItemBuilder__clinit()
    var l_node : int64 = p_node
    var l_graphicItemName : int64 = jm_getNodeName_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0))) then
        return LinesGraphicItem__new_1(l_node)
    else
        jthrow(Exception__new_1(jr_concat(jr_str("Graphic Item Does Not Exist: "), l_graphicItemName)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

