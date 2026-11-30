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
-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreHudWidget extends NumberStringHud
ScoreHudWidget__sinit = global(int64, 0)
terra ScoreHudWidget__clinit() : int64
    if (ScoreHudWidget__sinit ~= 0) then
        return 0
    end
    ScoreHudWidget__sinit = 1
    NumberStringHud__clinit()
    return 0
end
terra ScoreHudWidget__initFields(this : int64) : int64
    return 0
end
terra ScoreHudWidget__s_getInstance_3__pIII(p_maxscore : int64, p_location : int64, p_direction : int64) : int64
    ScoreHudWidget__clinit()
    var l_maxscore : int64 = p_maxscore
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    do return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0())) end
    return 0
end
terra ScoreHudWidget__init_5(this : int64, p_maxscore : int64, p_location : int64, p_direction : int64, p_bufferZone : int64, p_basicColor : int64) : int64
    var l_maxscore : int64 = p_maxscore
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    var l_bufferZone : int64 = p_bufferZone
    var l_basicColor : int64 = p_basicColor
    NumberStringHud__init_6(this, jr_str("Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    ScoreHudWidget__initFields(this)
    ScoreHudWidget__uset_updateMaxHeight(this, 14)
    return 0
end
terra ScoreHudWidget__new_5(p_maxscore : int64, p_location : int64, p_direction : int64, p_bufferZone : int64, p_basicColor : int64) : int64
    ScoreHudWidget__clinit()
    var this : int64 = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
    ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScoreHudWidget__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    ScoreHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)))
    if (jexc ~= 0) then
        return 0
    end
    NumberStringHud__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

