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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoImageFileUtil extends Object
-- jfield LogoImageFileUtil directory fileName imageFileAbPath
LogoImageFileUtil__sinit = global(int64, 0)
terra LogoImageFileUtil__clinit() : int64
    if (LogoImageFileUtil__sinit ~= 0) then
        return 0
    end
    LogoImageFileUtil__sinit = 1
    Object__clinit()
    return 0
end
terra LogoImageFileUtil__initFields(this : int64) : int64
    LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogoImageFileUtil__init_2(this : int64, p_imageAbPath : int64, p_imageFile : int64) : int64
    var l_imageAbPath : int64 = p_imageAbPath
    var l_imageFile : int64 = p_imageFile
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogoImageFileUtil__initFields(this)
    LogoImageFileUtil__uset_fileName(this, l_imageFile)
    LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath)
    return 0
end
terra LogoImageFileUtil__new_2(p_imageAbPath : int64, p_imageFile : int64) : int64
    LogoImageFileUtil__clinit()
    var this : int64 = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)
    LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogoImageFileUtil__m_saveFiles_1__pO(this : int64, p_fileItem : int64) : int64
    var l_fileItem : int64 = p_fileItem
    if jt(jb((LogoImageFileUtil__uget_fileName(this) == 0))) then
        jthrow(Exception__new_1(jr_str("Image File Name Was Null")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this)))) then
        jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_originalImageFile : int64 = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_createNewFile_0(l_originalImageFile)
    if (jexc ~= 0) then
        return 0
    end
    jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

