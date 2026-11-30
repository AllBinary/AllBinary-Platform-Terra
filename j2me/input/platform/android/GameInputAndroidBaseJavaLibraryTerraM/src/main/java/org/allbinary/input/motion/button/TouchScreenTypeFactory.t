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
-- jclass TouchScreenTypeFactory extends Object
TouchScreenTypeFactory__sinit = global(int64, 0)
TouchScreenTypeFactory__sv_instance = global(int64, 0)
terra TouchScreenTypeFactory__sget_instance() : int64
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sv_instance
end
terra TouchScreenTypeFactory__sset_instance(v : int64) : int64
    TouchScreenTypeFactory__clinit()
    TouchScreenTypeFactory__sv_instance = v
    return v
end
terra TouchScreenTypeFactory__clinit() : int64
    if (TouchScreenTypeFactory__sinit ~= 0) then
        return 0
    end
    TouchScreenTypeFactory__sinit = 1
    Object__clinit()
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    return 0
end
terra TouchScreenTypeFactory__initFields(this : int64) : int64
    return 0
end
terra TouchScreenTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TouchScreenTypeFactory__initFields(this)
end
terra TouchScreenTypeFactory__new_0() : int64
    TouchScreenTypeFactory__clinit()
    var this : int64 = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchScreenTypeFactory__s_getInstance_0() : int64
    TouchScreenTypeFactory__clinit()
    do return TouchScreenTypeFactory__sget_instance() end
    return 0
end
terra TouchScreenTypeFactory__m_update_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchScreenFactory : int64 = TouchScreenFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchScreenTypesFactory : int64 = TouchScreenTypesFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_configuration : int64 = jm_getConfiguration_0(jm_getResources_0(l_activity))
    if (jexc ~= 0) then
        return 0
    end
    var l_touchScreen : int64 = jgetf_touchscreen(l_configuration)
    if jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_FINGER()))) then
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_isTouch_0(l_touchScreenFactory))) then
            PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings))
            if (jexc ~= 0) then
                return 0
            end
            jm_setTouch_1__hZ(l_touchScreenFactory, 1)
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_STYLUS()))) then
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_isTouch_0(l_touchScreenFactory))) then
            PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings))
            if (jexc ~= 0) then
                return 0
            end
            jm_setTouch_1__hZ(l_touchScreenFactory, 1)
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_NOTOUCH()))) then
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_touchScreen == Configuration__sget_TOUCHSCREEN_UNDEFINED()))) then
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

