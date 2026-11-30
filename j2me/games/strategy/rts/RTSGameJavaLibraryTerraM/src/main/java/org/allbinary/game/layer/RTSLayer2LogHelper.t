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
-- jclass RTSLayer2LogHelper extends Object
RTSLayer2LogHelper__sinit = global(int64, 0)
RTSLayer2LogHelper__sv_instance = global(int64, 0)
terra RTSLayer2LogHelper__sget_instance() : int64
    RTSLayer2LogHelper__clinit()
    return RTSLayer2LogHelper__sv_instance
end
terra RTSLayer2LogHelper__sset_instance(v : int64) : int64
    RTSLayer2LogHelper__clinit()
    RTSLayer2LogHelper__sv_instance = v
    return v
end
terra RTSLayer2LogHelper__clinit() : int64
    if (RTSLayer2LogHelper__sinit ~= 0) then
        return 0
    end
    RTSLayer2LogHelper__sinit = 1
    Object__clinit()
    RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0()
    return 0
end
terra RTSLayer2LogHelper__initFields(this : int64) : int64
    return 0
end
terra RTSLayer2LogHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RTSLayer2LogHelper__initFields(this)
end
terra RTSLayer2LogHelper__new_0() : int64
    RTSLayer2LogHelper__clinit()
    var this : int64 = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper)
    RTSLayer2LogHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayer2LogHelper__s_getInstance_0() : int64
    RTSLayer2LogHelper__clinit()
    do return RTSLayer2LogHelper__sget_instance() end
    return 0
end
terra RTSLayer2LogHelper__m_steeringUp_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0
end
terra RTSLayer2LogHelper__m_steeringFireOrStop_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0
end
terra RTSLayer2LogHelper__m_buildingAbove_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0
end
terra RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI(this : int64, p_pathFindingLayerInterface : int64, p_angle : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    return 0
end
terra RTSLayer2LogHelper__m_buildingChaseRight_2__pOI(this : int64, p_pathFindingLayerInterface : int64, p_angle : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    return 0
end
terra RTSLayer2LogHelper__m_buildingDown_1__pO(this : int64, p_pathFindingLayerInterface : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0
end
terra RTSLayer2LogHelper__m_buildingChaseDown_2__pOI(this : int64, p_pathFindingLayerInterface : int64, p_angle : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    return 0
end
terra RTSLayer2LogHelper__m_buildingChaseUp_2__pOI(this : int64, p_pathFindingLayerInterface : int64, p_angle : int64) : int64
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    return 0
end
terra RTSLayer2LogHelper__m_buildingLeft_0(this : int64) : int64
    return 0
end
terra RTSLayer2LogHelper__m_buildingRight_0(this : int64) : int64
    return 0
end

