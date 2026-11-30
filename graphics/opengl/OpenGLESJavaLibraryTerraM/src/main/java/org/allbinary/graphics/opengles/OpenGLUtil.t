-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
-- jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
OpenGLUtil__sinit = global(int64, 0)
OpenGLUtil__sv_instance = global(int64, 0)
terra OpenGLUtil__sget_instance() : int64
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
end
terra OpenGLUtil__sset_instance(v : int64) : int64
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
end
terra OpenGLUtil__clinit() : int64
    if (OpenGLUtil__sinit ~= 0) then
        return 0
    end
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
end
terra OpenGLUtil__initFields(this : int64) : int64
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_anyType(this, SynchObject__new_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_created(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLUtil__initFields(this)
end
terra OpenGLUtil__new_0() : int64
    OpenGLUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLUtil__s_getInstance_0() : int64
    OpenGLUtil__clinit()
    do return OpenGLUtil__sget_instance() end
    return 0
end
terra OpenGLUtil__m_onSurfaceCreated_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    while true do
        if jt(jnot(OpenGLUtil__uget_created(this))) then
            OpenGLUtil__uset_created(this, 1)
            PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLUtil__m_onSurfaceCreated_2__pOO(this : int64, p_gl : int64, p_loadTextures : int64) : int64
    var l_gl : int64 = p_gl
    var l_loadTextures : int64 = p_loadTextures
    while true do
        jm_load_1__hO(l_loadTextures, l_gl)
        if (jexc ~= 0) then
            break
        end
        jm_logError_1__hO(OpenGLLogUtil__s_getInstance_0(), l_gl)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLUtil__m_onSurfaceChanged_2__pOO(this : int64, p_gl : int64, p_graphics : int64) : int64
    var l_gl : int64 = p_gl
    var l_graphics : int64 = p_graphics
    if jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this))) then
        jm_init_0(l_graphics)
        if (jexc ~= 0) then
            return 0
        end
        OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1)
    end
    jm_update_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hO(l_progressCanvas, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hO((OpenGLImageCacheFactory__s_getInstance_0()), l_gl)
    if (jexc ~= 0) then
        return 0
    end
    jm_processRunnables_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_set_1__hO(this, l_gl)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLUtil__m_addImage_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    var l_encapsulateImage : int64 = jm_encapsulate_1__hO(OpenGLUtil__uget_preResourceImageUtil(this), l_image)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_encapsulateImage ~= l_image))) then
        do
            jm_add_1__hO(OpenGLUtil__uget_list(this), l_encapsulateImage)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_encapsulateImage
    end
    do return l_image end
    return 0
end
terra OpenGLUtil__m_clear_0(this : int64) : int64
    do
        jm_clear_0(OpenGLUtil__uget_list(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OpenGLUtil__m_addRunnable_1__pO(this : int64, p_runnable : int64) : int64
    var l_runnable : int64 = p_runnable
    do
        if jt(jnot(jm_contains_1__hO(OpenGLUtil__uget_runnableList(this), l_runnable))) then
            jm_add_1__hO(OpenGLUtil__uget_runnableList(this), l_runnable)
            if (jexc ~= 0) then
                return 0
            end
            jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra OpenGLUtil__m_processRunnables_0(this : int64) : int64
    do
        var l_runnable : int64 = 0
        var l_size : int64 = jm_size_0(OpenGLUtil__uget_runnableList(this))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N88818 : bool = true
            while true do
                if (not jfirst_N88818) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N88818 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_run_0(l_runnable)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_clear_0(OpenGLUtil__uget_runnableList(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OpenGLUtil__m_set_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    var l_size : int64 = jm_size_0(OpenGLUtil__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_image : int64 = 0
    do
        var l_index2 : int64 = 0
        var jfirst_N89117 : bool = true
        while true do
            if (not jfirst_N89117) then
                l_index2 = ji((l_index2 + 1))
            end
            jfirst_N89117 = false
            if (not jt(jb((l_index2 < l_size)))) then
                break
            end
            l_image = jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2)
            if (jexc ~= 0) then
                break
            end
            jm_set_1__hO(l_image, l_gl)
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

