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
-- jclass AbFileUpload extends FileUpload
AbFileUpload__sinit = global(int64, 0)
terra AbFileUpload__clinit() : int64
    if (AbFileUpload__sinit ~= 0) then
        return 0
    end
    AbFileUpload__sinit = 1
    FileUpload__clinit()
    return 0
end
terra AbFileUpload__initFields(this : int64) : int64
    return 0
end
terra AbFileUpload__init_1(this : int64, p_fileItemFactory : int64) : int64
    var l_fileItemFactory : int64 = p_fileItemFactory
    FileUpload__init_1(this, l_fileItemFactory)
    if (jexc ~= 0) then
        return 0
    end
    AbFileUpload__initFields(this)
    return 0
end
terra AbFileUpload__new_1(p_fileItemFactory : int64) : int64
    AbFileUpload__clinit()
    var this : int64 = jnew(jcid_AbFileUpload, jsize_AbFileUpload)
    AbFileUpload__init_1(this, p_fileItemFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbFileUpload__m_getItemIterator_1__pO(this : int64, p_request : int64) : int64
    var l_request : int64 = p_request
    do return FileUpload__m_getItemIterator_1__hO(this, ServletRequestContext__new_1(l_request)) end
    return 0
end

