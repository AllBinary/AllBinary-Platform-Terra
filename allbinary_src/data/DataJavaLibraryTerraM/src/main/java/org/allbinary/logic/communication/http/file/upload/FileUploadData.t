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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass FileUploadData extends Object
-- jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
FileUploadData__sinit = global(int64, 0)
FileUploadData__sv_instance = global(int64, 0)
terra FileUploadData__sget_instance() : int64
    FileUploadData__clinit()
    return FileUploadData__sv_instance
end
terra FileUploadData__sset_instance(v : int64) : int64
    FileUploadData__clinit()
    FileUploadData__sv_instance = v
    return v
end
terra FileUploadData__clinit() : int64
    if (FileUploadData__sinit ~= 0) then
        return 0
    end
    FileUploadData__sinit = 1
    Object__clinit()
    FileUploadData__sv_instance = FileUploadData__new_0()
    return 0
end
terra FileUploadData__initFields(this : int64) : int64
    FileUploadData__uset_FILE(this, jr_str("download_file_permissions.xml"))
    if (jexc ~= 0) then
        return 0
    end
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))
    if (jexc ~= 0) then
        return 0
    end
    FileUploadData__uset_FILE_DATA(this, jr_str("FILE_UPLOAD_FILE_DATA"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUploadData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FileUploadData__initFields(this)
end
terra FileUploadData__new_0() : int64
    FileUploadData__clinit()
    var this : int64 = jnew(jcid_FileUploadData, jsize_FileUploadData)
    FileUploadData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileUploadData__s_getInstance_0() : int64
    FileUploadData__clinit()
    do return FileUploadData__sget_instance() end
    return 0
end

