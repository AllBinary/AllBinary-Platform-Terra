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
-- jclass GraphicItemFactory extends Object
-- jfield GraphicItemFactory graphicItems DEFAULT
GraphicItemFactory__sinit = global(int64, 0)
GraphicItemFactory__sv_instance = global(int64, 0)
terra GraphicItemFactory__sget_instance() : int64
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sv_instance
end
terra GraphicItemFactory__sset_instance(v : int64) : int64
    GraphicItemFactory__clinit()
    GraphicItemFactory__sv_instance = v
    return v
end
terra GraphicItemFactory__clinit() : int64
    if (GraphicItemFactory__sinit ~= 0) then
        return 0
    end
    GraphicItemFactory__sinit = 1
    Object__clinit()
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    return 0
end
terra GraphicItemFactory__initFields(this : int64) : int64
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GraphicItemFactory__s_getInstance_0() : int64
    GraphicItemFactory__clinit()
    do return GraphicItemFactory__sget_instance() end
    return 0
end
terra GraphicItemFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GraphicItemFactory__initFields(this)
    GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GraphicItemFactory__new_0() : int64
    GraphicItemFactory__clinit()
    var this : int64 = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GraphicItemFactory__m_getInstance_1__pS(this : int64, p_itemName : int64) : int64
    var l_itemName : int64 = p_itemName
    var l_graphicsItemInterfaceFactoryInterface : int64 = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_graphicsItemInterfaceFactoryInterface == 0))) then
        l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this)
    end
    do return l_graphicsItemInterfaceFactoryInterface end
    return 0
end
terra GraphicItemFactory__m_getInstance_1__pO(this : int64, p_graphicItemNodeList : int64) : int64
    var l_graphicItemNodeList : int64 = p_graphicItemNodeList
    var l_numberOfItems : int64 = jm_size_0(l_graphicItemNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_graphicItemHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
    end
    do
        var l_index : int64 = 0
        var jfirst_N69971 : bool = true
        while true do
            if (not jfirst_N69971) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69971 = false
            if (not jt(jb((l_index < l_numberOfItems)))) then
                break
            end
            var l_graphicItem : int64 = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_graphicItemHashMap end
    return 0
end

