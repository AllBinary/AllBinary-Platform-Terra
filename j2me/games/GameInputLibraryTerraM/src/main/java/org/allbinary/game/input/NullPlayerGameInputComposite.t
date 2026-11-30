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
-- jpackage org.allbinary.game.input
-- jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
NullPlayerGameInputComposite__sinit = global(int64, 0)
NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = global(int64, 0)
terra NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE() : int64
    NullPlayerGameInputComposite__clinit()
    return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
end
terra NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(v : int64) : int64
    NullPlayerGameInputComposite__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
    return v
end
terra NullPlayerGameInputComposite__clinit() : int64
    if (NullPlayerGameInputComposite__sinit ~= 0) then
        return 0
    end
    NullPlayerGameInputComposite__sinit = 1
    Object__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
    return 0
end
terra NullPlayerGameInputComposite__initFields(this : int64) : int64
    return 0
end
terra NullPlayerGameInputComposite__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullPlayerGameInputComposite__initFields(this)
end
terra NullPlayerGameInputComposite__new_0() : int64
    NullPlayerGameInputComposite__clinit()
    var this : int64 = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
    NullPlayerGameInputComposite__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullPlayerGameInputComposite__m_getName_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra NullPlayerGameInputComposite__m_processInput_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    return 0
end
terra NullPlayerGameInputComposite__m_initInputProcessors_0(this : int64) : int64
    return 0
end
terra NullPlayerGameInputComposite__m_getPlayerGameInput_0(this : int64) : int64
    do return NoPlayerGameInput__s_getInstance_0() end
    return 0
end

