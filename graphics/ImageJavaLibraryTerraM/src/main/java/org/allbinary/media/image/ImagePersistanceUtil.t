--
-- * 
-- * To change this license header, choose License Headers in Project Properties. 
-- * To change this template file, choose Tools | Templates 
-- * and open the template in the editor.  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass ImagePersistanceUtil extends Object
-- jfield ImagePersistanceUtil logUtil commonStrings
ImagePersistanceUtil__sinit = global(int64, 0)
ImagePersistanceUtil__sv_instance = global(int64, 0)
terra ImagePersistanceUtil__sget_instance() : int64
    ImagePersistanceUtil__clinit()
    return ImagePersistanceUtil__sv_instance
end
terra ImagePersistanceUtil__sset_instance(v : int64) : int64
    ImagePersistanceUtil__clinit()
    ImagePersistanceUtil__sv_instance = v
    return v
end
terra ImagePersistanceUtil__clinit() : int64
    if (ImagePersistanceUtil__sinit ~= 0) then
        return 0
    end
    ImagePersistanceUtil__sinit = 1
    Object__clinit()
    ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
    return 0
end
terra ImagePersistanceUtil__initFields(this : int64) : int64
    ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImagePersistanceUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImagePersistanceUtil__initFields(this)
end
terra ImagePersistanceUtil__new_0() : int64
    ImagePersistanceUtil__clinit()
    var this : int64 = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
    ImagePersistanceUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImagePersistanceUtil__s_getInstance_0() : int64
    ImagePersistanceUtil__clinit()
    do return ImagePersistanceUtil__sget_instance() end
    return 0
end
terra ImagePersistanceUtil__m_saveWithBatik_2__pOO(this : int64, p_file : int64, p_bufferedImage : int64) : int64
    var l_file : int64 = p_file
    var l_bufferedImage : int64 = p_bufferedImage
    var l_batikPNGImageWriter : int64 = PNGImageWriter__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_fileOutputStream : int64 = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    do
        var jsave_N69321 : int64 = jexc
        jexc = 0
        jm_flush_0(l_fileOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N69321
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImagePersistanceUtil__m_saveWithImageIO_2__pSO(this : int64, p_filePath : int64, p_bufferedImage : int64) : int64
    var l_filePath : int64 = p_filePath
    var l_bufferedImage : int64 = p_bufferedImage
    jm_saveWithImageIO_2__hOO(this, File__new_1(l_filePath), l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImagePersistanceUtil__m_saveWithImageIO_2__pOO(this : int64, p_file : int64, p_bufferedImage : int64) : int64
    var l_file : int64 = p_file
    var l_bufferedImage : int64 = p_bufferedImage
    var l_writer : int64 = 0
    var l_ios : int64 = 0
    while true do
        var l_iter : int64 = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_hasNext_0(l_iter))) then
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str("Unable to save image to jpeg file type."), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        l_writer = jm_next_0(l_iter)
        if (jexc ~= 0) then
            break
        end
        l_ios = ImageIO__s_createImageOutputStream_1__hO(l_file)
        if (jexc ~= 0) then
            break
        end
        jm_setOutput_1__hO(l_writer, l_ios)
        if (jexc ~= 0) then
            break
        end
        var l_iwp : int64 = jm_getDefaultWriteParam_0(l_writer)
        if (jexc ~= 0) then
            break
        end
        jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
        if (jexc ~= 0) then
            break
        end
        jm_setCompressionQuality_1__hD(l_iwp, jd(0.95))
        if (jexc ~= 0) then
            break
        end
        jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N69786 : int64 = jexc
        jexc = 0
        while true do
            if jt(jb((l_ios ~= 0))) then
                jm_flush_0(l_ios)
                if (jexc ~= 0) then
                    break
                end
                while true do
                    if jt(jb((l_ios ~= 0))) then
                        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_close_0(l_ios)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    break
                end
                if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                    var l_e : int64 = jexc
                    jexc = 0
                    jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
                    if (jexc ~= 0) then
                        break
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(jb((l_writer ~= 0))) then
                jm_dispose_0(l_writer)
                if (jexc ~= 0) then
                    break
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
            var l_e2 : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N69786
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

