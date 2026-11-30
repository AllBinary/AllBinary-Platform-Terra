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
-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
-- jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
HighScoresCanvasLevelChangeInputProcessor__sinit = global(int64, 0)
terra HighScoresCanvasLevelChangeInputProcessor__clinit() : int64
    if (HighScoresCanvasLevelChangeInputProcessor__sinit ~= 0) then
        return 0
    end
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1
    HighScoresCanvasInputProcessor__clinit()
    return 0
end
terra HighScoresCanvasLevelChangeInputProcessor__initFields(this : int64) : int64
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str("(Right = Next Track, Left = Previous Track)"))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvasLevelChangeInputProcessor__init_1(this : int64, p_highScoresCanvas : int64) : int64
    var l_highScoresCanvas : int64 = p_highScoresCanvas
    HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas)
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvasLevelChangeInputProcessor__initFields(this)
    return 0
end
terra HighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas : int64) : int64
    HighScoresCanvasLevelChangeInputProcessor__clinit()
    var this : int64 = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
    HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (jexc ~= 0) then
        return 0
    end
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvasLevelChangeInputProcessor__m_open_0(this : int64) : int64
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvasLevelChangeInputProcessor__m_close_0(this : int64) : int64
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvasLevelChangeInputProcessor__m_update_0(this : int64) : int64
    var l_list : int64 = jm_getGameKeyEventList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N79925 : bool = true
        while true do
            if (not jfirst_N79925) then
                l_index = ji((l_index + 1))
            end
            jfirst_N79925 = false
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
            if jt(jb((l_key == Canvas__sget_RIGHT()))) then
                jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((l_key == Canvas__sget_LEFT()))) then
                jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_executeUpdate_0(jm_getHighScoresCanvas_0(this))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_topScoresWidth : int64 = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

