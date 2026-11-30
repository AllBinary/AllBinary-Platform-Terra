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
-- jpackage org.allbinary.media.image.filter
-- jclass ImageFileFilter extends FileFilter
ImageFileFilter__sinit = global(int64, 0)
terra ImageFileFilter__clinit() : int64
    if (ImageFileFilter__sinit ~= 0) then
        return 0
    end
    ImageFileFilter__sinit = 1
    FileFilter__clinit()
    return 0
end
terra ImageFileFilter__initFields(this : int64) : int64
    return 0
end
terra ImageFileFilter__init_0(this : int64) : int64
    FileFilter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageFileFilter__initFields(this)
end
terra ImageFileFilter__new_0() : int64
    ImageFileFilter__clinit()
    var this : int64 = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
    ImageFileFilter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageFileFilter__m_accept_1__pO(this : int64, p_f : int64) : int64
    var l_f : int64 = p_f
    if jt(jm_isDirectory_0(l_f)) then
        return 1
    end
    var l_s : int64 = jm_getName_0(l_f)
    if (jexc ~= 0) then
        return 0
    end
    var l_i : int64 = String__m_lastIndexOfChar_1(l_s, 46)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_i > 0))) and jt(jb((l_i < ji((jm_length_0(l_s) - 1)))))))) then
        var l_ext : int64 = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1))))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jm_equals_1__hS(l_ext, jr_str("jpg"))) or jt(jm_equals_1__hS(l_ext, jr_str("jpeg")))))) then
            return 1
        end
    end
    do return 0 end
    return 0
end
terra ImageFileFilter__m_getDescription_0(this : int64) : int64
    do return jr_str("Accepts .jpg and .jpeg files") end
    return 0
end

