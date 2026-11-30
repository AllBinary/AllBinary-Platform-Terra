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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
-- jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
AndroidBasicTitleProgressBar__sinit = global(int64, 0)
AndroidBasicTitleProgressBar__sv_RESOURCE = global(int64, 0)
terra AndroidBasicTitleProgressBar__sget_RESOURCE() : int64
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_RESOURCE
end
terra AndroidBasicTitleProgressBar__sset_RESOURCE(v : int64) : int64
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = v
    return v
end
AndroidBasicTitleProgressBar__sv_background = global(int64, 0)
terra AndroidBasicTitleProgressBar__sget_background() : int64
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_background
end
terra AndroidBasicTitleProgressBar__sset_background(v : int64) : int64
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_background = v
    return v
end
terra AndroidBasicTitleProgressBar__clinit() : int64
    if (AndroidBasicTitleProgressBar__sinit ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__sinit = 1
    ProgressCanvas__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str("ProgressImage")
    return 0
end
terra AndroidBasicTitleProgressBar__initFields(this : int64) : int64
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY())
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_portion(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4))
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE())
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__init_3(this : int64, p_title : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_title : int64 = p_title
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
    do
        var l_index : int64 = 0
        var jfirst_N86435 : bool = true
        while true do
            if (not jfirst_N86435) then
                l_index = ji((l_index + 1))
            end
            jfirst_N86435 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE())
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__new_3(p_title : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    AndroidBasicTitleProgressBar__clinit()
    var this : int64 = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
    AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidBasicTitleProgressBar__m_init_0(this : int64) : int64
    while true do
        if jt(jb((AndroidBasicTitleProgressBar__sget_background() ~= 0))) then
            jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
            if (jexc ~= 0) then
                break
            end
            GameFeatureImageCacheFactory__s_init_0()
            if (jexc ~= 0) then
                break
            end
            AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_initActivity_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    while true do
        if jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) ~= l_activity))) then
            AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity)
            AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
            if (jexc ~= 0) then
                break
            end
            AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
            if (jexc ~= 0) then
                break
            end
            AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
            if (jexc ~= 0) then
                break
            end
            AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
            if (jexc ~= 0) then
                break
            end
            jm_loadProgressImages_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        jm_updateCurrent_0(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_updateCurrent_0(this : int64) : int64
    while true do
        if jt(jnot(jm_isBackground_0(this))) then
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((AndroidBasicTitleProgressBar__sget_background() ~= 0))) then
            var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_currentImage : int64 = 0
            if jt(jm_isPortrait_0(l_displayInfo)) then
                l_currentImage = jm_getImage_1__hI(this, 0)
                if (jexc ~= 0) then
                    break
                end
            else
                l_currentImage = jm_getImage_1__hI(this, 2)
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(jb((l_currentImage == 0))) then
                AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
                if (jexc ~= 0) then
                    break
                end
            else
                AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_onEvent_1__pO(this : int64, p_eventObject : int64) : int64
    var l_eventObject : int64 = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(this : int64, p_displayChangeEvent : int64) : int64
    var l_displayChangeEvent : int64 = p_displayChangeEvent
    while true do
        jm_loadProgressImages_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_updateCurrent_0(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_loadProgressImages_0(this : int64) : int64
    while true do
        var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_lastWidth : int64 = jm_getLastWidth_0(l_displayInfo)
        if (jexc ~= 0) then
            break
        end
        var l_lastHeight : int64 = jm_getLastHeight_0(l_displayInfo)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight)) then
            jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight)
            if (jexc ~= 0) then
                break
            end
        else
            jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_IllegalArgumentException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str("IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str("loadProgressImages"))
        if (jexc ~= 0) then
            return 0
        end
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str("loadProgressImages"))
        if (jexc ~= 0) then
            return 0
        end
        AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_isInitialized_0(this : int64) : int64
    if jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) ~= AndroidUtil__sget_NULL_ACTIVITY()))) then
        return 1
    else
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_start_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        ProgressCanvas__m_start_0(this)
        if (jexc ~= 0) then
            break
        end
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_end_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
        if (jexc ~= 0) then
            break
        end
        ProgressCanvas__m_end_0(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(this : int64, p_value : int64, p_text : int64, p_index : int64) : int64
    var l_value : int64 = p_value
    var l_text : int64 = p_text
    var l_index : int64 = p_index
    while true do
        AndroidBasicTitleProgressBar__uset_portion(this, l_value)
        ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) ~= AndroidUtil__sget_NULL_ACTIVITY()))) then
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_addPortion_3__pISI(this : int64, p_value : int64, p_text : int64, p_index : int64) : int64
    var l_value : int64 = p_value
    var l_text : int64 = p_text
    var l_index : int64 = p_index
    while true do
        AndroidBasicTitleProgressBar__uset_portion(this, l_value)
        ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
        if (jexc ~= 0) then
            break
        end
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(this : int64, p_value : int64, p_text : int64) : int64
    var l_value : int64 = p_value
    var l_text : int64 = p_text
    while true do
        AndroidBasicTitleProgressBar__uset_portion(this, l_value)
        ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
        if (jexc ~= 0) then
            break
        end
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_setValue_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    while true do
        ProgressCanvas__m_setValue_1__hI(this, l_value)
        if (jexc ~= 0) then
            break
        end
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(this : int64) : int64
    return 0
