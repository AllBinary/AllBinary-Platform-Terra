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
-- jpackage org.allbinary.logic.io.file.path
-- jclass AbPathUtilOld extends Object
-- jfield AbPathUtilOld logUtil abPathData filePathData
AbPathUtilOld__sinit = global(int64, 0)
AbPathUtilOld__sv_instance = global(int64, 0)
terra AbPathUtilOld__sget_instance() : int64
    AbPathUtilOld__clinit()
    return AbPathUtilOld__sv_instance
end
terra AbPathUtilOld__sset_instance(v : int64) : int64
    AbPathUtilOld__clinit()
    AbPathUtilOld__sv_instance = v
    return v
end
AbPathUtilOld__sv_MIN = global(int64, 0)
terra AbPathUtilOld__sget_MIN() : int64
    AbPathUtilOld__clinit()
    return AbPathUtilOld__sv_MIN
end
terra AbPathUtilOld__sset_MIN(v : int64) : int64
    AbPathUtilOld__clinit()
    AbPathUtilOld__sv_MIN = v
    return v
end
terra AbPathUtilOld__clinit() : int64
    if (AbPathUtilOld__sinit ~= 0) then
        return 0
    end
    AbPathUtilOld__sinit = 1
    Object__clinit()
    AbPathUtilOld__sv_instance = AbPathUtilOld__new_0()
    AbPathUtilOld__sv_MIN = 4
    return 0
end
terra AbPathUtilOld__initFields(this : int64) : int64
    AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbPathUtilOld__s_getInstance_0() : int64
    AbPathUtilOld__clinit()
    do return AbPathUtilOld__sget_instance() end
    return 0
end
terra AbPathUtilOld__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbPathUtilOld__initFields(this)
    return 0
end
terra AbPathUtilOld__new_0() : int64
    AbPathUtilOld__clinit()
    var this : int64 = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld)
    AbPathUtilOld__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbPathUtilOld__m_getExtension_1__pO(this : int64, p_abFilePath : int64) : int64
    var l_abFilePath : int64 = p_abFilePath
    do return jm_getExtension_1__hS(this, jm_toString_0(l_abFilePath)) end
    return 0
end
terra AbPathUtilOld__m_getExtension_1__pO(this : int64, p_abPath : int64) : int64
    var l_abPath : int64 = p_abPath
    do return jm_getExtension_1__hS(this, jm_toString_0(l_abPath)) end
    return 0
end
terra AbPathUtilOld__m_getExtension_1__pS(this : int64, p_filePath : int64) : int64
    var l_filePath : int64 = p_filePath
    if jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()))) then
        jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_beginIndex : int64 = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()))
    if (jexc ~= 0) then
        return 0
    end
    var l_extension : int64 = jm_substring_1__hI(l_filePath, ji((l_beginIndex + 1)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileExtension: "), l_extension), this, jr_str("getExtension()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_extension end
    return 0
end
terra AbPathUtilOld__m_getWithoutExtension_1__pO(this : int64, p_abFilePath : int64) : int64
    var l_abFilePath : int64 = p_abFilePath
    do return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath)) end
    return 0
end
terra AbPathUtilOld__m_getWithoutExtension_1__pO(this : int64, p_abPath : int64) : int64
    var l_abPath : int64 = p_abPath
    do return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath)) end
    return 0
end
terra AbPathUtilOld__m_getWithoutExtension_1__pS(this : int64, p_filePath : int64) : int64
    var l_filePath : int64 = p_filePath
    if jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()))) then
        jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_endIndex : int64 = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()))
    if (jexc ~= 0) then
        return 0
    end
    var l_pathWithoutExtension : int64 = jm_substring_2__hII(l_filePath, 0, l_endIndex)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileWithoutExtension: "), l_pathWithoutExtension), this, jr_str("getWithoutExtension()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_pathWithoutExtension end
    return 0
end
terra AbPathUtilOld__m_isValid_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jm_isValidStart_1__hS(this, l_path)) then
        if jt(jm_isValidEnd_1__hS(this, l_path)) then
            return 1
        end
    end
    do return 0 end
    return 0
end
terra AbPathUtilOld__m_isValidStart_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jb((jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra AbPathUtilOld__m_isValidEnd_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) then
        return 0
    end
    if jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra AbPathUtilOld__m_adjustStart_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jnot(jm_isValidStart_1__hS(this, l_path))) then
        l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path)
    end
    do return l_path end
    return 0
end
terra AbPathUtilOld__m_adjustEnd_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jnot(jm_isValidEnd_1__hS(this, l_path))) then
        l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
    end
    do return l_path end
    return 0
end
terra AbPathUtilOld__m_adjust_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) then
        return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this))
    end
    if jt(jb((jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0))) then
        l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_path end
    return 0
end
terra AbPathUtilOld__m_getNameFromPath_1__pS(this : int64, p_categoryPath : int64) : int64
    var l_categoryPath : int64 = p_categoryPath
    var l_endIndex : int64 = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_endIndex < 0))) then
        l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((l_endIndex < 0))) then
        return l_categoryPath
    end
    if jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1))))) then
        var l_categoryName : int64 = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
        if (jexc ~= 0) then
            return 0
        end
        return jm_getNameFromPath_1__hS(this, l_categoryName)
    else
        var l_categoryName : int64 = jm_substring_1__hI(l_categoryPath, ji((l_endIndex + 1)))
        if (jexc ~= 0) then
            return 0
        end
        return l_categoryName
    end
    return 0
end
terra AbPathUtilOld__m_removeNameFromPath_1__pS(this : int64, p_categoryPath : int64) : int64
    var l_categoryPath : int64 = p_categoryPath
    var l_endIndex : int64 = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_endIndex < 0))) then
        l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((l_endIndex < 0))) then
        return AbPath__s_createAbPath_0()
    end
    if jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1))))) then
        return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0, ji((l_endIndex - 1))))
    else
        var l_categoryName : int64 = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
        if (jexc ~= 0) then
            return 0
        end
        return AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    end
    return 0
end

