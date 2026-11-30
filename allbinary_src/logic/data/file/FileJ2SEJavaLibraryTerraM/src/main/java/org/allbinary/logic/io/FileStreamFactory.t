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
-- jpackage org.allbinary.logic.io
-- jclass FileStreamFactory extends Object
FileStreamFactory__sinit = global(int64, 0)
FileStreamFactory__sv_SINGLETON = global(int64, 0)
terra FileStreamFactory__sget_SINGLETON() : int64
    FileStreamFactory__clinit()
    return FileStreamFactory__sv_SINGLETON
end
terra FileStreamFactory__sset_SINGLETON(v : int64) : int64
    FileStreamFactory__clinit()
    FileStreamFactory__sv_SINGLETON = v
    return v
end
terra FileStreamFactory__clinit() : int64
    if (FileStreamFactory__sinit ~= 0) then
        return 0
    end
    FileStreamFactory__sinit = 1
    Object__clinit()
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra FileStreamFactory__initFields(this : int64) : int64
    return 0
end
terra FileStreamFactory__s_getInstance_0() : int64
    FileStreamFactory__clinit()
    if jt(jb((FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return FileStreamFactory__sget_SINGLETON() end
    return 0
end
terra FileStreamFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FileStreamFactory__initFields(this)
    return 0
end
terra FileStreamFactory__new_0() : int64
    FileStreamFactory__clinit()
    var this : int64 = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this : int64, p_path : int64, p_fileName : int64) : int64
    var l_path : int64 = p_path
    var l_fileName : int64 = p_fileName
    var l_FILEABPATH : int64 = AbPath__new_2(l_path, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc ~= 0) then
        return 0
    end
    do return AbFileInputStream__s_createFromAbFile_1__hO(l_file) end
    return 0
end
terra FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this : int64, p_path : int64, p_fileName : int64) : int64
    var l_path : int64 = p_path
    var l_fileName : int64 = p_fileName
    var l_FILEABPATH : int64 = AbPath__new_2(l_path, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_exists_0(l_file)) then
        jm_delete_0(l_file)
        if (jexc ~= 0) then
            return 0
        end
        jm_createNewFile_0(l_file)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return AbFileOutputStream__s_createFromAbFile_1__hO(l_file) end
    return 0
end
terra FileStreamFactory__m_delete_2__pSS(this : int64, p_path : int64, p_fileName : int64) : int64
    var l_path : int64 = p_path
    var l_fileName : int64 = p_fileName
    var l_FILEABPATH : int64 = AbPath__new_2(l_path, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_0(l_file)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

