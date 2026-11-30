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
-- jpackage org.allbinary.media.audio
-- jclass NoPlayer extends BasicPlayer
NoPlayer__sinit = global(int64, 0)
NoPlayer__sv_NO_PLAYER = global(int64, 0)
terra NoPlayer__sget_NO_PLAYER() : int64
    NoPlayer__clinit()
    return NoPlayer__sv_NO_PLAYER
end
terra NoPlayer__sset_NO_PLAYER(v : int64) : int64
    NoPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = v
    return v
end
terra NoPlayer__clinit() : int64
    if (NoPlayer__sinit ~= 0) then
        return 0
    end
    NoPlayer__sinit = 1
    BasicPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
    return 0
end
terra NoPlayer__initFields(this : int64) : int64
    return 0
end
terra NoPlayer__init_0(this : int64) : int64
    BasicPlayer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoPlayer__initFields(this)
    return 0
end
terra NoPlayer__new_0() : int64
    NoPlayer__clinit()
    var this : int64 = jnew(jcid_NoPlayer, jsize_NoPlayer)
    NoPlayer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoPlayer__m_close_0(this : int64) : int64
    return 0
end
terra NoPlayer__m_getContentType_0(this : int64) : int64
    do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra NoPlayer__m_getControl_1__pS(this : int64, p_controlType : int64) : int64
    var l_controlType : int64 = p_controlType
    do return NullControl__new_0() end
    return 0
end
terra NoPlayer__m_getControls_0(this : int64) : int64
    do return jr_newArray(0) end
    return 0
end

