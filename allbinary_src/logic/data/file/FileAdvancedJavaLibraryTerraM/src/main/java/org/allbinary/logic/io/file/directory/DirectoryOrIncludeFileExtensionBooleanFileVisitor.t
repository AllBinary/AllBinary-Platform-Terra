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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = global(int64, 0)
terra DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() : int64
    if (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit ~= 0) then
        return 0
    end
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    return 0
end
terra DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this : int64) : int64
    return 0
end
terra DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this : int64, p_filterStringBasicArrayList : int64) : int64
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0)
    return 0
end
terra DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList : int64) : int64
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this : int64, p_filterStringBasicArrayList : int64, p_includesString : int64) : int64
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    var l_includesString : int64 = p_includesString
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString)
    return 0
end
terra DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList : int64, p_includesString : int64) : int64
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    if jt(jm_isDirectory_0(l_file)) then
        return 1
    end
    if jt(jb((jt(jb((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) == 0))) or jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0)))))) then
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file)
    else
        return 0
    end
    return 0
end

