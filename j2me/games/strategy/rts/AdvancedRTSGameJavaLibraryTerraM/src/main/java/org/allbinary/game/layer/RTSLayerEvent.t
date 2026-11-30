--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerEvent extends AllBinaryEventObject
-- jfield RTSLayerEvent rtsLayer
RTSLayerEvent__sinit = global(int64, 0)
terra RTSLayerEvent__clinit() : int64
    if (RTSLayerEvent__sinit ~= 0) then
        return 0
    end
    RTSLayerEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra RTSLayerEvent__initFields(this : int64) : int64
    RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerEvent__init_1(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    AllBinaryEventObject__init_1(this, l_rtsLayer)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerEvent__initFields(this)
    return 0
end
terra RTSLayerEvent__new_1(p_rtsLayer : int64) : int64
    RTSLayerEvent__clinit()
    var this : int64 = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
    RTSLayerEvent__init_1(this, p_rtsLayer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayerEvent__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("RTSLayerEvent: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("RTSLayer: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra RTSLayerEvent__m_getRtsLayer_0(this : int64) : int64
    do return RTSLayerEvent__uget_rtsLayer(this) end
    return 0
end
terra RTSLayerEvent__m_setRtsLayer_1__pO(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer)
    return 0
end

