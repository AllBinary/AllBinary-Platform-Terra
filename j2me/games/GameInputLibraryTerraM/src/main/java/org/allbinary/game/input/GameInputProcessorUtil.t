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
-- jclass GameInputProcessorUtil extends Object
GameInputProcessorUtil__sinit = global(int64, 0)
terra GameInputProcessorUtil__clinit() : int64
    if (GameInputProcessorUtil__sinit ~= 0) then
        return 0
    end
    GameInputProcessorUtil__sinit = 1
    Object__clinit()
    return 0
end
terra GameInputProcessorUtil__initFields(this : int64) : int64
    return 0
end
terra GameInputProcessorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameInputProcessorUtil__initFields(this)
end
terra GameInputProcessorUtil__new_0() : int64
    GameInputProcessorUtil__clinit()
    var this : int64 = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    GameInputProcessorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray : int64) : int64
    GameInputProcessorUtil__clinit()
    var l_inputProcessorArray : int64 = p_inputProcessorArray
    var l_noInputProcessor : int64 = GameInputProcessor__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_total : int64 = jgetf_MAX(InputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66597 : bool = true
        while true do
            if (not jfirst_N66597) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66597 = false
            if (not jt(jb((l_index < l_total)))) then
                break
            end
            var l_inputProcessorCanBeNull : int64 = jr_aget(l_inputProcessorArray, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_inputProcessorCanBeNull == 0))) then
                jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

