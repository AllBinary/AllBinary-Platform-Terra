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
-- jpackage org.allbinary.media.audio
-- jclass PlayerStateUtil extends Object
-- jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
PlayerStateUtil__sinit = global(int64, 0)
PlayerStateUtil__sv_instance = global(int64, 0)
terra PlayerStateUtil__sget_instance() : int64
    PlayerStateUtil__clinit()
    return PlayerStateUtil__sv_instance
end
terra PlayerStateUtil__sset_instance(v : int64) : int64
    PlayerStateUtil__clinit()
    PlayerStateUtil__sv_instance = v
    return v
end
terra PlayerStateUtil__clinit() : int64
    if (PlayerStateUtil__sinit ~= 0) then
        return 0
    end
    PlayerStateUtil__sinit = 1
    Object__clinit()
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0()
    return 0
end
terra PlayerStateUtil__initFields(this : int64) : int64
    PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PlayerStateUtil__uset_UNREALIZED(this, jr_str("UNREALIZED"))
    if (jexc ~= 0) then
        return 0
    end
    PlayerStateUtil__uset_REALIZED(this, jr_str("REALIZED"))
    if (jexc ~= 0) then
        return 0
    end
    PlayerStateUtil__uset_PREFETCHED(this, jr_str("PREFETCHED"))
    if (jexc ~= 0) then
        return 0
    end
    PlayerStateUtil__uset_STARTED(this, jr_str("STARTED"))
    if (jexc ~= 0) then
        return 0
    end
    PlayerStateUtil__uset_CLOSED(this, jr_str("CLOSED"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerStateUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlayerStateUtil__initFields(this)
end
terra PlayerStateUtil__new_0() : int64
    PlayerStateUtil__clinit()
    var this : int64 = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
    PlayerStateUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlayerStateUtil__s_getInstance_0() : int64
    PlayerStateUtil__clinit()
    do return PlayerStateUtil__sget_instance() end
    return 0
end
terra PlayerStateUtil__m_convert_1__pI(this : int64, p_state : int64) : int64
    var l_state : int64 = p_state
    if jt(jb((l_state == Player__sget_UNREALIZED()))) then
        return PlayerStateUtil__uget_UNREALIZED(this)
    elseif jt(jb((l_state == Player__sget_REALIZED()))) then
        return PlayerStateUtil__uget_REALIZED(this)
    elseif jt(jb((l_state == Player__sget_PREFETCHED()))) then
        return PlayerStateUtil__uget_PREFETCHED(this)
    elseif jt(jb((l_state == Player__sget_STARTED()))) then
        return PlayerStateUtil__uget_STARTED(this)
    elseif jt(jb((l_state == Player__sget_CLOSED()))) then
        return PlayerStateUtil__uget_CLOSED(this)
    end
    do return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this)) end
    return 0
end

