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
-- jpackage org.allbinary.logic.communication.http.file.upload.media
-- jclass UploadMediaSingleton extends Object
-- jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
UploadMediaSingleton__sinit = global(int64, 0)
UploadMediaSingleton__sv_uploadMedia = global(int64, 0)
terra UploadMediaSingleton__sget_uploadMedia() : int64
    UploadMediaSingleton__clinit()
    return UploadMediaSingleton__sv_uploadMedia
end
terra UploadMediaSingleton__sset_uploadMedia(v : int64) : int64
    UploadMediaSingleton__clinit()
    UploadMediaSingleton__sv_uploadMedia = v
    return v
end
terra UploadMediaSingleton__clinit() : int64
    if (UploadMediaSingleton__sinit ~= 0) then
        return 0
    end
    UploadMediaSingleton__sinit = 1
    Object__clinit()
    return 0
end
terra UploadMediaSingleton__initFields(this : int64) : int64
    UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UploadMediaSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UploadMediaSingleton__initFields(this)
    UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = MediaData__s_toHashMap_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_mediaDataNameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_mediaDataNameArray)
    do
        var l_index : int64 = 0
        var jfirst_N70017 : bool = true
        while true do
            if (not jfirst_N70017) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70017 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_mediaDataName : int64 = jr_aget(l_mediaDataNameArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_mediaData : int64 = jm_get_1__hS(l_hashMap, l_mediaDataName)
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_mediaIOUtil : int64 = MediaIOUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_RESIZABLE_MEDIA : int64 = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_readerFileTypes : int64 = jm_getReaderFormatNames_0(l_mediaIOUtil)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70423 : bool = true
        while true do
            if (not jfirst_N70423) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70423 = false
            if (not jt(jb((l_index < jr_alen(l_readerFileTypes))))) then
                break
            end
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_writerFileTypes : int64 = jm_getWriterFormatNames_0(l_mediaIOUtil)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70611 : bool = true
        while true do
            if (not jfirst_N70611) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70611 = false
            if (not jt(jb((l_index < jr_alen(l_writerFileTypes))))) then
                break
            end
            jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Supported Media Readers: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" Writers: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra UploadMediaSingleton__new_0() : int64
    UploadMediaSingleton__clinit()
    var this : int64 = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
    UploadMediaSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UploadMediaSingleton__s_getInstance_0() : int64
    UploadMediaSingleton__clinit()
    if jt(jb((UploadMediaSingleton__sget_uploadMedia() == 0))) then
        UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return UploadMediaSingleton__sget_uploadMedia() end
    return 0
end
terra UploadMediaSingleton__m_isReaderSupported_1__pS(this : int64, p_mediaFileType : int64) : int64
    var l_mediaFileType : int64 = p_mediaFileType
    do return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType) end
    return 0
end
terra UploadMediaSingleton__m_isWriterSupported_1__pS(this : int64, p_mediaFileType : int64) : int64
    var l_mediaFileType : int64 = p_mediaFileType
    do return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType) end
    return 0
end
terra UploadMediaSingleton__m_isSupported_1__pS(this : int64, p_mediaFileType : int64) : int64
    var l_mediaFileType : int64 = p_mediaFileType
    do return jb((jt(jm_isReaderSupported_1__hS(this, l_mediaFileType)) and jt(jm_isWriterSupported_1__hS(this, l_mediaFileType)))) end
    return 0
end
terra UploadMediaSingleton__m_isMedia_2__pSS(this : int64, p_mediaFileType : int64, p_aMediaType : int64) : int64
    var l_mediaFileType : int64 = p_mediaFileType
    var l_aMediaType : int64 = p_aMediaType
    do return jb((jt(jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType)) and jt(jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType)))) end
    return 0
end
terra UploadMediaSingleton__m_isReaderMedia_2__pSS(this : int64, p_mediaFileType : int64, p_aMediaType : int64) : int64
    var l_mediaFileType : int64 = p_mediaFileType
    var l_aMediaType : int64 = p_aMediaType
    do return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this)) end
    return 0
end
terra UploadMediaSingleton__m_isWriterMedia_2__pSS(this : int64, p_mediaFileType : int64, p_aMediaType : int64) : int64
    var l_mediaFileType : int64 = p_mediaFileType
    var l_aMediaType : int64 = p_aMediaType
    do return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this)) end
    return 0
end
terra UploadMediaSingleton__m_isMedia_3__pSSO(this : int64, p_mediaFileType : int64, p_aMediaType : int64, p_hashMap : int64) : int64
    var l_mediaFileType : int64 = p_mediaFileType
    var l_aMediaType : int64 = p_aMediaType
    var l_hashMap : int64 = p_hashMap
    if jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType)) then
        var l_mediaType : int64 = jm_get_1__hS(l_hashMap, l_mediaFileType)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_compareTo_1__hS(l_mediaType, l_aMediaType) == 0))) then
            return 1
        else
            return 0
        end
    else
        return 0
    end
    return 0
end