end
terra AndroidBasicTitleProgressBar__m_setImages_3__pIII(this : int64, p_index : int64, p_lastWidth : int64, p_lastHeight : int64) : int64
    var l_index : int64 = p_index
    var l_lastWidth : int64 = p_lastWidth
    var l_lastHeight : int64 = p_lastHeight
    var l_image : int64 = AndroidBasicTitleProgressBar__uget_image(this)
    if jt(jb((l_image ~= NullImage__sget_NULL_IMAGE()))) then
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) then
            if jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) == NullImage__sget_NULL_IMAGE()))) then
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            var l_nextIndex : int64 = ji((l_index + 1))
            if jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) == NullImage__sget_NULL_IMAGE()))) then
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    if (jexc ~= 0) then
        return 0
    end
    var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
    do
        var l_index : int64 = 0
        var jfirst_N91761 : bool = true
        while true do
            if (not jfirst_N91761) then
                l_index = ji((l_index + 1))
            end
            jfirst_N91761 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) ~= NullImage__sget_NULL_IMAGE()))) then
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_updateCurrent_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_update_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_initOpenGL_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    if (jexc ~= 0) then
        return 0
    end
    var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
    do
        var l_index : int64 = 0
        var jfirst_N92276 : bool = true
        while true do
            if (not jfirst_N92276) then
                l_index = ji((l_index + 1))
            end
            jfirst_N92276 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) ~= NullImage__sget_NULL_IMAGE()))) then
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_getImage_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    var l_image : int64 = NullImage__sget_NULL_IMAGE()
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) then
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
    else
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji((l_index + 1)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_image end
    return 0
end
terra AndroidBasicTitleProgressBar__m_paint2_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    while true do
        jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20)
        if (jexc ~= 0) then
            break
        end
        ProgressCanvas__m_paint2_1__hO(this, l_graphics)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(p_background : int64) : int64
    AndroidBasicTitleProgressBar__clinit()
    var l_background : int64 = p_background
    AndroidBasicTitleProgressBar__sset_background(l_background)
    return 0
end
terra AndroidBasicTitleProgressBar__m_setBackground_1__pZ(this : int64, p_background : int64) : int64
    var l_background : int64 = p_background
    ProgressCanvas__m_setBackground_1__hZ(this, l_background)
    if (jexc ~= 0) then
        return 0
    end
    jm_updateCurrent_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidBasicTitleProgressBar__m_setPortion_1__pI(this : int64, p_portion : int64) : int64
    var l_portion : int64 = p_portion
    AndroidBasicTitleProgressBar__uset_portion(this, l_portion)
    return 0
end
terra AndroidBasicTitleProgressBar__m_getPortion_0(this : int64) : int64
    do return AndroidBasicTitleProgressBar__uget_portion(this) end
    return 0
end

