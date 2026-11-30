--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input
-- jclass SelectAdvancedRTSLayerVisitor extends Visitor
-- jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
SelectAdvancedRTSLayerVisitor__sinit = global(int64, 0)
terra SelectAdvancedRTSLayerVisitor__clinit() : int64
    if (SelectAdvancedRTSLayerVisitor__sinit ~= 0) then
        return 0
    end
    SelectAdvancedRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
terra SelectAdvancedRTSLayerVisitor__initFields(this : int64) : int64
    return 0
end
terra SelectAdvancedRTSLayerVisitor__init_1(this : int64, p_selectedRTSLayersPlayerGameInput : int64) : int64
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SelectAdvancedRTSLayerVisitor__initFields(this)
    SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
end
terra SelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput : int64) : int64
    SelectAdvancedRTSLayerVisitor__clinit()
    var this : int64 = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectAdvancedRTSLayerVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_selectedLayer : int64 = l_anyType
    if jt(jb((jt(jb((l_selectedLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) and jt(jb((jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0())))))) then
        var l_rtsGameLayer : int64 = l_selectedLayer
        var l_assignWaypointsUtil : int64 = AssignWaypointsUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_list : int64 = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_currentRTSLayer : int64 = 0
        var l_unitLayer : int64 = 0
        do
            var l_index : int64 = ji((jm_size_0(l_list) - 1))
            var jfirst_N78922 : bool = true
            while true do
                if (not jfirst_N78922) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N78922 = false
                if (not jt(jb((l_index >= 0)))) then
                    break
                end
                l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0()))) then
                    l_unitLayer = l_currentRTSLayer
                    jm_setParentLayer_1__hO(l_unitLayer, l_rtsGameLayer)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_set_2__hOO(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end

