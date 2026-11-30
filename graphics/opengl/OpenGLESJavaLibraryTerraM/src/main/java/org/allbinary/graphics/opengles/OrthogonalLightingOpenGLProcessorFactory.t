--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics.opengles
-- jclass OrthogonalLightingOpenGLProcessorFactory extends Object
-- jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
OrthogonalLightingOpenGLProcessorFactory__sinit = global(int64, 0)
OrthogonalLightingOpenGLProcessorFactory__sv_instance = global(int64, 0)
terra OrthogonalLightingOpenGLProcessorFactory__sget_instance() : int64
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance
end
terra OrthogonalLightingOpenGLProcessorFactory__sset_instance(v : int64) : int64
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    return v
end
terra OrthogonalLightingOpenGLProcessorFactory__clinit() : int64
    if (OrthogonalLightingOpenGLProcessorFactory__sinit ~= 0) then
        return 0
    end
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
    return 0
end
terra OrthogonalLightingOpenGLProcessorFactory__initFields(this : int64) : int64
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrthogonalLightingOpenGLProcessorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this)
end
terra OrthogonalLightingOpenGLProcessorFactory__new_0() : int64
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    var this : int64 = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    OrthogonalLightingOpenGLProcessorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() : int64
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    do return OrthogonalLightingOpenGLProcessorFactory__sget_instance() end
    return 0
end

