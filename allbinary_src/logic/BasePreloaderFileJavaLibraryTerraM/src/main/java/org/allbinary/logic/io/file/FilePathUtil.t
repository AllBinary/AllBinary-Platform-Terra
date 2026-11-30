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
-- jclass FilePathUtil extends Object
FilePathUtil__sinit = global(int64, 0)
terra FilePathUtil__clinit() : int64
    if (FilePathUtil__sinit ~= 0) then
        return 0
    end
    FilePathUtil__sinit = 1
    Object__clinit()
    return 0
end
terra FilePathUtil__initFields(this : int64) : int64
    return 0
end
terra FilePathUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FilePathUtil__initFields(this)
    return 0
end
terra FilePathUtil__new_0() : int64
    FilePathUtil__clinit()
    var this : int64 = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
    FilePathUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FilePathUtil__s_adjust_1__pS(p_path : int64) : int64
    FilePathUtil__clinit()
    var l_path : int64 = p_path
    var l_abPathData : int64 = AbPathData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_filePathData : int64 = FilePathData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) then
        return jgetf_PATH_START(l_filePathData)
    end
    l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData))
    if (jexc ~= 0) then
        return 0
    end
    do return l_path end
    return 0
end

