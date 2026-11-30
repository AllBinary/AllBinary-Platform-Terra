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
-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessorFactory extends Object
MidletExitProcessorFactory__sinit = global(int64, 0)
MidletExitProcessorFactory__sv_instance = global(int64, 0)
terra MidletExitProcessorFactory__sget_instance() : int64
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sv_instance
end
terra MidletExitProcessorFactory__sset_instance(v : int64) : int64
    MidletExitProcessorFactory__clinit()
    MidletExitProcessorFactory__sv_instance = v
    return v
end
terra MidletExitProcessorFactory__clinit() : int64
    if (MidletExitProcessorFactory__sinit ~= 0) then
        return 0
    end
    MidletExitProcessorFactory__sinit = 1
    Object__clinit()
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
    return 0
end
terra MidletExitProcessorFactory__initFields(this : int64) : int64
    return 0
end
terra MidletExitProcessorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MidletExitProcessorFactory__initFields(this)
end
terra MidletExitProcessorFactory__new_0() : int64
    MidletExitProcessorFactory__clinit()
    var this : int64 = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    MidletExitProcessorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MidletExitProcessorFactory__s_getInstance_0() : int64
    MidletExitProcessorFactory__clinit()
    do return MidletExitProcessorFactory__sget_instance() end
    return 0
end
terra MidletExitProcessorFactory__m_getExitInstance_1__pO(this : int64, p_midlet : int64) : int64
    var l_midlet : int64 = p_midlet
    if jt(jb((jt(AppletUtil__s_isAppletLoader_1__hO(l_midlet)) or jt(J2MEUtil__s_isJ2ME_0())))) then
        return Processor__s_getInstance_0()
    else
        return MidletExitProcessor__new_1(l_midlet)
    end
    return 0
end

