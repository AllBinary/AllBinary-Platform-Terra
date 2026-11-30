--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass RTSFormInput extends Object
-- jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
RTSFormInput__sinit = global(int64, 0)
terra RTSFormInput__clinit() : int64
    if (RTSFormInput__sinit ~= 0) then
        return 0
    end
    RTSFormInput__sinit = 1
    Object__clinit()
    return 0
end
terra RTSFormInput__initFields(this : int64) : int64
    RTSFormInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSFormInput__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSFormInput__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this, jr_newArray(7))
    if (jexc ~= 0) then
        return 0
    end
    RTSFormInput__uset_selectedGeographicCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if (jexc ~= 0) then
        return 0
    end
    RTSFormInput__uset_selectedStickyItem(this, ABCustomItem__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSFormInput__init_1(this : int64, p_groupInterfaceArray : int64) : int64
    var l_groupInterfaceArray : int64 = p_groupInterfaceArray
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RTSFormInput__initFields(this)
    var l_size : int64 = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N83598 : bool = true
        while true do
            if (not jfirst_N83598) then
                l_index = ji((l_index + 1))
            end
            jfirst_N83598 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    RTSFormInput__uset_groupInterfaceArray(this, l_groupInterfaceArray)
    jm_put_2__hSU(RTSFormInput__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_groupInterfaceArray ~= 0))) then
        jm_put_2__hUA(RTSFormInput__uget_hashtable(this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this)), l_groupInterfaceArray)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RTSFormInput__new_1(p_groupInterfaceArray : int64) : int64
    RTSFormInput__clinit()
    var this : int64 = jnew(jcid_RTSFormInput, jsize_RTSFormInput)
    RTSFormInput__init_1(this, p_groupInterfaceArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    return 0
end
terra RTSFormInput__m_processAtPoint_4__pOOOO(this : int64, p_associatedRtsLayer : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_point : int64) : int64
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_point : int64 = p_point
    var l_index : int64 = jm_getIndexAt_2__hOO(this, l_rtsPlayerLayerInterface, l_point)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index < 0))) then
        return 0
    end
    var l_scrollSelectionForm : int64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_item : int64 = jm_get_1__hI(l_scrollSelectionForm, l_index)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_item == 0))) then
        return 0
    end
    jm_processGameSpecific_5__hOOOOI(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSFormInput__m_process_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    jm_setAllBinaryGameLayerManager_1__hO(this, l_layerManager)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSFormInput__m_processGameSpecific_5__pOOOOI(this : int64, p_associatedRtsLayer : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_item : int64, p_index : int64) : int64
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_index : int64 = p_index
    return 0
end
terra RTSFormInput__m_processSticky_4__pOOOO(this : int64, p_associatedRtsLayer : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_point : int64) : int64
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_point : int64 = p_point
    var l_index : int64 = jm_getIndexAt_2__hOO(this, l_rtsPlayerLayerInterface, l_point)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index < 0))) then
        return 0
    end
    var l_scrollSelectionForm : int64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_item : int64 = jm_get_1__hI(l_scrollSelectionForm, l_index)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_item == 0))) then
        return 0
    end
    jm_processStickyGameSpecific_5__hOOOOI(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra RTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this : int64, p_associatedRtsLayer : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_item : int64, p_index : int64) : int64
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_index : int64 = p_index
    return 0
end
terra RTSFormInput__m_getItemAt_2__pOO(this : int64, p_rtsPlayerLayerInterface : int64, p_point : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_point : int64 = p_point
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_point))), this, jr_str("getItemAt"))
    if (jexc ~= 0) then
        return 0
    end
    var l_scrollSelectionForm : int64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getSelectedItem_1__hO(l_scrollSelectionForm, l_point) end
    return 0
end
terra RTSFormInput__m_getIndexAt_2__pOO(this : int64, p_rtsPlayerLayerInterface : int64, p_point : int64) : int64
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_point : int64 = p_point
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_point))), this, jr_str("getItemAt"))
    if (jexc ~= 0) then
        return 0
    end
    var l_scrollSelectionForm : int64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getSelectedIndexForPoint_1__hO(l_scrollSelectionForm, l_point) end
    return 0
end
terra RTSFormInput__m_getInstance_3__pOOO(this : int64, p_layerManager : int64, p_aItem : int64, p_geographicMapCellPosition : int64) : int64
    var l_layerManager : int64 = p_layerManager
    var l_aItem : int64 = p_aItem
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_item : int64 = l_aItem
    var l_layerInterfaceFactoryInterface : int64 = jm_getLayerInterfaceFactoryInterface_0(l_item)
    if (jexc ~= 0) then
        return 0
    end
    var l_cellPoint : int64 = jm_getPoint_0(l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_layerInterfaceFactoryInterface ~= 0))) then
        jm_put_2__hUO(RTSFormInput__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_layerManager)
        if (jexc ~= 0) then
            return 0
        end
        return jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
    end
    do return CollidableDestroyableDamageableLayer__s_getNullInstance_0() end
    return 0
end
terra RTSFormInput__m_getSelectedGeographicCellPosition_0(this : int64) : int64
    do return RTSFormInput__uget_selectedGeographicCellPosition(this) end
    return 0
end
terra RTSFormInput__m_setSelectedGeographicCellPosition_1__pO(this : int64, p_selectedGeographicCellPosition : int64) : int64
    var l_selectedGeographicCellPosition : int64 = p_selectedGeographicCellPosition
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GeographicMapCellPosition: ")), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str("setSelectedGeographicCellPosition"))
    if (jexc ~= 0) then
        return 0
    end
    RTSFormInput__uset_selectedGeographicCellPosition(this, l_selectedGeographicCellPosition)
    return 0
end
terra RTSFormInput__m_isStickyItemSelected_0(this : int64) : int64
    do return RTSFormInput__uget_stickyItemSelected(this) end
    return 0
end
terra RTSFormInput__m_setStickyItemSelected_1__pZ(this : int64, p_stickyItemSelected : int64) : int64
    var l_stickyItemSelected : int64 = p_stickyItemSelected
    RTSFormInput__uset_stickyItemSelected(this, l_stickyItemSelected)
    return 0
end
terra RTSFormInput__m_getSelectedStickyItem_0(this : int64) : int64
    do return RTSFormInput__uget_selectedStickyItem(this) end
    return 0
end
terra RTSFormInput__m_setSelectedStickyItem_1__pO(this : int64, p_selectedStickyItem : int64) : int64
    var l_selectedStickyItem : int64 = p_selectedStickyItem
    RTSFormInput__uset_selectedStickyItem(this, l_selectedStickyItem)
    return 0
end
terra RTSFormInput__m_getSelectedStickyItemIndex_0(this : int64) : int64
    do return RTSFormInput__uget_selectedStickyItemIndex(this) end
    return 0
end
terra RTSFormInput__m_setSelectedStickyItemIndex_1__pI(this : int64, p_selectedStickyItemIndex : int64) : int64
    var l_selectedStickyItemIndex : int64 = p_selectedStickyItemIndex
    RTSFormInput__uset_selectedStickyItemIndex(this, l_selectedStickyItemIndex)
    return 0
end
terra RTSFormInput__m_getHashtable_0(this : int64) : int64
    do return RTSFormInput__uget_hashtable(this) end
    return 0
end

