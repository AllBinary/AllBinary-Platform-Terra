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
-- jpackage org.allbinary.media
-- jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
-- jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
AllBinaryVisualDebugVibration__sinit = global(int64, 0)
terra AllBinaryVisualDebugVibration__clinit() : int64
    if (AllBinaryVisualDebugVibration__sinit ~= 0) then
        return 0
    end
    AllBinaryVisualDebugVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    return 0
end
terra AllBinaryVisualDebugVibration__initFields(this : int64) : int64
    AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str("Vibrating"))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryVisualDebugVibration__init_0(this : int64) : int64
    AllBinaryVibrationME__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryVisualDebugVibration__initFields(this)
end
terra AllBinaryVisualDebugVibration__new_0() : int64
    AllBinaryVisualDebugVibration__clinit()
    var this : int64 = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
    AllBinaryVisualDebugVibration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this)))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryVisualDebugVibration__m_vibrate_3__pIII(this : int64, p_duration : int64, p_type : int64, p_volume : int64) : int64
    var l_duration : int64 = p_duration
    var l_type : int64 = p_type
    var l_volume : int64 = p_volume
    jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration)
    return 0
end
terra AllBinaryVisualDebugVibration__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    if jt(jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this))) then
        jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE())
        jm_process_1__hO(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics)
        if (jexc ~= 0) then
            return 0
        end
        jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this), 1)))), 0, AllBinaryVisualDebugVibration__uget_anchor(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

