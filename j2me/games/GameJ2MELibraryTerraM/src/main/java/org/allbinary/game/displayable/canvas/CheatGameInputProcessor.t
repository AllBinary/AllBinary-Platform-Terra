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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CheatGameInputProcessor extends PlayerGameInput
-- jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
CheatGameInputProcessor__sinit = global(int64, 0)
CheatGameInputProcessor__sv_inputProcessor = global(int64, 0)
terra CheatGameInputProcessor__sget_inputProcessor() : int64
    CheatGameInputProcessor__clinit()
    return CheatGameInputProcessor__sv_inputProcessor
end
terra CheatGameInputProcessor__sset_inputProcessor(v : int64) : int64
    CheatGameInputProcessor__clinit()
    CheatGameInputProcessor__sv_inputProcessor = v
    return v
end
terra CheatGameInputProcessor__clinit() : int64
    if (CheatGameInputProcessor__sinit ~= 0) then
        return 0
    end
    CheatGameInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
    return 0
end
terra CheatGameInputProcessor__initFields(this : int64) : int64
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str("processGame"))
    if (jexc ~= 0) then
        return 0
    end
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CheatGameInputProcessor__init_1(this : int64, p_gameCanvas : int64) : int64
    var l_gameCanvas : int64 = p_gameCanvas
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    CheatGameInputProcessor__initFields(this)
    CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
terra CheatGameInputProcessor__new_1(p_gameCanvas : int64) : int64
    CheatGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    CheatGameInputProcessor__init_1(this, p_gameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CheatGameInputProcessor__m_update_0(this : int64) : int64
    while true do
        var l_gameLayerManager : int64 = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this))
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = jm_getGameKeyEventList_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_list)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N83136 : bool = true
            while true do
                if (not jfirst_N83136) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N83136 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_anyType : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_key : int64 = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) then
                    jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc ~= 0) then
                        break
                    end
                    break
                elseif jt(jb((l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) then
                    jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc ~= 0) then
                        break
                    end
                    break
                end
                if jt(jb((l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) then
                    jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc ~= 0) then
                        break
                    end
                    break
                elseif jt(jb((l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) then
                    jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc ~= 0) then
                        break
                    end
                    break
                elseif jt(jb((l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) then
                    jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc ~= 0) then
                        break
                    end
                    break
                elseif jt(jb((l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) then
                    jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                    if (jexc ~= 0) then
                        break
                    end
                    break
                elseif jt(jb((l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) then
                    jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    if (jexc ~= 0) then
                        break
                    end
                    break
                elseif jt(jb((l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) then
                    jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                    if (jexc ~= 0) then
                        break
                    end
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_clear_0(l_list)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

