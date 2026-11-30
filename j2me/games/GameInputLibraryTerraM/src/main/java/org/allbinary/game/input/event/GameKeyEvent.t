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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEvent extends AllBinaryEventObject
-- jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
GameKeyEvent__sinit = global(int64, 0)
GameKeyEvent__sv_NONE = global(int64, 0)
terra GameKeyEvent__sget_NONE() : int64
    GameKeyEvent__clinit()
    return GameKeyEvent__sv_NONE
end
terra GameKeyEvent__sset_NONE(v : int64) : int64
    GameKeyEvent__clinit()
    GameKeyEvent__sv_NONE = v
    return v
end
terra GameKeyEvent__clinit() : int64
    if (GameKeyEvent__sinit ~= 0) then
        return 0
    end
    GameKeyEvent__sinit = 1
    AllBinaryEventObject__clinit()
    GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), ((-1)), ((-1)), ((-1)), ((-1)), 0)
    return 0
end
terra GameKeyEvent__initFields(this : int64) : int64
    return 0
end
terra GameKeyEvent__s_createEvent_3__pOII(p_anyType : int64, p_sourceId : int64, p_key : int64) : int64
    GameKeyEvent__clinit()
    var l_anyType : int64 = p_anyType
    var l_sourceId : int64 = p_sourceId
    var l_key : int64 = p_key
    do return GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0) end
    return 0
end
terra GameKeyEvent__init_6(this : int64, p_anyType : int64, p_sourceId : int64, p_originalKey : int64, p_gameActionKey : int64, p_key : int64, p_repeated : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_sourceId : int64 = p_sourceId
    var l_originalKey : int64 = p_originalKey
    var l_gameActionKey : int64 = p_gameActionKey
    var l_key : int64 = p_key
    var l_repeated : int64 = p_repeated
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyEvent__initFields(this)
    GameKeyEvent__uset_sourceId(this, l_sourceId)
    jm_setOriginalKey_1__hI(this, l_originalKey)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyEvent__uset_key(this, l_key)
    jm_setGameActionKey_1__hI(this, l_gameActionKey)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRepeatEvents_1__hZ(this, l_repeated)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameKeyEvent__new_6(p_anyType : int64, p_sourceId : int64, p_originalKey : int64, p_gameActionKey : int64, p_key : int64, p_repeated : int64) : int64
    GameKeyEvent__clinit()
    var this : int64 = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent)
    GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameKeyEvent__m_init_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jm_setSource_1__hO(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameKeyEvent__m_setRepeatEvents_1__pZ(this : int64, p_repeated : int64) : int64
    var l_repeated : int64 = p_repeated
    GameKeyEvent__uset_repeated(this, l_repeated)
    return 0
end
terra GameKeyEvent__m_hasRepeatEvents_0(this : int64) : int64
    do return GameKeyEvent__uget_repeated(this) end
    return 0
end
terra GameKeyEvent__m_getKey_0(this : int64) : int64
    do return GameKeyEvent__uget_key(this) end
    return 0
end
terra GameKeyEvent__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Key: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra GameKeyEvent__m_getOriginalKey_0(this : int64) : int64
    do return GameKeyEvent__uget_originalKey(this) end
    return 0
end
terra GameKeyEvent__m_setOriginalKey_1__pI(this : int64, p_originalKey : int64) : int64
    var l_originalKey : int64 = p_originalKey
    GameKeyEvent__uset_originalKey(this, l_originalKey)
    return 0
end
terra GameKeyEvent__m_getGameActionKey_0(this : int64) : int64
    do return GameKeyEvent__uget_gameActionKey(this) end
    return 0
end
terra GameKeyEvent__m_setGameActionKey_1__pI(this : int64, p_gameActionKey : int64) : int64
    var l_gameActionKey : int64 = p_gameActionKey
    GameKeyEvent__uset_gameActionKey(this, l_gameActionKey)
    return 0
end
terra GameKeyEvent__m_getSourceId_0(this : int64) : int64
    do return GameKeyEvent__uget_sourceId(this) end
    return 0
end

