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
-- jpackage org.allbinary.graphics.displayable
-- jclass DisplayInfoSingleton extends Object
-- jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
DisplayInfoSingleton__sinit = global(int64, 0)
DisplayInfoSingleton__sv_SINGLETON = global(int64, 0)
terra DisplayInfoSingleton__sget_SINGLETON() : int64
    DisplayInfoSingleton__clinit()
    return DisplayInfoSingleton__sv_SINGLETON
end
terra DisplayInfoSingleton__sset_SINGLETON(v : int64) : int64
    DisplayInfoSingleton__clinit()
    DisplayInfoSingleton__sv_SINGLETON = v
    return v
end
terra DisplayInfoSingleton__clinit() : int64
    if (DisplayInfoSingleton__sinit ~= 0) then
        return 0
    end
    DisplayInfoSingleton__sinit = 1
    Object__clinit()
    DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0()
    return 0
end
terra DisplayInfoSingleton__initFields(this : int64) : int64
    DisplayInfoSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_ORIENTATION(this, jr_str("ORIENTATION"))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this, jr_str("Adjusting for Scaling in portrait display ratio: "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this, jr_str("Adjusting for Scaling in landscape display ratio: "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_last(this, jr_newArray(4))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_lastHalf(this, jr_newArray(4))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_full(this, jr_newArray(4))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_WIDTH(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_HEIGHT(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_CUSTOM_WIDTH(this, 2)
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this, 3)
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_scalableListener(this, BaseScalable__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_ratio(this, jd(1.0))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this, jr_str("setLastSize"))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_FULL_WIDTH(this, jr_str(" FullWidth: "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_FULL_HEIGHT(this, jr_str(" FullHeight: "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_LAST_WIDTH(this, jr_str("LastWidth: "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_LAST_HEIGHT(this, jr_str(" LastHeight: "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_PORTRAIT(this, jr_str("Portrait"))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_LANDSCAPE(this, jr_str("Landscape"))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_displayChangeEvent(this, DisplayChangeEvent__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this, jr_str("fire"))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_REASON(this, jr_str("reason: "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this, jr_str("Updating from Orientation Change "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_DISPLAY_INFO(this, jr_str("Display Info: "))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_FULL(this, jr_str("full"))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_LAST(this, jr_str("last"))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_LAST_HALF(this, jr_str("lastHalf"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DisplayInfoSingleton__s_getInstance_0() : int64
    DisplayInfoSingleton__clinit()
    do return DisplayInfoSingleton__sget_SINGLETON() end
    return 0
end
terra DisplayInfoSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__initFields(this)
    var l_size : int64 = jr_alen(DisplayInfoSingleton__uget_last(this))
    do
        var l_index : int64 = 0
        var jfirst_N78942 : bool = true
        while true do
            if (not jfirst_N78942) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78942 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(DisplayInfoSingleton__uget_last(this), l_index, 0)
            if (jexc ~= 0) then
                break
            end
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), l_index, 0)
            if (jexc ~= 0) then
                break
            end
            jr_aset(DisplayInfoSingleton__uget_full(this), l_index, 0)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(AndroidUtil__s_isAndroid_0()) then
        DisplayInfoSingleton__uset_scaleLargestTo(this, jd(640.0))
    else
        DisplayInfoSingleton__uset_scaleLargestTo(this, jd(1080.0))
    end
    return 0
end
terra DisplayInfoSingleton__new_0() : int64
    DisplayInfoSingleton__clinit()
    var this : int64 = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)
    DisplayInfoSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DisplayInfoSingleton__m_getLastHalf_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_lastHalf(this) end
    return 0
end
terra DisplayInfoSingleton__m_getLast_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_last(this) end
    return 0
end
terra DisplayInfoSingleton__m_getFull_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_full(this) end
    return 0
end
terra DisplayInfoSingleton__m_getScaleLargestTo_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_scaleLargestTo(this) end
    return 0
end
terra DisplayInfoSingleton__m_setScaleLargestTo_1__pI(this : int64, p_scaleLargestTo : int64) : int64
    var l_scaleLargestTo : int64 = p_scaleLargestTo
    DisplayInfoSingleton__uset_scaleLargestTo(this, jd2f(jl2d(l_scaleLargestTo)))
    return 0
end
terra DisplayInfoSingleton__m_setLastSize_3__pIIS(this : int64, p_aLastWidth : int64, p_aLastHeight : int64, p_reason : int64) : int64
    var l_aLastWidth : int64 = p_aLastWidth
    var l_aLastHeight : int64 = p_aLastHeight
    var l_reason : int64 = p_reason
    if jt(jb((jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)) ~= l_aLastWidth))) or jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)) ~= l_aLastHeight)))))) then
        jm_setLastSizeForce_3__hIIS(this, l_aLastWidth, l_aLastHeight, l_reason)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(this : int64, p_aLastWidth : int64, p_aLastHeight : int64, p_reason : int64) : int64
    var l_aLastWidth : int64 = p_aLastWidth
    var l_aLastHeight : int64 = p_aLastHeight
    var l_reason : int64 = p_reason
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_aFullWidth : int64 = l_aLastWidth
    var l_aFullHeight : int64 = l_aLastHeight
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this)), l_aFullHeight), jm_toString_0(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
        l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100)
        if (jexc ~= 0) then
            return 0
        end
        l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_isScalable_0(l_operatingSystemInterface)) then
        if jt(jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight)) then
            if jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) then
                DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastHeight)))))))
                DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
                if (jexc ~= 0) then
                    return 0
                end
                l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))))
                l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))))
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                if (jexc ~= 0) then
                    return 0
                end
            else
                DisplayInfoSingleton__uset_ratio(this, jd(1.0))
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            if jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) then
                DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastWidth)))))))
                DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
                if (jexc ~= 0) then
                    return 0
                end
                l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))))
                l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))))
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                if (jexc ~= 0) then
                    return 0
                end
            else
                DisplayInfoSingleton__uset_ratio(this, jd(1.0))
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth)))
    DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight)))
    DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)))
    if (jexc ~= 0) then
        return 0
    end
    DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DisplayInfoSingleton__m_isPortraitWH_2__pII(this : int64, p_lastWidth : int64, p_lastHeight : int64) : int64
    var l_lastWidth : int64 = p_lastWidth
    var l_lastHeight : int64 = p_lastHeight
    if jt(jb((l_lastHeight > l_lastWidth))) then
        return 1
    else
        return 0
    end
    return 0
