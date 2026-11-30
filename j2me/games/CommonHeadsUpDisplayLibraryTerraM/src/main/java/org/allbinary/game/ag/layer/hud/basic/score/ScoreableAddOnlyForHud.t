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
-- jclass ScoreableAddOnlyForHud extends Scoreable
-- jfield ScoreableAddOnlyForHud scoreHudWidget
ScoreableAddOnlyForHud__sinit = global(int64, 0)
terra ScoreableAddOnlyForHud__clinit() : int64
    if (ScoreableAddOnlyForHud__sinit ~= 0) then
        return 0
    end
    ScoreableAddOnlyForHud__sinit = 1
    Scoreable__clinit()
    return 0
end
terra ScoreableAddOnlyForHud__initFields(this : int64) : int64
    return 0
end
terra ScoreableAddOnlyForHud__init_1(this : int64, p_scoreVectorGraphic : int64) : int64
    var l_scoreVectorGraphic : int64 = p_scoreVectorGraphic
    Scoreable__init_1(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ScoreableAddOnlyForHud__initFields(this)
    ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic)
    jm_set_1__hI(jm_getScoreHudWidget_0(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScoreableAddOnlyForHud__new_1(p_scoreVectorGraphic : int64) : int64
    ScoreableAddOnlyForHud__clinit()
    var this : int64 = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
    ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScoreableAddOnlyForHud__m_removePoints_1__pI(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    return 0
end
terra ScoreableAddOnlyForHud__m_addPoints_1__pI(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    Scoreable__m_addPoints_1__hI(this, l_points)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScoreableAddOnlyForHud__m_getScoreHudWidget_0(this : int64) : int64
    do return ScoreableAddOnlyForHud__uget_scoreHudWidget(this) end
    return 0
end

