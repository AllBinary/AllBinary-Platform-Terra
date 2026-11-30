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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeatureUtil extends Object
OpenGLFeatureUtil__sinit = global(int64, 0)
OpenGLFeatureUtil__sv_instance = global(int64, 0)
terra OpenGLFeatureUtil__sget_instance() : int64
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sv_instance
end
terra OpenGLFeatureUtil__sset_instance(v : int64) : int64
    OpenGLFeatureUtil__clinit()
    OpenGLFeatureUtil__sv_instance = v
    return v
end
terra OpenGLFeatureUtil__clinit() : int64
    if (OpenGLFeatureUtil__sinit ~= 0) then
        return 0
    end
    OpenGLFeatureUtil__sinit = 1
    Object__clinit()
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
    return 0
end
terra OpenGLFeatureUtil__initFields(this : int64) : int64
    return 0
end
terra OpenGLFeatureUtil__s_getInstance_0() : int64
    OpenGLFeatureUtil__clinit()
    do return OpenGLFeatureUtil__sget_instance() end
    return 0
end
terra OpenGLFeatureUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLFeatureUtil__initFields(this)
    return 0
end
terra OpenGLFeatureUtil__new_0() : int64
    OpenGLFeatureUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    OpenGLFeatureUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLFeatureUtil__m_isAnyThreed_0(this : int64) : int64
    do return 0 end
    return 0
end