end
terra DisplayInfoSingleton__m_isPortrait_0(this : int64) : int64
    do return jm_isPortraitWH_2__hII(this, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this))) end
    return 0
end
terra DisplayInfoSingleton__m_add_1__pS(this : int64, p_reason : int64) : int64
    var l_reason : int64 = p_reason
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this), jm_toStringAppend_1__hO(this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(DisplayInfoSingleton__uget_list(this), l_reason)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DisplayInfoSingleton__m_process_0(this : int64) : int64
    while true do
        if jt(jb((jm_size_0(DisplayInfoSingleton__uget_list(this)) > 0))) then
            jm_processForced_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        jm_clear_0(DisplayInfoSingleton__uget_list(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DisplayInfoSingleton__m_processForced_0(this : int64) : int64
    while true do
        var l_swtJOGLProcessor : int64 = SWTJOGLProcessor__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jm_clear_0(l_swtJOGLProcessor)
        if (jexc ~= 0) then
            break
        end
        jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this))
        if (jexc ~= 0) then
            break
        end
        jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this))
        if (jexc ~= 0) then
            break
        end
        jm_onSurfaceChanged_0(l_swtJOGLProcessor)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DisplayInfoSingleton__m_update_2__pOS(this : int64, p_displayable : int64, p_reason : int64) : int64
    var l_displayable : int64 = p_displayable
    var l_reason : int64 = p_reason
    var l_aLastWidth : int64 = jm_getWidth_0(l_displayable)
    if (jexc ~= 0) then
        return 0
    end
    var l_aLastHeight : int64 = jm_getHeight_0(l_displayable)
    if (jexc ~= 0) then
        return 0
    end
    var l_aFullWidth : int64 = l_aLastWidth
    var l_aFullHeight : int64 = l_aLastHeight
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))), jm_toString_0(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_aLastWidth > 0))) and jt(jb((l_aLastHeight > 0)))))) then
        var l_features : int64 = Features__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) or jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) ~= l_aLastWidth)))))) or jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) ~= l_aLastHeight)))))) then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
                l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100)
                if (jexc ~= 0) then
                    return 0
                end
                l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100)
                if (jexc ~= 0) then
                    return 0
                end
            end
            if jt(jm_isScalable_0(l_operatingSystemInterface)) then
                if jt(jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight)) then
                    if jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) then
                        DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastHeight)))))))
                        DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        if (jexc ~= 0) then
                            return 0
                        end
                        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
                        if (jexc ~= 0) then
                            return 0
                        end
                        l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))))
                        l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))))
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                        if (jexc ~= 0) then
                            return 0
                        end
                    else
                        DisplayInfoSingleton__uset_ratio(this, jd(1.0))
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                        if (jexc ~= 0) then
                            return 0
                        end
                    end
                else
                    if jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))) then
                        DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastWidth)))))))
                        DisplayInfoSingleton__uset_ratio(this, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        if (jexc ~= 0) then
                            return 0
                        end
                        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
                        if (jexc ~= 0) then
                            return 0
                        end
                        l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))))
                        l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this)))))))
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                        if (jexc ~= 0) then
                            return 0
                        end
                    else
                        DisplayInfoSingleton__uset_ratio(this, jd(1.0))
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                        if (jexc ~= 0) then
                            return 0
                        end
                    end
                end
            end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this)), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            DisplayInfoSingleton__uset_xOffset(this, ji((l_aFullWidth - l_aLastWidth)))
            DisplayInfoSingleton__uset_yOffset(this, ji((l_aFullHeight - l_aLastHeight)))
            DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)))
            if (jexc ~= 0) then
                return 0
            end
            DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)))
            if (jexc ~= 0) then
                return 0
            end
            jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth)
            if (jexc ~= 0) then
                return 0
            end
            jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight)
            if (jexc ~= 0) then
                return 0
            end
            jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth)
            if (jexc ~= 0) then
                return 0
            end
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)))
            if (jexc ~= 0) then
                return 0
            end
            jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight)
            if (jexc ~= 0) then
                return 0
            end
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)))
            if (jexc ~= 0) then
                return 0
            end
            jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hS(this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra DisplayInfoSingleton__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toStringAppend_1__hO(this, l_stringBuffer) end
    return 0
end
terra DisplayInfoSingleton__m_toStringAppend_1__pO(this : int64, p_stringBuffer : int64) : int64
    var l_stringBuffer : int64 = p_stringBuffer
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jifI(jt(jm_isPortrait_0(this)), DisplayInfoSingleton__uget_PORTRAIT(this), DisplayInfoSingleton__uget_LANDSCAPE(this))))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra DisplayInfoSingleton__m_getTop_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_top(this) end
    return 0
