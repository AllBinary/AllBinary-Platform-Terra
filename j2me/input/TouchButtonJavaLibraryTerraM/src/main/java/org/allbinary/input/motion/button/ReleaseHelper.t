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
-- jpackage org.allbinary.input.motion.button
-- jclass ReleaseHelper extends Object
-- jfield ReleaseHelper touchButtonRecognizer
ReleaseHelper__sinit = global(int64, 0)
terra ReleaseHelper__clinit() : int64
    if (ReleaseHelper__sinit ~= 0) then
        return 0
    end
    ReleaseHelper__sinit = 1
    Object__clinit()
    return 0
end
terra ReleaseHelper__initFields(this : int64) : int64
    return 0
end
terra ReleaseHelper__init_1(this : int64, p_touchButtonRecognizer : int64) : int64
    var l_touchButtonRecognizer : int64 = p_touchButtonRecognizer
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ReleaseHelper__initFields(this)
    ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer)
    return 0
end
terra ReleaseHelper__new_1(p_touchButtonRecognizer : int64) : int64
    ReleaseHelper__clinit()
    var this : int64 = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
    ReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ReleaseHelper__m_release_2__pOI(this : int64, p_touchButtonInput : int64, p_deviceId : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_deviceId : int64 = p_deviceId
    var l_nextTouchButtonInput : int64 = 0
    var l_gameKeyEvent : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1))
        var jfirst_N67207 : bool = true
        while true do
            if (not jfirst_N67207) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67207 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
            jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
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

