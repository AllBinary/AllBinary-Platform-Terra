--
-- * 
-- * To change this license header, choose License Headers in Project Properties. 
-- * To change this template file, choose Tools | Templates 
-- * and open the template in the editor.  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass RemoteInfo extends Object
RemoteInfo__sinit = global(int64, 0)
RemoteInfo__sv_NEW_PLAYER_ID = global(int64, 0)
terra RemoteInfo__sget_NEW_PLAYER_ID() : int64
    RemoteInfo__clinit()
    return RemoteInfo__sv_NEW_PLAYER_ID
end
terra RemoteInfo__sset_NEW_PLAYER_ID(v : int64) : int64
    RemoteInfo__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = v
    return v
end
RemoteInfo__sv_REMOTE_INFO = global(int64, 0)
terra RemoteInfo__sget_REMOTE_INFO() : int64
    RemoteInfo__clinit()
    return RemoteInfo__sv_REMOTE_INFO
end
terra RemoteInfo__sset_REMOTE_INFO(v : int64) : int64
    RemoteInfo__clinit()
    RemoteInfo__sv_REMOTE_INFO = v
    return v
end
terra RemoteInfo__clinit() : int64
    if (RemoteInfo__sinit ~= 0) then
        return 0
    end
    RemoteInfo__sinit = 1
    Object__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = 0
    RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1)), RemoteInfo__sget_NEW_PLAYER_ID())
    return 0
end
terra RemoteInfo__initFields(this : int64) : int64
    return 0
end
terra RemoteInfo__init_4(this : int64, p_username : int64, p_actorSessionId : int64, p_playerInputId : int64, p_id : int64) : int64
    var l_username : int64 = p_username
    var l_actorSessionId : int64 = p_actorSessionId
    var l_playerInputId : int64 = p_playerInputId
    var l_id : int64 = p_id
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RemoteInfo__initFields(this)
    return 0
end
terra RemoteInfo__new_4(p_username : int64, p_actorSessionId : int64, p_playerInputId : int64, p_id : int64) : int64
    RemoteInfo__clinit()
    var this : int64 = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
    RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

