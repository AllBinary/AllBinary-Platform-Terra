--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass DemoGameBehavior extends Object
-- jfield DemoGameBehavior logUtil
DemoGameBehavior__sinit = global(int64, 0)
DemoGameBehavior__sv_instance = global(int64, 0)
terra DemoGameBehavior__sget_instance() : int64
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sv_instance
end
terra DemoGameBehavior__sset_instance(v : int64) : int64
    DemoGameBehavior__clinit()
    DemoGameBehavior__sv_instance = v
    return v
end
terra DemoGameBehavior__clinit() : int64
    if (DemoGameBehavior__sinit ~= 0) then
        return 0
    end
    DemoGameBehavior__sinit = 1
    Object__clinit()
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
    return 0
end
terra DemoGameBehavior__initFields(this : int64) : int64
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoGameBehavior__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DemoGameBehavior__initFields(this)
end
terra DemoGameBehavior__new_0() : int64
    DemoGameBehavior__clinit()
    var this : int64 = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    DemoGameBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DemoGameBehavior__s_getInstance_0() : int64
    DemoGameBehavior__clinit()
    do return DemoGameBehavior__sget_instance() end
    return 0
end
terra DemoGameBehavior__m_init_0(this : int64) : int64
    return 0
end
terra DemoGameBehavior__m_pause_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0
end
terra DemoGameBehavior__m_unPause_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0
end
terra DemoGameBehavior__m_updateTouch_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0
end
terra DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoGameBehavior__m_setGameState_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0
end
terra DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0
end
terra DemoGameBehavior__m_updateEndGameProcessor_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0
end
terra DemoGameBehavior__m_buildGame_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    return 0
end
terra DemoGameBehavior__m_run_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoGameBehavior__m_setHighScore_6__pOOSLZZ(this : int64, p_abeClientInformation : int64, p_allBinaryGameCanvas : int64, p_name : int64, p_score : int64, p_autoSubmit : int64, p_isLast : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    var l_name : int64 = p_name
    var l_score : int64 = p_score
    var l_autoSubmit : int64 = p_autoSubmit
    var l_isLast : int64 = p_isLast
    return 0
end

