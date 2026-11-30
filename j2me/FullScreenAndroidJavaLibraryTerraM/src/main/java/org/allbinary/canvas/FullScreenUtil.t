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
-- jpackage org.allbinary.canvas
-- jclass FullScreenUtil extends Object
FullScreenUtil__sinit = global(int64, 0)
FullScreenUtil__sv_instance = global(int64, 0)
terra FullScreenUtil__sget_instance() : int64
    FullScreenUtil__clinit()
    return FullScreenUtil__sv_instance
end
terra FullScreenUtil__sset_instance(v : int64) : int64
    FullScreenUtil__clinit()
    FullScreenUtil__sv_instance = v
    return v
end
terra FullScreenUtil__clinit() : int64
    if (FullScreenUtil__sinit ~= 0) then
        return 0
    end
    FullScreenUtil__sinit = 1
    Object__clinit()
    FullScreenUtil__sv_instance = FullScreenUtil__new_0()
    return 0
end
terra FullScreenUtil__initFields(this : int64) : int64
    return 0
end
terra FullScreenUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FullScreenUtil__initFields(this)
end
terra FullScreenUtil__new_0() : int64
    FullScreenUtil__clinit()
    var this : int64 = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
    FullScreenUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FullScreenUtil__s_getInstance_0() : int64
    FullScreenUtil__clinit()
    do return FullScreenUtil__sget_instance() end
    return 0
end
terra FullScreenUtil__m_initOnRun_2__pOO(this : int64, p_fullScreenInterface : int64, p_commandListener : int64) : int64
    var l_fullScreenInterface : int64 = p_fullScreenInterface
    var l_commandListener : int64 = p_commandListener
    return 0
end
terra FullScreenUtil__m_init_1__pO(this : int64, p_fullScreenInterface : int64) : int64
    var l_fullScreenInterface : int64 = p_fullScreenInterface
    return 0
end
terra FullScreenUtil__m_isScreenChange_1__pZ(this : int64, p_isFullScreen : int64) : int64
    var l_isFullScreen : int64 = p_isFullScreen
    do return 0 end
    return 0
end
terra FullScreenUtil__m_isScreenChangeCanvas_1__pO(this : int64, p_fullScreenInterface : int64) : int64
    var l_fullScreenInterface : int64 = p_fullScreenInterface
    do return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface)) end
    return 0
end

