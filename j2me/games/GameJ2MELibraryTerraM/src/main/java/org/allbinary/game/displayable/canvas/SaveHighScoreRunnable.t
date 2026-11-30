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
-- jclass SaveHighScoreRunnable extends Object implements Runnable
-- jfield SaveHighScoreRunnable progressCanvas isLast textBox
SaveHighScoreRunnable__sinit = global(int64, 0)
terra SaveHighScoreRunnable__clinit() : int64
    if (SaveHighScoreRunnable__sinit ~= 0) then
        return 0
    end
    SaveHighScoreRunnable__sinit = 1
    Object__clinit()
    return 0
end
terra SaveHighScoreRunnable__initFields(this : int64) : int64
    SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SaveHighScoreRunnable__init_2(this : int64, p_isLast : int64, p_textBox : int64) : int64
    var l_isLast : int64 = p_isLast
    var l_textBox : int64 = p_textBox
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SaveHighScoreRunnable__initFields(this)
    SaveHighScoreRunnable__uset_isLast(this, l_isLast)
    SaveHighScoreRunnable__uset_textBox(this, l_textBox)
    return 0
end
terra SaveHighScoreRunnable__new_2(p_isLast : int64, p_textBox : int64) : int64
    SaveHighScoreRunnable__clinit()
    var this : int64 = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SaveHighScoreRunnable__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        if jt(SaveHighScoreRunnable__uget_isLast(this)) then
            jm_submit_0(SaveHighScoreRunnable__uget_textBox(this))
            if (jexc ~= 0) then
                break
            end
        else
            jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this))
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
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("run"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

