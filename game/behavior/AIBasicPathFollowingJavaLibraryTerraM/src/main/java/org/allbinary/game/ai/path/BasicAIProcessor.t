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
-- jpackage org.allbinary.game.ai.path
-- jclass BasicAIProcessor extends Object
-- jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
BasicAIProcessor__sinit = global(int64, 0)
terra BasicAIProcessor__clinit() : int64
    if (BasicAIProcessor__sinit ~= 0) then
        return 0
    end
    BasicAIProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra BasicAIProcessor__initFields(this : int64) : int64
    BasicAIProcessor__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicAIProcessor__init_6(this : int64, p_name : int64, p_geographicMapCellHistory : int64, p_geographicMapCellPathHistoryInfo : int64, p_chosenPathList : int64, p_angleInfo : int64, p_seed : int64) : int64
    var l_name : int64 = p_name
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_geographicMapCellPathHistoryInfo : int64 = p_geographicMapCellPathHistoryInfo
    var l_chosenPathList : int64 = p_chosenPathList
    var l_angleInfo : int64 = p_angleInfo
    var l_seed : int64 = p_seed
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicAIProcessor__initFields(this)
    BasicAIProcessor__uset_name(this, l_name)
    BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_setNewPath_2__hOO(this, l_geographicMapCellHistory, l_chosenPathList)
    if (jexc ~= 0) then
        return 0
    end
    BasicAIProcessor__uset_basicAI(this, BasicDirectionAIHelper__new_2(jm_getName_0(this), l_angleInfo))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicAIProcessor__new_6(p_name : int64, p_geographicMapCellHistory : int64, p_geographicMapCellPathHistoryInfo : int64, p_chosenPathList : int64, p_angleInfo : int64, p_seed : int64) : int64
    BasicAIProcessor__clinit()
    var this : int64 = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
    BasicAIProcessor__init_6(this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicAIProcessor__m_setNewPath_2__pOO(this : int64, p_geographicMapCellHistory : int64, p_chosenPathList : int64) : int64
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_chosenPathList : int64 = p_chosenPathList
    jm_setGeographicMapCellHistory_1__hO(this, l_geographicMapCellHistory)
    if (jexc ~= 0) then
        return 0
    end
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this, l_chosenPathList)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicAIProcessor__m_init_0(this : int64) : int64
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, GeographicMapCellPathHistoryInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setNextOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), ji((jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this)) - 1))))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO(this : int64, p_currentGeographicMapCellPosition : int64) : int64
    var l_currentGeographicMapCellPosition : int64 = p_currentGeographicMapCellPosition
    var l_keyDirection : int64 = ((-1))
    var l_goToGeographicMapCellPosition : int64 = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapDirectionData : int64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())))) then
        l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO(BasicAIProcessor__uget_basicAI(this), l_geographicMapDirectionData)
    if (jexc ~= 0) then
        return 0
    end
    do return l_keyDirection end
    return 0
end
terra BasicAIProcessor__m_update_0(this : int64) : int64
    jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicAIProcessor__m_processAI_2__pOO(this : int64, p_myManager : int64, p_currentGeographicMapCellPosition : int64) : int64
    var l_myManager : int64 = p_myManager
    var l_currentGeographicMapCellPosition : int64 = p_currentGeographicMapCellPosition
    var l_keyDirection : int64 = ((-1))
    if jt(jm_contains_1__hO(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this), l_currentGeographicMapCellPosition)) then
        jm_update_0(this)
        if (jexc ~= 0) then
            return 0
        end
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this), l_currentGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    else
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(this, l_currentGeographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_keyDirection end
    return 0
end
terra BasicAIProcessor__m_getName_0(this : int64) : int64
    do return BasicAIProcessor__uget_name(this) end
    return 0
end
terra BasicAIProcessor__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    BasicAIProcessor__uset_name(this, l_name)
    return 0
end
terra BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(this : int64) : int64
    do return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this) end
    return 0
end
terra BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO(this : int64, p_geographicMapCellPathHistoryInfo : int64) : int64
    var l_geographicMapCellPathHistoryInfo : int64 = p_geographicMapCellPathHistoryInfo
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this, l_geographicMapCellPathHistoryInfo)
    return 0
end
terra BasicAIProcessor__m_getGeographicMapCellHistory_0(this : int64) : int64
    do return BasicAIProcessor__uget_geographicMapCellHistory(this) end
    return 0
end
terra BasicAIProcessor__m_setGeographicMapCellHistory_1__pO(this : int64, p_geographicMapCellHistory : int64) : int64
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    BasicAIProcessor__uset_geographicMapCellHistory(this, l_geographicMapCellHistory)
    return 0
end

