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
-- jclass DemoGameRunnable extends GameRunnable
-- jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
DemoGameRunnable__sinit = global(int64, 0)
terra DemoGameRunnable__clinit() : int64
    if (DemoGameRunnable__sinit ~= 0) then
        return 0
    end
    DemoGameRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
end
terra DemoGameRunnable__initFields(this : int64) : int64
    DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoGameRunnable__init_1(this : int64, p_demoCanvas : int64) : int64
    var l_demoCanvas : int64 = p_demoCanvas
    GameRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DemoGameRunnable__initFields(this)
    DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0
end
terra DemoGameRunnable__new_1(p_demoCanvas : int64) : int64
    DemoGameRunnable__clinit()
    var this : int64 = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable)
    DemoGameRunnable__init_1(this, p_demoCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DemoGameRunnable__m_run_0(this : int64) : int64
    while true do
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)))
        if (jexc ~= 0) then
            break
        end
        jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoGameRunnable__m_processLoopSleep_0(this : int64) : int64
    jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

