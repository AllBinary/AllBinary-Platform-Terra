--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
-- jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
RTSLayer2SelectedLogHelper__sinit = global(int64, 0)
RTSLayer2SelectedLogHelper__sv_instanceC = global(int64, 0)
terra RTSLayer2SelectedLogHelper__sget_instanceC() : int64
    RTSLayer2SelectedLogHelper__clinit()
    return RTSLayer2SelectedLogHelper__sv_instanceC
end
terra RTSLayer2SelectedLogHelper__sset_instanceC(v : int64) : int64
    RTSLayer2SelectedLogHelper__clinit()
    RTSLayer2SelectedLogHelper__sv_instanceC = v
    return v
end
terra RTSLayer2SelectedLogHelper__clinit() : int64
    if (RTSLayer2SelectedLogHelper__sinit ~= 0) then
        return 0
    end
    RTSLayer2SelectedLogHelper__sinit = 1
    RTSLayer2LogHelper__clinit()
    RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0()
    return 0
end
terra RTSLayer2SelectedLogHelper__initFields(this : int64) : int64
    RTSLayer2SelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this, jr_str("trackTo:fireOrMove"))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this, jr_str("buildingChase"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__init_0(this : int64) : int64
    RTSLayer2LogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RTSLayer2SelectedLogHelper__initFields(this)
end
terra RTSLayer2SelectedLogHelper__new_0() : int64
    RTSLayer2SelectedLogHelper__clinit()
    var this : int64 = jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper)
    RTSLayer2SelectedLogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayer2SelectedLogHelper__s_getInstance_0() : int64
    RTSLayer2SelectedLogHelper__clinit()
    do return RTSLayer2SelectedLogHelper__sget_instanceC() end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_steeringUp_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Up"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Fire/All Stop"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Above"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI(this : int64, p_pathFindingLayerInterface : int64, p_angle : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Left: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI(this : int64, p_pathFindingLayerInterface : int64, p_angle : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Right: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_buildingDown_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Below"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI(this : int64, p_pathFindingLayerInterface : int64, p_angle : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Down: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI(this : int64, p_pathFindingLayerInterface : int64, p_angle : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" steering - Going Up: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Left"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayer2SelectedLogHelper__m_buildingRight_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jr_str(" Building Right"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