end
terra DisplayInfoSingleton__m_getLeft_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_left(this) end
    return 0
end
terra DisplayInfoSingleton__m_getLastWidth_0(this : int64) : int64
    do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) end
    return 0
end
terra DisplayInfoSingleton__m_getLastHeight_0(this : int64) : int64
    do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) end
    return 0
end
terra DisplayInfoSingleton__m_getLastHalfWidth_0(this : int64) : int64
    do return jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)) end
    return 0
end
terra DisplayInfoSingleton__m_getLastHalfHeight_0(this : int64) : int64
    do return jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)) end
    return 0
end
terra DisplayInfoSingleton__m_getCustomLastWidth_0(this : int64) : int64
    do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)) end
    return 0
end
terra DisplayInfoSingleton__m_getCustomLastHeight_0(this : int64) : int64
    do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)) end
    return 0
end
terra DisplayInfoSingleton__m_getRawLastWidth_0(this : int64) : int64
    do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) end
    return 0
end
terra DisplayInfoSingleton__m_getRawLastHeight_0(this : int64) : int64
    do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) end
    return 0
end
terra DisplayInfoSingleton__m_setCustom_2__pII(this : int64, p_width : int64, p_height : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), l_width)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)), 1)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), l_height)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)), 1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DisplayInfoSingleton__m_setScalableListener_1__pO(this : int64, p_scalableListener : int64) : int64
    var l_scalableListener : int64 = p_scalableListener
    DisplayInfoSingleton__uset_scalableListener(this, l_scalableListener)
    return 0
end
terra DisplayInfoSingleton__m_getScalableListener_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_scalableListener(this) end
    return 0
end
terra DisplayInfoSingleton__m_getRatio_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_ratio(this) end
    return 0
end
terra DisplayInfoSingleton__m_getDisplayRatio_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_displayRatio(this) end
    return 0
end
terra DisplayInfoSingleton__m_setOffset_2__pII(this : int64, p_left : int64, p_top : int64) : int64
    var l_left : int64 = p_left
    var l_top : int64 = p_top
    DisplayInfoSingleton__uset_left(this, l_left)
    return 0
end
terra DisplayInfoSingleton__m_getxOffset_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_xOffset(this) end
    return 0
end
terra DisplayInfoSingleton__m_getyOffset_0(this : int64) : int64
    do return DisplayInfoSingleton__uget_yOffset(this) end
    return 0
end

