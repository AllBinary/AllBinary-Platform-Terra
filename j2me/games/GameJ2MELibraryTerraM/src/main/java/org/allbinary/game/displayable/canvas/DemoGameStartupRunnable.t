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
-- jclass DemoGameStartupRunnable extends ABRunnable
-- jfield DemoGameStartupRunnable logUtil demoCanvas
DemoGameStartupRunnable__sinit = global(int64, 0)
DemoGameStartupRunnable__sv_TYPE = global(int64, 0)
terra DemoGameStartupRunnable__sget_TYPE() : int64
    DemoGameStartupRunnable__clinit()
    return DemoGameStartupRunnable__sv_TYPE
end
terra DemoGameStartupRunnable__sset_TYPE(v : int64) : int64
    DemoGameStartupRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = v
    return v
end
terra DemoGameStartupRunnable__clinit() : int64
    if (DemoGameStartupRunnable__sinit ~= 0) then
        return 0
    end
    DemoGameStartupRunnable__sinit = 1
    ABRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = 4
    return 0
end
terra DemoGameStartupRunnable__initFields(this : int64) : int64
    DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoGameStartupRunnable__init_1(this : int64, p_demoCanvas : int64) : int64
    var l_demoCanvas : int64 = p_demoCanvas
    ABRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DemoGameStartupRunnable__initFields(this)
    DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0
end
terra DemoGameStartupRunnable__new_1(p_demoCanvas : int64) : int64
    DemoGameStartupRunnable__clinit()
    var this : int64 = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    DemoGameStartupRunnable__init_1(this, p_demoCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DemoGameStartupRunnable__m_run_0(this : int64) : int64
    while true do
        jm_setRunning_1__hZ(this, 1)
        if (jexc ~= 0) then
            break
        end
        jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (jexc ~= 0) then
            break
        end
        jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (jexc ~= 0) then
            break
        end
        jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoGameStartupRunnable__m_getType_0(this : int64) : int64
    do return DemoGameStartupRunnable__sget_TYPE() end
    return 0
end

