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
-- jclass GameInputProcessorComposite extends PlayerGameInput
-- jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
GameInputProcessorComposite__sinit = global(int64, 0)
terra GameInputProcessorComposite__clinit() : int64
    if (GameInputProcessorComposite__sinit ~= 0) then
        return 0
    end
    GameInputProcessorComposite__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
terra GameInputProcessorComposite__initFields(this : int64) : int64
    GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(" GameInputProcessorInterface: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputProcessorComposite__init_2(this : int64, p_name : int64, p_gameInputProcessorInterface : int64) : int64
    var l_name : int64 = p_name
    var l_gameInputProcessorInterface : int64 = p_gameInputProcessorInterface
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    GameInputProcessorComposite__initFields(this)
    GameInputProcessorComposite__uset_name(this, l_name)
    GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface)
    return 0
end
terra GameInputProcessorComposite__new_2(p_name : int64, p_gameInputProcessorInterface : int64) : int64
    GameInputProcessorComposite__clinit()
    var this : int64 = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
    GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInputProcessorComposite__m_update_0(this : int64) : int64
    while true do
        var l_list : int64 = jm_getGameKeyEventList_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_onInput_1__hO(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputProcessorComposite__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this))) end
    return 0
end

