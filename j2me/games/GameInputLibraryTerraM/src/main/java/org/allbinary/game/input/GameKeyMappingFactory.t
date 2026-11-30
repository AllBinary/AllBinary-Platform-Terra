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
-- jpackage org.allbinary.game.input
-- jclass GameKeyMappingFactory extends Object
-- jfield GameKeyMappingFactory intKeyToGameKey
GameKeyMappingFactory__sinit = global(int64, 0)
GameKeyMappingFactory__sv_instance = global(int64, 0)
terra GameKeyMappingFactory__sget_instance() : int64
    GameKeyMappingFactory__clinit()
    return GameKeyMappingFactory__sv_instance
end
terra GameKeyMappingFactory__sset_instance(v : int64) : int64
    GameKeyMappingFactory__clinit()
    GameKeyMappingFactory__sv_instance = v
    return v
end
terra GameKeyMappingFactory__clinit() : int64
    if (GameKeyMappingFactory__sinit ~= 0) then
        return 0
    end
    GameKeyMappingFactory__sinit = 1
    Object__clinit()
    GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra GameKeyMappingFactory__initFields(this : int64) : int64
    GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameKeyMappingFactory__s_getInstance_0() : int64
    GameKeyMappingFactory__clinit()
    if jt(jb((GameKeyMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return GameKeyMappingFactory__sget_instance() end
    return 0
end
terra GameKeyMappingFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyMappingFactory__initFields(this)
    var l_gameKeyFactory : int64 = GameKeyFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_NONE(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_UP(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_DOWN(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_LEFT(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_RIGHT(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_POUND(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_STAR(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM0(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM1(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM2(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM3(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM4(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM5(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM6(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM7(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM8(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_KEY_NUM9(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_GAME_A(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_GAME_B(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_GAME_C(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_GAME_D(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_FIRE(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_LEVEL_DOWN(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_setGameKey_1__hU(this, jgetf_LEVEL_UP(l_gameKeyFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameKeyMappingFactory__new_0() : int64
    GameKeyMappingFactory__clinit()
    var this : int64 = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
    GameKeyMappingFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameKeyMappingFactory__m_getGameKey_1__pI(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key) end
    return 0
end
terra GameKeyMappingFactory__m_setGameKey_1__pO(this : int64, p_gameKey : int64) : int64
    var l_gameKey : int64 = p_gameKey
    jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

