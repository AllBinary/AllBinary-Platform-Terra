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
-- jpackage views.admin.inventory
-- jclass InventoryUploadMediaUtil extends Object
-- jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
InventoryUploadMediaUtil__sinit = global(int64, 0)
terra InventoryUploadMediaUtil__clinit() : int64
    if (InventoryUploadMediaUtil__sinit ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__sinit = 1
    Object__clinit()
    return 0
end
terra InventoryUploadMediaUtil__initFields(this : int64) : int64
    InventoryUploadMediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_mediaUtil(this, MediaUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_LARGEWIDTH(this, 1024)
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_LARGEHEIGHT(this, 1024)
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this, 256)
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this, 256)
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_SMALLWIDTH(this, 128)
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_SMALLHEIGHT(this, 128)
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_SMALL(this, jr_str("Small"))
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_MEDIUM(this, jr_str("Medium"))
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__uset_LARGE(this, jr_str("Large"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventoryUploadMediaUtil__init_2(this : int64, p_storeFrontInterface : int64, p_itemInterface : int64) : int64
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    var l_itemInterface : int64 = p_itemInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InventoryUploadMediaUtil__initFields(this)
    InventoryUploadMediaUtil__uset_storeFrontInterface(this, l_storeFrontInterface)
    InventoryUploadMediaUtil__uset_itemInterface(this, l_itemInterface)
    return 0
end
terra InventoryUploadMediaUtil__new_2(p_storeFrontInterface : int64, p_itemInterface : int64) : int64
    InventoryUploadMediaUtil__clinit()
    var this : int64 = jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)
    InventoryUploadMediaUtil__init_2(this, p_storeFrontInterface, p_itemInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryUploadMediaUtil__m_saveFiles_3__pASO(this : int64, p_byteArray : int64, p_fileName : int64, p_mediaData : int64) : int64
    var l_byteArray : int64 = p_byteArray
    var l_fileName : int64 = p_fileName
    var l_mediaData : int64 = p_mediaData
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str("Start FileName: "), l_fileName), this, jr_str("saveFiles()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName)) then
        jthrow(Exception__new_1(jr_str("Image File Name Was Null")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_fileUtil : int64 = FileUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_fullPath : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    var l_imageDirectoryFile : int64 = AbFile__s_createAbFile_1__hS(l_fullPath)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isDirectory_0(l_imageDirectoryFile))) then
        jthrow(Exception__new_1(jr_str("Unable to save file to non existant directory")))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fullPath)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
    if (jexc ~= 0) then
        return 0
    end
    var l_originalImageFile : int64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str("Saving Original Image: "), jr_strOf(l_originalImageFile)), this, jr_str("saveFiles()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_createNewFile_0(l_originalImageFile)
    if (jexc ~= 0) then
        return 0
    end
    jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile)
    if (jexc ~= 0) then
        return 0
    end
    var l_uploadMedia : int64 = UploadMediaSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_isMediaSupported : int64 = jb((jt(jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))) or jt(jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Is Image Type: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" supported: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported)
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_defaultMediaData : int64 = MediaData__s_getDefault_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setFileNames_1__hS(this, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_isMediaSupported) then
        var l_isMediaResizable : int64 = jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Is "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Image Resize Supported:"))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" WriterMedia: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable)
            if (jexc ~= 0) then
                return 0
            end
            jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(l_isMediaResizable) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str("saveFiles()"))
                if (jexc ~= 0) then
                    return 0
                end
            end
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this))
            if (jexc ~= 0) then
                return 0
            end
        else
            var l_isConvertable : int64 = jm_isConvertableTo_1__hO(l_mediaData, l_defaultMediaData)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Converting: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" into "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
                if (jexc ~= 0) then
                    return 0
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" if Convertable is it: "))
                if (jexc ~= 0) then
                    return 0
                end
                jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable)
                if (jexc ~= 0) then
                    return 0
                end
                jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFiles()"))
                if (jexc ~= 0) then
                    return 0
                end
            end
            if jt(l_isConvertable) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str("saveFiles()"))
                    if (jexc ~= 0) then
                        return 0
                    end
                end
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this))
                if (jexc ~= 0) then
                    return 0
                end
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this))
                if (jexc ~= 0) then
                    return 0
                end
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this))
                if (jexc ~= 0) then
                    return 0
                end
            else
                var l_smallImageFile : int64 = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
                if (jexc ~= 0) then
                    return 0
                end
                jm_createNewFile_0(l_smallImageFile)
                if (jexc ~= 0) then
                    return 0
                end
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile)
                if (jexc ~= 0) then
                    return 0
                end
                var l_mediumImageFile : int64 = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
                if (jexc ~= 0) then
                    return 0
                end
                jm_createNewFile_0(l_smallImageFile)
                if (jexc ~= 0) then
                    return 0
                end
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile)
                if (jexc ~= 0) then
                    return 0
                end
                var l_largeImageFile : int64 = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
                if (jexc ~= 0) then
                    return 0
                end
                jm_createNewFile_0(l_largeImageFile)
                if (jexc ~= 0) then
                    return 0
                end
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jgetf_END(l_commonStrings), this, jr_str("saveFiles()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return InventoryUploadMediaUtil__uget_itemInterface(this) end
    return 0
end
terra InventoryUploadMediaUtil__m_setFileNames_1__pS(this : int64, p_fileName : int64) : int64
    var l_fileName : int64 = p_fileName
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_END : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_END)
    if (jexc ~= 0) then
        return 0
    end
    var l_newImageFileName : int64 = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_END)
    if (jexc ~= 0) then
        return 0
    end
    l_newImageFileName = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_END)
    if (jexc ~= 0) then
        return 0
    end
    l_newImageFileName = jm_toString_0(l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

