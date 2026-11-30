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
-- jclass OpenGLConfiguration extends Object
-- jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
OpenGLConfiguration__sinit = global(int64, 0)
OpenGLConfiguration__sv_instance = global(int64, 0)
terra OpenGLConfiguration__sget_instance() : int64
    OpenGLConfiguration__clinit()
    return OpenGLConfiguration__sv_instance
end
terra OpenGLConfiguration__sset_instance(v : int64) : int64
    OpenGLConfiguration__clinit()
    OpenGLConfiguration__sv_instance = v
    return v
end
terra OpenGLConfiguration__clinit() : int64
    if (OpenGLConfiguration__sinit ~= 0) then
        return 0
    end
    OpenGLConfiguration__sinit = 1
    Object__clinit()
    OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra OpenGLConfiguration__initFields(this : int64) : int64
    OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__uset_FILE(this, jr_str("OpenGLConfiguration.dat"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__uset_opengl(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLConfiguration__s_getInstance_0() : int64
    OpenGLConfiguration__clinit()
    if jt(jb((OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return OpenGLConfiguration__sget_instance() end
    return 0
end
terra OpenGLConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLConfiguration__initFields(this)
    while true do
        if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), OpenGLConfiguration__uget_FILE(this))) then
            jm_read_0(this)
            if (jexc ~= 0) then
                break
            end
        else
            jm_write_0(this)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLConfiguration__uget_logUtil(this), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLConfiguration__new_0() : int64
    OpenGLConfiguration__clinit()
    var this : int64 = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
    OpenGLConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLConfiguration__m_read_0(this : int64) : int64
    var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_fileInputStream : int64 = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_dataInputStream : int64 = DataInputStream__new_1(l_fileInputStream)
    if (jexc ~= 0) then
        return 0
    end
    var l_openGLValue : int64 = jm_readInt_0(l_dataInputStream)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_openGLValue == 0))) then
        jm_setOpenGL_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_openGLValue == 1))) then
        jm_setOpenGL_1__hZ(this, 1)
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str("Invalid OpenGL Setting")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_version : int64 = jm_readUTF_0(l_dataInputStream)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) == 0))) then
        jm_setVersionSelector_1__hU(this, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) == 0))) then
        jm_setVersionSelector_1__hU(this, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading version selector: "), l_version)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_type : int64 = jm_readUTF_0(l_dataInputStream)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) == 0))) then
        jm_setType_1__hU(this, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) == 0))) then
        jm_setType_1__hU(this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str("OpenGLConfiguration: Error reading image color")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_imageColor : int64 = jm_readUTF_0(l_dataInputStream)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0))) then
        jm_setImageColor_1__hU(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0))) then
        jm_setImageColor_1__hU(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0))) then
        jm_setImageColor_1__hU(this, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading image color: "), l_imageColor)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_color : int64 = jm_readUTF_0(l_dataInputStream)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) == 0))) then
        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) == 0))) then
        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) == 0))) then
        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading color: "), l_color)))
        if (jexc ~= 0) then
            return 0
        end
    end
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLConfiguration__m_write_0(this : int64) : int64
    var l_closeable : int64 = NullCloseable__sget_NULL_CLOSEABLE()
    while true do
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Write Configuration: "), jm_toString_0(this)), this, jr_str("write"))
        if (jexc ~= 0) then
            break
        end
        var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_fileOutputStream : int64 = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this))
        if (jexc ~= 0) then
            break
        end
        var l_dataOutputStream : int64 = AbDataOutputStream__new_1(l_fileOutputStream)
        if (jexc ~= 0) then
            break
        end
        l_closeable = l_dataOutputStream
        if jt(jm_isOpenGL_0(this)) then
            jm_writeInt_1__hI(l_dataOutputStream, 1)
            if (jexc ~= 0) then
                break
            end
        else
            jm_writeInt_1__hI(l_dataOutputStream, 0)
            if (jexc ~= 0) then
                break
            end
        end
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getType_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getImageColor_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getColor_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N75077 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_closeable)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N75077
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLConfiguration__m_init_0(this : int64) : int64
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) then
        var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isOpenGL_0(this)) then
            if jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(l_openGLFeatureFactory))) or jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))))) or jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)))))) then
                if jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) then
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("Turning on OpenGL as Default"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Type Feature: "), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_addDefault_1__hO(l_features, jm_getType_0(this))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL ImageColor Feature: "), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_addDefault_1__hO(l_features, jm_getImageColor_0(this))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Color Feature: "), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_addDefault_1__hO(l_features, jm_getColor_0(this))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Version Selector Feature: "), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        return 0
                    end
                    jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this))
                    if (jexc ~= 0) then
                        return 0
                    end
                end
            else
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("OpenGL is Off"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        if jt(jb((jt(jm_isOpenGL_0(this)) and jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) then
            PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    PreLogUtil__s_put_3__hSOS(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLConfiguration__m_update_2__pOZ(this : int64, p_gameFeature : int64, p_colorLocked : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    var l_colorLocked : int64 = p_colorLocked
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_modified : int64 = 0
    if jt(jb((l_gameFeature == jgetf_OPENGL(l_openGLFeatureFactory)))) then
        if jt(jm_isFeature_1__hO(l_features, l_gameFeature)) then
            if jt(jnot(jm_isOpenGL_0(this))) then
                jm_setOpenGL_1__hZ(this, 1)
                if (jexc ~= 0) then
                    return 0
                end
                l_modified = 1
            end
        else
            if jt(jm_isOpenGL_0(this)) then
                jm_setOpenGL_1__hZ(this, 0)
                if (jexc ~= 0) then
                    return 0
                end
                l_modified = 1
            end
        end
    end
    if jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)))) or jt(jb((l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))))))) then
        if jt(jm_isFeature_1__hO(l_features, l_gameFeature)) then
            if jt(jb((l_gameFeature ~= jm_getType_0(this)))) then
                jm_setType_1__hO(this, l_gameFeature)
                if (jexc ~= 0) then
                    return 0
                end
                l_modified = 1
            end
        end
    end
    if jt(jb((jt(jb((jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) or jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) or jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) then
        if jt(jm_isFeature_1__hO(l_features, l_gameFeature)) then
            if jt(jb((jm_getImageColor_0(this) ~= l_gameFeature))) then
                jm_setImageColor_1__hO(this, l_gameFeature)
                if (jexc ~= 0) then
                    return 0
                end
                if jt(l_colorLocked) then
                    if jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) then
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))
                        if (jexc ~= 0) then
                            return 0
                        end
                    elseif jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)))) then
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))
                        if (jexc ~= 0) then
                            return 0
                        end
                    elseif jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)))) then
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))
                        if (jexc ~= 0) then
                            return 0
                        end
                    end
                end
                l_modified = 1
            end
        end
    end
    if jt(jb((jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) or jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) or jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) then
        if jt(jm_isFeature_1__hO(l_features, l_gameFeature)) then
            if jt(jb((jm_getColor_0(this) ~= l_gameFeature))) then
                jm_setColor_1__hO(this, l_gameFeature)
                if (jexc ~= 0) then
                    return 0
                end
                l_modified = 1
            end
        end
    end
    if jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) or jt(jb((l_gameFeature == jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))))))) then
        if jt(jm_isFeature_1__hO(l_features, l_gameFeature)) then
            jm_setVersionSelector_1__hO(this, l_gameFeature)
            if (jexc ~= 0) then
                return 0
            end
        end
        l_modified = 1
    end
    if jt(l_modified) then
        jm_write_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OpenGLConfiguration__m_setOpenGL_1__pZ(this : int64, p_opengl : int64) : int64
    var l_opengl : int64 = p_opengl
    OpenGLConfiguration__uset_opengl(this, l_opengl)
    return 0
