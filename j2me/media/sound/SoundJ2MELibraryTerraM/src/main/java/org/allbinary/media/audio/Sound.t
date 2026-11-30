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
-- jclass Sound extends Object implements SoundInterface Runnable
-- jfield Sound resource player
Sound__sinit = global(int64, 0)
terra Sound__clinit() : int64
    if (Sound__sinit ~= 0) then
        return 0
    end
    Sound__sinit = 1
    Object__clinit()
    return 0
end
terra Sound__initFields(this : int64) : int64
    Sound__uset_player(this, NoPlayer__sget_NO_PLAYER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Sound__init_1(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Sound__initFields(this)
    Sound__uset_resource(this, l_resource)
    return 0
end
terra Sound__new_1(p_resource : int64) : int64
    Sound__clinit()
    var this : int64 = jnew(jcid_Sound, jsize_Sound)
    Sound__init_1(this, p_resource)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Sound__m_getResource_0(this : int64) : int64
    do return Sound__uget_resource(this) end
    return 0
end
terra Sound__m_getPlayerP_0(this : int64) : int64
    do return Sound__uget_player(this) end
    return 0
end
terra Sound__m_setPlayerP_1__pO(this : int64, p_player : int64) : int64
    var l_player : int64 = p_player
    Sound__uset_player(this, l_player)
    return 0
end
terra Sound__m_init_0(this : int64) : int64
    return 0
end
terra Sound__m_getDuration_0(this : int64) : int64
    do return ((-1)) end
    return 0
end
terra Sound__m_run_0(this : int64) : int64
    while true do
        jm_start_0(Sound__uget_player(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

