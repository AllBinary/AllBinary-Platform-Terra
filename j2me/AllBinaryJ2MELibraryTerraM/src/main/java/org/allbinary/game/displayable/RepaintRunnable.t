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
-- jpackage org.allbinary.game.displayable
-- jclass RepaintRunnable extends ARunnable
-- jfield RepaintRunnable canvas
RepaintRunnable__sinit = global(int64, 0)
terra RepaintRunnable__clinit() : int64
    if (RepaintRunnable__sinit ~= 0) then
        return 0
    end
    RepaintRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
terra RepaintRunnable__initFields(this : int64) : int64
    return 0
end
terra RepaintRunnable__init_1(this : int64, p_canvas : int64) : int64
    var l_canvas : int64 = p_canvas
    ARunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RepaintRunnable__initFields(this)
    RepaintRunnable__uset_canvas(this, l_canvas)
    return 0
end
terra RepaintRunnable__new_1(p_canvas : int64) : int64
    RepaintRunnable__clinit()
    var this : int64 = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this, p_canvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RepaintRunnable__m_run_0(this : int64) : int64
    while true do
        jm_repaint_0(RepaintRunnable__uget_canvas(this))
        if (jexc ~= 0) then
            break
        end
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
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
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

