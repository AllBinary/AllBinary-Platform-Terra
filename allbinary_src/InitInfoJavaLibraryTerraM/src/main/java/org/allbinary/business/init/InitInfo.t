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
-- jpackage org.allbinary.business.init
-- jclass InitInfo extends Object
-- jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
InitInfo__sinit = global(int64, 0)
InitInfo__sv_instance = global(int64, 0)
terra InitInfo__sget_instance() : int64
    InitInfo__clinit()
    return InitInfo__sv_instance
end
terra InitInfo__sset_instance(v : int64) : int64
    InitInfo__clinit()
    InitInfo__sv_instance = v
    return v
end
terra InitInfo__clinit() : int64
    if (InitInfo__sinit ~= 0) then
        return 0
    end
    InitInfo__sinit = 1
    Object__clinit()
    InitInfo__sv_instance = InitInfo__new_0()
    return 0
end
terra InitInfo__initFields(this : int64) : int64
    InitInfo__uset_TESTING(this, jr_str("TESTING"))
    if (jexc ~= 0) then
        return 0
    end
    InitInfo__uset_MAINPATH(this, jr_str("MAINPATH"))
    if (jexc ~= 0) then
        return 0
    end
    InitInfo__uset_TESTHTMLPATH(this, jr_str("TESTHTMLPATH"))
    if (jexc ~= 0) then
        return 0
    end
    InitInfo__uset_testing(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    InitInfo__uset_mainPath(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    InitInfo__uset_testHtmlPath(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    InitInfo__uset_hasRead(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitInfo__s_getInstance_0() : int64
    InitInfo__clinit()
    do return InitInfo__sget_instance() end
    return 0
end
terra InitInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitInfo__initFields(this)
    return 0
end
terra InitInfo__new_0() : int64
    InitInfo__clinit()
    var this : int64 = jnew(jcid_InitInfo, jsize_InitInfo)
    InitInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitInfo__m_set_0(this : int64) : int64
    while true do
        var l_initInfoEntity : int64 = InitInfoEntity__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_put_3__hSSS(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jnot(jm_is_0(l_initInfoEntity))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_put_3__hSSS(jr_str("adding"), jr_str("InitInfo"), jr_str("set()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_add_0(l_initInfoEntity)
            if (jexc ~= 0) then
                break
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_put_3__hSSS(jr_str("update"), jr_str("InitInfo"), jr_str("set()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_update_0(l_initInfoEntity)
            if (jexc ~= 0) then
                break
            end
        end
        InitInfo__uset_hasRead(this, 0)
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitInfo__m_set_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    while true do
        InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)))
        if (jexc ~= 0) then
            break
        end
        InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitInfo__m_get_0(this : int64) : int64
    while true do
        InitInfo__uset_testing(this, 0)
        InitInfo__uset_mainPath(this, 0)
        InitInfo__uset_testHtmlPath(this, 0)
        var l_initInfoEntity : int64 = InitInfoEntity__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_get_0(l_initInfoEntity)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitInfo__m_setHasRead_1__pZ(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    InitInfo__uset_hasRead(this, l_value)
    return 0
end
terra InitInfo__m_updateIfNeeded_0(this : int64) : int64
    while true do
        if jt(jnot(InitInfo__uget_hasRead(this))) then
            InitInfo__uset_hasRead(this, 1)
            jm_get_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitInfo__m_isTesting_0(this : int64) : int64
    while true do
        jm_updateIfNeeded_0(this)
        if (jexc ~= 0) then
            break
        end
        do return jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitInfo__m_getTesting_0(this : int64) : int64
    jm_updateIfNeeded_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return InitInfo__uget_testing(this) end
    return 0
end
terra InitInfo__m_getTestHtmlPath_0(this : int64) : int64
    jm_updateIfNeeded_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((InitInfo__uget_testHtmlPath(this) ~= 0))) then
        return jm_toString_0(InitInfo__uget_testHtmlPath(this))
    else
        return 0
    end
    return 0
end
terra InitInfo__m_getMainPath_0(this : int64) : int64
    jm_updateIfNeeded_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((InitInfo__uget_mainPath(this) ~= 0))) then
        return jm_toString_0(InitInfo__uget_mainPath(this))
    else
        return 0
    end
    return 0
end
terra InitInfo__m_setTesting_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    InitInfo__uset_testing(this, l_value)
    return 0
end
terra InitInfo__m_setTestHtmlPath_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    InitInfo__uset_testHtmlPath(this, l_value)
    return 0
end
terra InitInfo__m_setMainPath_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    InitInfo__uset_mainPath(this, l_value)
    return 0
end
terra InitInfo__m_isMainPathValid_1__pO(this : int64, p_abPath : int64) : int64
    var l_abPath : int64 = p_abPath
    do return 1 end
    return 0
end
terra InitInfo__m_isTestHtmlPathValid_1__pO(this : int64, p_abPath : int64) : int64
    var l_abPath : int64 = p_abPath
    do return 1 end
    return 0
end
terra InitInfo__m_isTestingValid_1__pS(this : int64, p_testing : int64) : int64
    var l_testing : int64 = p_testing
    do return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing) end
    return 0
end
terra InitInfo__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end

