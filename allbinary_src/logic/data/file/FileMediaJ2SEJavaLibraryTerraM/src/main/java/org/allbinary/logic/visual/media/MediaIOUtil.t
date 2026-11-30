-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaIOUtil extends Object
MediaIOUtil__sinit = global(int64, 0)
MediaIOUtil__sv_instance = global(int64, 0)
terra MediaIOUtil__sget_instance() : int64
    MediaIOUtil__clinit()
    return MediaIOUtil__sv_instance
end
terra MediaIOUtil__sset_instance(v : int64) : int64
    MediaIOUtil__clinit()
    MediaIOUtil__sv_instance = v
    return v
end
terra MediaIOUtil__clinit() : int64
    if (MediaIOUtil__sinit ~= 0) then
        return 0
    end
    MediaIOUtil__sinit = 1
    Object__clinit()
    MediaIOUtil__sv_instance = MediaIOUtil__new_0()
    return 0
end
terra MediaIOUtil__initFields(this : int64) : int64
    return 0
end
terra MediaIOUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MediaIOUtil__initFields(this)
end
terra MediaIOUtil__new_0() : int64
    MediaIOUtil__clinit()
    var this : int64 = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
    MediaIOUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MediaIOUtil__s_getInstance_0() : int64
    MediaIOUtil__clinit()
    do return MediaIOUtil__sget_instance() end
    return 0
end
terra MediaIOUtil__m_getReaderFormatNames_0(this : int64) : int64
    do return ImageIO__s_getReaderFormatNames_0() end
    return 0
end
terra MediaIOUtil__m_getWriterFormatNames_0(this : int64) : int64
    do return ImageIO__s_getWriterFormatNames_0() end
    return 0
end

