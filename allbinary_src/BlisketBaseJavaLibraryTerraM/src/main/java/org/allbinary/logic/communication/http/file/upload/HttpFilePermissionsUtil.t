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
-- jclass HttpFilePermissionsUtil extends Object
HttpFilePermissionsUtil__sinit = global(int64, 0)
HttpFilePermissionsUtil__sv_instance = global(int64, 0)
terra HttpFilePermissionsUtil__sget_instance() : int64
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sv_instance
end
terra HttpFilePermissionsUtil__sset_instance(v : int64) : int64
    HttpFilePermissionsUtil__clinit()
    HttpFilePermissionsUtil__sv_instance = v
    return v
end
terra HttpFilePermissionsUtil__clinit() : int64
    if (HttpFilePermissionsUtil__sinit ~= 0) then
        return 0
    end
    HttpFilePermissionsUtil__sinit = 1
    Object__clinit()
    HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
    return 0
end
terra HttpFilePermissionsUtil__initFields(this : int64) : int64
    return 0
end
terra HttpFilePermissionsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HttpFilePermissionsUtil__initFields(this)
end
terra HttpFilePermissionsUtil__new_0() : int64
    HttpFilePermissionsUtil__clinit()
    var this : int64 = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    HttpFilePermissionsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HttpFilePermissionsUtil__s_getInstance_0() : int64
    HttpFilePermissionsUtil__clinit()
    do return HttpFilePermissionsUtil__sget_instance() end
    return 0
end
terra HttpFilePermissionsUtil__m_create_1__pO(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isFile_0(l_file))) then
        jm_createNewFile_0(l_file)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

