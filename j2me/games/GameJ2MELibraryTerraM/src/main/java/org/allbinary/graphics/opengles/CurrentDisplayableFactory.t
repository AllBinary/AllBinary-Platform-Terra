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
-- jpackage org.allbinary.graphics.opengles
-- jclass CurrentDisplayableFactory extends Object
-- jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
CurrentDisplayableFactory__sinit = global(int64, 0)
CurrentDisplayableFactory__sv_instance = global(int64, 0)
terra CurrentDisplayableFactory__sget_instance() : int64
    CurrentDisplayableFactory__clinit()
    return CurrentDisplayableFactory__sv_instance
end
terra CurrentDisplayableFactory__sset_instance(v : int64) : int64
    CurrentDisplayableFactory__clinit()
    CurrentDisplayableFactory__sv_instance = v
    return v
end
terra CurrentDisplayableFactory__clinit() : int64
    if (CurrentDisplayableFactory__sinit ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__sinit = 1
    Object__clinit()
    CurrentDisplayableFactory__sv_instance = CurrentDisplayableFactory__new_0()
    return 0
end
terra CurrentDisplayableFactory__initFields(this : int64) : int64
    CurrentDisplayableFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this, jr_str("setDisplayable"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_SET_RUNNABLE(this, jr_str("setRunnable"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this, jr_str("clearRunnable"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this, jr_str("setUsedRunnable"))
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_RUNNABLE(this, jr_str("Runnable: "))
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this, jr_str("Runnable was already in use: "))
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_displayable(this, NullDisplayable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_openGlReadydisplayable(this, NullDisplayable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_runnable(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_usedRunnable(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentDisplayableFactory__s_getInstance_0() : int64
    CurrentDisplayableFactory__clinit()
    do return CurrentDisplayableFactory__sget_instance() end
    return 0
end
terra CurrentDisplayableFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__initFields(this)
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingCanvas__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingInstructionsCanvas__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), HighScoresCanvas__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentDisplayableFactory__new_0() : int64
    CurrentDisplayableFactory__clinit()
    var this : int64 = jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory)
    CurrentDisplayableFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CurrentDisplayableFactory__m_setMyCanvas_1__pO(this : int64, p_displayable : int64) : int64
    var l_displayable : int64 = p_displayable
    if jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_displayable(this)), jcid_MyCanvas))) then
        if jt(jm_hasChild_1__hO(l_displayable, CurrentDisplayableFactory__uget_displayable(this))) then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Child Displayable is already set for: ")), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), l_displayable))), this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this))
            if (jexc ~= 0) then
                return 0
            end
            return 0
        end
    end
    jm_setDisplayable_1__hO(this, l_displayable)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentDisplayableFactory__m_setDisplayable_1__pO(this : int64, p_displayable : int64) : int64
    var l_displayable : int64 = p_displayable
    CurrentDisplayableFactory__uset_displayable(this, l_displayable)
    jm_setOpenGlReadydisplayable_1__hO(this, l_displayable)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO(this : int64, p_openGlReadydisplayable : int64) : int64
    var l_openGlReadydisplayable : int64 = p_openGlReadydisplayable
    CurrentDisplayableFactory__uset_openGlReadydisplayable(this, l_openGlReadydisplayable)
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(this : int64) : int64
    do return CurrentDisplayableFactory__uget_openGlReadydisplayable(this) end
    return 0
end
terra CurrentDisplayableFactory__m_setRunnable_1__pO(this : int64, p_runnable : int64) : int64
    var l_runnable : int64 = p_runnable
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this))
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_runnable(this, l_runnable)
    if jt(jb((CurrentDisplayableFactory__uget_usedRunnable(this) ~= CurrentDisplayableFactory__uget_runnable(this)))) then
        jm_update_0(this)
        if (jexc ~= 0) then
            return 0
        end
    else
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CurrentDisplayableFactory__m_clearRunnable_0(this : int64) : int64
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CurrentDisplayableFactory__m_update_0(this : int64) : int64
    do
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_features : int64 = Features__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_stringMaker : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_openGlReadydisplayable(this)))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(SWTUtil__sget_isSWT()) and jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(J2MEUtil__s_isHTML_0()) then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this))
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jb((jt(jb((jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_DemoCanvas))) or jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_AllBinaryGameCanvas)))))) or jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))) then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_setUsedRunnable_1__hO(this, CurrentDisplayableFactory__uget_runnable(this))
            if (jexc ~= 0) then
                return 0
            end
        else
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_setUsedRunnable_1__hU(this, NullWaitGameRunnable__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra CurrentDisplayableFactory__m_getDisplayable_0(this : int64) : int64
    do return CurrentDisplayableFactory__uget_displayable(this) end
    return 0
end
terra CurrentDisplayableFactory__m_getUsedRunnable_0(this : int64) : int64
    do return CurrentDisplayableFactory__uget_usedRunnable(this) end
    return 0
end
terra CurrentDisplayableFactory__m_setUsedRunnable_1__pO(this : int64, p_usedRunnable : int64) : int64
    var l_usedRunnable : int64 = p_usedRunnable
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this), l_usedRunnable))), this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this))
    if (jexc ~= 0) then
        return 0
    end
    CurrentDisplayableFactory__uset_usedRunnable(this, l_usedRunnable)
    return 0
end

