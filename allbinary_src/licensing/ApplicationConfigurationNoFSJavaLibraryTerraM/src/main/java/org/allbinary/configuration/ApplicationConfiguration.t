-- Generated Code Do Not Modify
-- jpackage org.allbinary.configuration
-- jclass ApplicationConfiguration extends Object
-- jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
ApplicationConfiguration__sinit = global(int64, 0)
ApplicationConfiguration__sv_instance = global(int64, 0)
terra ApplicationConfiguration__sget_instance() : int64
    ApplicationConfiguration__clinit()
    return ApplicationConfiguration__sv_instance
end
terra ApplicationConfiguration__sset_instance(v : int64) : int64
    ApplicationConfiguration__clinit()
    ApplicationConfiguration__sv_instance = v
    return v
end
terra ApplicationConfiguration__clinit() : int64
    if (ApplicationConfiguration__sinit ~= 0) then
        return 0
    end
    ApplicationConfiguration__sinit = 1
    Object__clinit()
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra ApplicationConfiguration__initFields(this : int64) : int64
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ApplicationConfiguration__uset_fullscreen(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    ApplicationConfiguration__uset_showTitleBar(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ApplicationConfiguration__uset_progressBarView(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ApplicationConfiguration__s_getInstance_0() : int64
    ApplicationConfiguration__clinit()
    if jt(jb((ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ApplicationConfiguration__sget_instance() end
    return 0
end
terra ApplicationConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ApplicationConfiguration__initFields(this)
    while true do
        jm_read_0(this)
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
        jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ApplicationConfiguration__new_0() : int64
    ApplicationConfiguration__clinit()
    var this : int64 = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    ApplicationConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ApplicationConfiguration__m_read_0(this : int64) : int64
    jm_setFullscreen_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    jm_setProgressBarView_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setShowTitleBar_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ApplicationConfiguration__m_write_0(this : int64) : int64
    return 0
end
terra ApplicationConfiguration__m_update_1__pO(this : int64, p_gameFeature : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    if jt(jb((l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) then
        var l_features : int64 = Features__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isFeature_1__hO(l_features, l_gameFeature)) then
            if jt(jnot(jm_isFullscreen_0(this))) then
                jm_setFullscreen_1__hZ(this, 1)
                if (jexc ~= 0) then
                    return 0
                end
                jm_write_0(this)
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            if jt(jm_isFullscreen_0(this)) then
                jm_setFullscreen_1__hZ(this, 0)
                if (jexc ~= 0) then
                    return 0
                end
                jm_write_0(this)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end
terra ApplicationConfiguration__m_setFullscreen_1__pZ(this : int64, p_fullscreen : int64) : int64
    var l_fullscreen : int64 = p_fullscreen
    ApplicationConfiguration__uset_fullscreen(this, l_fullscreen)
    return 0
end
terra ApplicationConfiguration__m_isFullscreen_0(this : int64) : int64
    do return ApplicationConfiguration__uget_fullscreen(this) end
    return 0
end
terra ApplicationConfiguration__m_setShowTitleBar_1__pZ(this : int64, p_showTitleBar : int64) : int64
    var l_showTitleBar : int64 = p_showTitleBar
    ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar)
    return 0
end
terra ApplicationConfiguration__m_isShowTitleBar_0(this : int64) : int64
    do return ApplicationConfiguration__uget_showTitleBar(this) end
    return 0
end
terra ApplicationConfiguration__m_setProgressBarView_1__pZ(this : int64, p_progressBarView : int64) : int64
    var l_progressBarView : int64 = p_progressBarView
    ApplicationConfiguration__uset_progressBarView(this, l_progressBarView)
    return 0
end
terra ApplicationConfiguration__m_isProgressBarView_0(this : int64) : int64
    do return ApplicationConfiguration__uget_progressBarView(this) end
    return 0
end
terra ApplicationConfiguration__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("isFullscreen: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" isProgressBarView: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" isShowTitleBar: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