end
terra OpenGLConfiguration__m_isOpenGL_0(this : int64) : int64
    do return OpenGLConfiguration__uget_opengl(this) end
    return 0
end
terra OpenGLConfiguration__m_setImageColor_1__pO(this : int64, p_imageColor : int64) : int64
    var l_imageColor : int64 = p_imageColor
    OpenGLConfiguration__uset_imageColor(this, l_imageColor)
    return 0
end
terra OpenGLConfiguration__m_getImageColor_0(this : int64) : int64
    do return OpenGLConfiguration__uget_imageColor(this) end
    return 0
end
terra OpenGLConfiguration__m_setColor_1__pO(this : int64, p_color : int64) : int64
    var l_color : int64 = p_color
    OpenGLConfiguration__uset_color(this, l_color)
    return 0
end
terra OpenGLConfiguration__m_getColor_0(this : int64) : int64
    do return OpenGLConfiguration__uget_color(this) end
    return 0
end
terra OpenGLConfiguration__m_setVersionSelector_1__pO(this : int64, p_versionSelector : int64) : int64
    var l_versionSelector : int64 = p_versionSelector
    OpenGLConfiguration__uset_versionSelector(this, l_versionSelector)
    return 0
end
terra OpenGLConfiguration__m_getVersionSelector_0(this : int64) : int64
    do return OpenGLConfiguration__uget_versionSelector(this) end
    return 0
end
terra OpenGLConfiguration__m_setType_1__pO(this : int64, p_type : int64) : int64
    var l_type : int64 = p_type
    OpenGLConfiguration__uset_type(this, l_type)
    return 0
end
terra OpenGLConfiguration__m_getType_0(this : int64) : int64
    do return OpenGLConfiguration__uget_type(this) end
    return 0
end
terra OpenGLConfiguration__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" isOpenGL: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" VersionSelector: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Image Color: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Color: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

