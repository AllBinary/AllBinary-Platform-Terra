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
-- jpackage org.allbinary.logic.io.file.visitor
-- jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
ExcludeFileExtensionsBooleanFileVisitor__sinit = global(int64, 0)
terra ExcludeFileExtensionsBooleanFileVisitor__clinit() : int64
    if (ExcludeFileExtensionsBooleanFileVisitor__sinit ~= 0) then
        return 0
    end
    ExcludeFileExtensionsBooleanFileVisitor__sinit = 1
    BooleanFileVisitor__clinit()
    return 0
end
terra ExcludeFileExtensionsBooleanFileVisitor__initFields(this : int64) : int64
    return 0
end
terra ExcludeFileExtensionsBooleanFileVisitor__init_1(this : int64, p_filterStringBasicArrayList : int64) : int64
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    ExcludeFileExtensionsBooleanFileVisitor__initFields(this)
    return 0
end
terra ExcludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList : int64) : int64
    ExcludeFileExtensionsBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_ExcludeFileExtensionsBooleanFileVisitor, jsize_ExcludeFileExtensionsBooleanFileVisitor)
    ExcludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    if jt(jb((jm_size_0(jm_getFilterStringBasicArrayList_0(this)) == 0))) then
        return 1
    end
    do return BooleanFileVisitor__m_visit_1__hO(this, l_file) end
    return 0
end
terra ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(this : int64, p_file : int64, p_fileNameString : int64) : int64
    var l_file : int64 = p_file
    var l_fileNameString : int64 = p_fileNameString
    var l_fileNameAndExtension : int64 = jm_getPath_0(l_file)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)))) then
        var l_startIndex : int64 = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)))
        if (jexc ~= 0) then
            return 0
        end
        var l_fileName : int64 = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_compareTo_1__hS(l_fileName, l_fileNameString) == 0))) then
            return 0
        end
    end
    do return 1 end
    return 0
end

