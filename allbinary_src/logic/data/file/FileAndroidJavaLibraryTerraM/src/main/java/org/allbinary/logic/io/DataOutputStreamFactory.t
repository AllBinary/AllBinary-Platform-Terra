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
-- jclass DataOutputStreamFactory extends Object
DataOutputStreamFactory__sinit = global(int64, 0)
DataOutputStreamFactory__sv_instance = global(int64, 0)
terra DataOutputStreamFactory__sget_instance() : int64
    DataOutputStreamFactory__clinit()
    return DataOutputStreamFactory__sv_instance
end
terra DataOutputStreamFactory__sset_instance(v : int64) : int64
    DataOutputStreamFactory__clinit()
    DataOutputStreamFactory__sv_instance = v
    return v
end
terra DataOutputStreamFactory__clinit() : int64
    if (DataOutputStreamFactory__sinit ~= 0) then
        return 0
    end
    DataOutputStreamFactory__sinit = 1
    Object__clinit()
    DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
    return 0
end
terra DataOutputStreamFactory__initFields(this : int64) : int64
    return 0
end
terra DataOutputStreamFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DataOutputStreamFactory__initFields(this)
end
terra DataOutputStreamFactory__new_0() : int64
    DataOutputStreamFactory__clinit()
    var this : int64 = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
    DataOutputStreamFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DataOutputStreamFactory__s_getInstance_0() : int64
    DataOutputStreamFactory__clinit()
    do return DataOutputStreamFactory__sget_instance() end
    return 0
end
terra DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    var l_idFileOutputStream : int64 = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc ~= 0) then
        return 0
    end
    var l_idOutData : int64 = AbDataOutputStream__new_1(l_idFileOutputStream)
    if (jexc ~= 0) then
        return 0
    end
    do return l_idOutData end
    return 0
end
terra DataOutputStreamFactory__m_getInstance_2__pSS(this : int64, p_filePath : int64, p_fileName : int64) : int64
    var l_filePath : int64 = p_filePath
    var l_fileName : int64 = p_fileName
    var l_fileStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_fileOutputStream : int64 = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    var l_idOutData : int64 = AbDataOutputStream__new_1(l_fileOutputStream)
    if (jexc ~= 0) then
        return 0
    end
    do return l_idOutData end
    return 0
end

