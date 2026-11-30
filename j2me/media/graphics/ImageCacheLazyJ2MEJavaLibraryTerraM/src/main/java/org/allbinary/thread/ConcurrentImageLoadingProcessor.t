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
-- jpackage org.allbinary.thread
-- jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
-- jfield ConcurrentImageLoadingProcessor logUtil runnable
ConcurrentImageLoadingProcessor__sinit = global(int64, 0)
terra ConcurrentImageLoadingProcessor__clinit() : int64
    if (ConcurrentImageLoadingProcessor__sinit ~= 0) then
        return 0
    end
    ConcurrentImageLoadingProcessor__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
end
terra ConcurrentImageLoadingProcessor__initFields(this : int64) : int64
    ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConcurrentImageLoadingProcessor__init_1(this : int64, p_imageCache : int64) : int64
    var l_imageCache : int64 = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ConcurrentImageLoadingProcessor__initFields(this)
    ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConcurrentImageLoadingProcessor__new_1(p_imageCache : int64) : int64
    ConcurrentImageLoadingProcessor__clinit()
    var this : int64 = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ConcurrentImageLoadingProcessor__m_runTask_0(this : int64) : int64
    if jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)))) then
        jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
-- jclass ImageCacheRunnable extends BaseImageLoadingProcessor
-- jfield ImageCacheRunnable jouter imageCache
-- jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
ImageCacheRunnable__sinit = global(int64, 0)
terra ImageCacheRunnable__clinit() : int64
    if (ImageCacheRunnable__sinit ~= 0) then
        return 0
    end
    ImageCacheRunnable__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
end
terra ImageCacheRunnable__initFields(this : int64) : int64
    return 0
end
terra ConcurrentImageLoadingProcessor__init_1(this : int64, p_imageCache : int64) : int64
    var l_imageCache : int64 = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ConcurrentImageLoadingProcessor__initFields(this)
    ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache)
    return 0
end
terra ConcurrentImageLoadingProcessor__new_1(p_imageCache : int64) : int64
    ConcurrentImageLoadingProcessor__clinit()
    var this : int64 = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ConcurrentImageLoadingProcessor__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_setRunning_1__hZ(this, 1)
        if (jexc ~= 0) then
            break
        end
        jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (jexc ~= 0) then
            break
        end
        jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (jexc ~= 0) then
            break
        end
        jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            break
        end
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jgetf_inProgress(l_progressCanvas))) then
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            if (jexc ~= 0) then
                break
            end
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

