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
-- jpackage org.allbinary.image
-- jclass ImageTypeUtil extends Object
-- jfield ImageTypeUtil PNG JPG GIF list
ImageTypeUtil__sinit = global(int64, 0)
ImageTypeUtil__sv_SINGLETON = global(int64, 0)
terra ImageTypeUtil__sget_SINGLETON() : int64
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sv_SINGLETON
end
terra ImageTypeUtil__sset_SINGLETON(v : int64) : int64
    ImageTypeUtil__clinit()
    ImageTypeUtil__sv_SINGLETON = v
    return v
end
terra ImageTypeUtil__clinit() : int64
    if (ImageTypeUtil__sinit ~= 0) then
        return 0
    end
    ImageTypeUtil__sinit = 1
    Object__clinit()
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
    return 0
end
terra ImageTypeUtil__initFields(this : int64) : int64
    ImageTypeUtil__uset_PNG(this, jr_str("png"))
    if (jexc ~= 0) then
        return 0
    end
    ImageTypeUtil__uset_JPG(this, jr_str("jpg"))
    if (jexc ~= 0) then
        return 0
    end
    ImageTypeUtil__uset_GIF(this, jr_str("gif"))
    if (jexc ~= 0) then
        return 0
    end
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageTypeUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageTypeUtil__initFields(this)
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageTypeUtil__new_0() : int64
    ImageTypeUtil__clinit()
    var this : int64 = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ImageTypeUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageTypeUtil__m_isSupported_1__pS(this : int64, p_mediaFileType : int64) : int64
    var l_mediaFileType : int64 = p_mediaFileType
    l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jm_size_0(ImageTypeUtil__uget_list(this)) - 1))
        var jfirst_N66647 : bool = true
        while true do
            if (not jfirst_N66647) then
                l_index = ji((l_index - 1))
            end
            jfirst_N66647 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_name : int64 = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(l_mediaFileType, l_name) == 0))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra ImageTypeUtil__s_getInstance_0() : int64
    ImageTypeUtil__clinit()
    do return ImageTypeUtil__sget_SINGLETON() end
    return 0
end

