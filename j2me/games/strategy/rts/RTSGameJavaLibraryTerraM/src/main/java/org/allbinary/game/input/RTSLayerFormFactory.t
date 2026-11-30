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
-- jpackage org.allbinary.game.input
-- jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
RTSLayerFormFactory__sinit = global(int64, 0)
terra RTSLayerFormFactory__clinit() : int64
    if (RTSLayerFormFactory__sinit ~= 0) then
        return 0
    end
    RTSLayerFormFactory__sinit = 1
    Object__clinit()
    return 0
end
terra RTSLayerFormFactory__initFields(this : int64) : int64
    return 0
end
terra RTSLayerFormFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RTSLayerFormFactory__initFields(this)
end
terra RTSLayerFormFactory__new_0() : int64
    RTSLayerFormFactory__clinit()
    var this : int64 = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)
    RTSLayerFormFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayerFormFactory__m_getInstance_1__pO(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

