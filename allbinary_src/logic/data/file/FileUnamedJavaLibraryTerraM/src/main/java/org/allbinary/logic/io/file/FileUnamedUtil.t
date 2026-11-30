--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass FileUnamedUtil extends Object
-- jfield FileUnamedUtil commonSeps
FileUnamedUtil__sinit = global(int64, 0)
FileUnamedUtil__sv_instance = global(int64, 0)
terra FileUnamedUtil__sget_instance() : int64
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sv_instance
end
terra FileUnamedUtil__sset_instance(v : int64) : int64
    FileUnamedUtil__clinit()
    FileUnamedUtil__sv_instance = v
    return v
end
terra FileUnamedUtil__clinit() : int64
    if (FileUnamedUtil__sinit ~= 0) then
        return 0
    end
    FileUnamedUtil__sinit = 1
    Object__clinit()
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
    return 0
end
terra FileUnamedUtil__initFields(this : int64) : int64
    FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FileUnamedUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FileUnamedUtil__initFields(this)
end
terra FileUnamedUtil__new_0() : int64
    FileUnamedUtil__clinit()
    var this : int64 = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    FileUnamedUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileUnamedUtil__s_getInstance_0() : int64
    FileUnamedUtil__clinit()
    do return FileUnamedUtil__sget_instance() end
    return 0
end
terra FileUnamedUtil__m_process_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    var l_simplifiedString : int64 = jm_toLowerCase_0(l_string)
    if (jexc ~= 0) then
        return 0
    end
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_simplifiedString end
    return 0
end

