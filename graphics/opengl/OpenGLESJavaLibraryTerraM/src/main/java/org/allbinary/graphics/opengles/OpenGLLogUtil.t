-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLLogUtil extends Object
-- jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
OpenGLLogUtil__sinit = global(int64, 0)
OpenGLLogUtil__sv_instance = global(int64, 0)
terra OpenGLLogUtil__sget_instance() : int64
    OpenGLLogUtil__clinit()
    return OpenGLLogUtil__sv_instance
end
terra OpenGLLogUtil__sset_instance(v : int64) : int64
    OpenGLLogUtil__clinit()
    OpenGLLogUtil__sv_instance = v
    return v
end
terra OpenGLLogUtil__clinit() : int64
    if (OpenGLLogUtil__sinit ~= 0) then
        return 0
    end
    OpenGLLogUtil__sinit = 1
    Object__clinit()
    OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0()
    return 0
end
terra OpenGLLogUtil__initFields(this : int64) : int64
    OpenGLLogUtil__uset_MAX_TEXTURE(this, jr_str(" Max Texture Size: "))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLLogUtil__uset_LOG_ERROR(this, jr_str("logError"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLLogUtil__uset_IMAGE(this, jr_str(" Image: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLLogUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLLogUtil__initFields(this)
end
terra OpenGLLogUtil__new_0() : int64
    OpenGLLogUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
    OpenGLLogUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLLogUtil__s_getInstance_0() : int64
    OpenGLLogUtil__clinit()
    do return OpenGLLogUtil__sget_instance() end
    return 0
end
terra OpenGLLogUtil__m_logError_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    var l_error : int64 = jm_glGetError_0(l_gl)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_error ~= GL10__sget_GL_NO_ERROR()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_error)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_error == 1281))) then
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
            if (jexc ~= 0) then
                return 0
            end
            var l_maxTextureSize : int64 = jr_newArray(1)
            if (jexc ~= 0) then
                return 0
            end
            jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
            if (jexc ~= 0) then
                return 0
            end
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jb((l_error == 1280))) then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_SET(OpenGLStrings__s_getInstance_0()))
            if (jexc ~= 0) then
                return 0
            end
        else
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra OpenGLLogUtil__m_logError_2__pOO(this : int64, p_gl : int64, p_image : int64) : int64
    var l_gl : int64 = p_gl
    var l_image : int64 = p_image
    var l_error : int64 = jm_glGetError_0(l_gl)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_error ~= GL10__sget_GL_NO_ERROR()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_error)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_error == 1281))) then
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this))
            if (jexc ~= 0) then
                return 0
            end
            var l_maxTextureSize : int64 = jr_newArray(1)
            if (jexc ~= 0) then
                return 0
            end
            jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
            if (jexc ~= 0) then
                return 0
            end
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image))
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, OpenGLLogUtil__uget_LOG_ERROR(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

