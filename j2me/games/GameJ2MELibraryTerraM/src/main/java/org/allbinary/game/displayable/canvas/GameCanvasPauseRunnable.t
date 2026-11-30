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
-- jclass GameCanvasPauseRunnable extends GameRunnable
-- jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
GameCanvasPauseRunnable__sinit = global(int64, 0)
terra GameCanvasPauseRunnable__clinit() : int64
    if (GameCanvasPauseRunnable__sinit ~= 0) then
        return 0
    end
    GameCanvasPauseRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
end
terra GameCanvasPauseRunnable__initFields(this : int64) : int64
    GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameCanvasPauseRunnable__init_1(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameCanvasPauseRunnable__initFields(this)
    GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
end
terra GameCanvasPauseRunnable__new_1(p_allBinaryGameCanvas : int64) : int64
    GameCanvasPauseRunnable__clinit()
    var this : int64 = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
    GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameCanvasPauseRunnable__m_run_0(this : int64) : int64
    return 0
end
terra GameCanvasPauseRunnable__m_processLoopSleep_0(this : int64) : int64
    while true do
        var l_features : int64 = Features__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_isOpenGL : int64 = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(l_isOpenGL) then
            jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this))
            if (jexc ~= 0) then
                break
            end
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
        jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

