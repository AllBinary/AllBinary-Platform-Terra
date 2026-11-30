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
-- jpackage org.allbinary.logic.io.path
-- jclass PathUtil extends Object
-- jfield PathUtil abPathData filePathData
PathUtil__sinit = global(int64, 0)
PathUtil__sv_instance = global(int64, 0)
terra PathUtil__sget_instance() : int64
    PathUtil__clinit()
    return PathUtil__sv_instance
end
terra PathUtil__sset_instance(v : int64) : int64
    PathUtil__clinit()
    PathUtil__sv_instance = v
    return v
end
terra PathUtil__clinit() : int64
    if (PathUtil__sinit ~= 0) then
        return 0
    end
    PathUtil__sinit = 1
    Object__clinit()
    PathUtil__sv_instance = PathUtil__new_0()
    return 0
end
terra PathUtil__initFields(this : int64) : int64
    PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathUtil__s_getInstance_0() : int64
    PathUtil__clinit()
    do return PathUtil__sget_instance() end
    return 0
end
terra PathUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PathUtil__initFields(this)
    return 0
end
terra PathUtil__new_0() : int64
    PathUtil__clinit()
    var this : int64 = jnew(jcid_PathUtil, jsize_PathUtil)
    PathUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathUtil__m_getExtensionWithAbFilePath_1__pO(this : int64, p_abFilePath : int64) : int64
    var l_abFilePath : int64 = p_abFilePath
    do return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath)) end
    return 0
end
terra PathUtil__m_getExtensionWithAbPath_1__pO(this : int64, p_abPath : int64) : int64
    var l_abPath : int64 = p_abPath
    do return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath)) end
    return 0
end
terra PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO(this : int64, p_abFilePath : int64) : int64
    var l_abFilePath : int64 = p_abFilePath
    do return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath)) end
    return 0
end
terra PathUtil__m_getWithoutExtensionWithAbPath_1__pO(this : int64, p_abPath : int64) : int64
    var l_abPath : int64 = p_abPath
    do return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath)) end
    return 0
end
terra PathUtil__m_getWithoutExtension_1__pS(this : int64, p_filePath : int64) : int64
    var l_filePath : int64 = p_filePath
    var l_indexOfFileExtensionDelmiter : int64 = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath)
    if (jexc ~= 0) then
        return 0
    end
    var l_pathWithoutExtension : int64 = l_filePath
    if jt(jb((l_indexOfFileExtensionDelmiter >= 0))) then
        l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_pathWithoutExtension end
    return 0
end
terra PathUtil__m_isValid_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jm_isValidStart_1__hS(this, l_path)) then
        if jt(jm_isValidEnd_1__hS(this, l_path)) then
            return 1
        end
    end
    do return 0 end
    return 0
end
terra PathUtil__m_isValidStart_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jb((jt(jb((jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))))) or jt(jb((jm_charAt_1__hI(l_path, 0) == 46)))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra PathUtil__m_isValidEnd_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) then
        return 0
    end
    if jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra PathUtil__m_adjustStart_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jnot(jm_isValidStart_1__hS(this, l_path))) then
        l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path)
    end
    do return l_path end
    return 0
end
terra PathUtil__m_adjustEnd_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    if jt(jnot(jm_isValidEnd_1__hS(this, l_path))) then
        l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
    end
    do return l_path end
    return 0
end
terra PathUtil__m_adjust_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) then
        return jgetf_SEPARATOR(PathUtil__uget_abPathData(this))
    end
    if jt(jb((jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0))) then
        l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_path end
    return 0
end
terra PathUtil__m_removeNameFromPath_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    var l_endIndex : int64 = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_endIndex < 0))) then
        l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((l_endIndex < 0))) then
        return AbPath__s_createAbPath_0()
    end
    if jt(jb((jm_length_0(l_path) == ji((l_endIndex + 1))))) then
        return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))))
    else
        var l_pathWithoutName : int64 = jm_substring_2__hII(l_path, 0, l_endIndex)
        if (jexc ~= 0) then
            return 0
        end
        return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    end
    return 0
end

