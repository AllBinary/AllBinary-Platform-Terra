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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass LazyProgressCanvas extends ProgressCanvas
LazyProgressCanvas__sinit = global(int64, 0)
terra LazyProgressCanvas__clinit() : int64
    if (LazyProgressCanvas__sinit ~= 0) then
        return 0
    end
    LazyProgressCanvas__sinit = 1
    ProgressCanvas__clinit()
    return 0
end
terra LazyProgressCanvas__initFields(this : int64) : int64
    return 0
end
terra LazyProgressCanvas__init_3(this : int64, p_title : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_title : int64 = p_title
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    LazyProgressCanvas__initFields(this)
    return 0
end
terra LazyProgressCanvas__new_3(p_title : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    LazyProgressCanvas__clinit()
    var this : int64 = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LazyProgressCanvas__m_start_0(this : int64) : int64
    ProgressCanvas__m_start_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LazyProgressCanvas__uset_hasPainted(this, 0)
    return 0
end
terra LazyProgressCanvas__m_end_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_endActual_0(this)
        if (jexc ~= 0) then
            break
        end
        LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this))
        jm_runTask_0(ImageCacheFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LazyProgressCanvas__m_inGame_0(this : int64) : int64
    LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this : int64) : int64
    ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LazyProgressCanvas__m_endIfPaintedSinceStart_0(this : int64) : int64
    if jt(jb((jt(jb((LazyProgressCanvas__uget_paintable(this) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)))) and jt(LazyProgressCanvas__uget_hasPainted(this))))) then
        jm_endFromInitialLazyLoadingComplete_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

