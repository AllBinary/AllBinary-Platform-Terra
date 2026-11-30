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
-- jpackage org.allbinary.data.tree.dom
-- jclass FileTableMapping extends Object implements TableMappingInterface
-- jfield FileTableMapping file
FileTableMapping__sinit = global(int64, 0)
terra FileTableMapping__clinit() : int64
    if (FileTableMapping__sinit ~= 0) then
        return 0
    end
    FileTableMapping__sinit = 1
    Object__clinit()
    return 0
end
terra FileTableMapping__initFields(this : int64) : int64
    return 0
end
terra FileTableMapping__init_1(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FileTableMapping__initFields(this)
    FileTableMapping__uset_file(this, l_file)
    return 0
end
terra FileTableMapping__new_1(p_file : int64) : int64
    FileTableMapping__clinit()
    var this : int64 = jnew(jcid_FileTableMapping, jsize_FileTableMapping)
    FileTableMapping__init_1(this, p_file)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileTableMapping__m_getKey_0(this : int64) : int64
    do return jm_getPath_0(FileTableMapping__uget_file(this)) end
    return 0
end
terra FileTableMapping__m_toVector_0(this : int64) : int64
    var l_filePropertyVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_filePropertyVector end
    return 0
end
terra FileTableMapping__m_toHashMap_0(this : int64) : int64
    var l_filePropertyHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_pathData : int64 = AbPathData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_pathUtil : int64 = PathUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_rootFileName : int64 = jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_fileData : int64 = FileData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_filePropertyHashMap end
    return 0
end

