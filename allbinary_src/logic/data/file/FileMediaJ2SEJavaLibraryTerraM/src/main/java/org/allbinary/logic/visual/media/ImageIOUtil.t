-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass ImageIOUtil extends Object
ImageIOUtil__sinit = global(int64, 0)
terra ImageIOUtil__clinit() : int64
    if (ImageIOUtil__sinit ~= 0) then
        return 0
    end
    ImageIOUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ImageIOUtil__initFields(this : int64) : int64
    return 0
end
terra ImageIOUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageIOUtil__initFields(this)
end
terra ImageIOUtil__new_0() : int64
    ImageIOUtil__clinit()
    var this : int64 = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
    ImageIOUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageIOUtil__s_read_1__pO(p_file : int64) : int64
    ImageIOUtil__clinit()
    var l_file : int64 = p_file
    do return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(l_file)) end
    return 0
end
terra ImageIOUtil__s_write_3__pOSO(p_renderedImage : int64, p_name : int64, p_file : int64) : int64
    ImageIOUtil__clinit()
    var l_renderedImage : int64 = p_renderedImage
    var l_name : int64 = p_name
    var l_file : int64 = p_file
    do return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file)) end
    return 0
end

