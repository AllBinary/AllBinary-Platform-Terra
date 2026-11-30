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
-- jpackage org.allbinary.logic.io.file
-- jclass FileFactory extends Object
-- jfield FileFactory context
FileFactory__sinit = global(int64, 0)
FileFactory__sv_SINGLETON = global(int64, 0)
terra FileFactory__sget_SINGLETON() : int64
    FileFactory__clinit()
    return FileFactory__sv_SINGLETON
end
terra FileFactory__sset_SINGLETON(v : int64) : int64
    FileFactory__clinit()
    FileFactory__sv_SINGLETON = v
    return v
end
terra FileFactory__clinit() : int64
    if (FileFactory__sinit ~= 0) then
        return 0
    end
    FileFactory__sinit = 1
    Object__clinit()
    FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    return 0
end
terra FileFactory__initFields(this : int64) : int64
    return 0
end
terra FileFactory__init_1(this : int64, p_context : int64) : int64
    var l_context : int64 = p_context
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FileFactory__initFields(this)
    FileFactory__uset_context(this, l_context)
    return 0
end
terra FileFactory__new_1(p_context : int64) : int64
    FileFactory__clinit()
    var this : int64 = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_1(this, p_context)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileFactory__s_getInstance_0() : int64
    FileFactory__clinit()
    do return FileFactory__sget_SINGLETON() end
    return 0
end
terra FileFactory__m_isFile_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    while true do
        jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path)
        if (jexc ~= 0) then
            break
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_FileNotFoundException))) then
        var l_e : int64 = jexc
        jexc = 0
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileFactory__m_getContext_0(this : int64) : int64
    do return FileFactory__uget_context(this) end
    return 0
end
terra FileFactory__m_getFile_1__pS(this : int64, p_filePath : int64) : int64
    var l_filePath : int64 = p_filePath
    do return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath) end
    return 0
end
terra FileFactory__m_getInstance_2__pOS(this : int64, p_file : int64, p_childFilePath : int64) : int64
    var l_file : int64 = p_file
    var l_childFilePath : int64 = p_childFilePath
    do return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath) end
    return 0
end

