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
-- jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = global(int64, 0)
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() : int64
    if (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit ~= 0) then
        return 0
    end
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    return 0
end
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this : int64) : int64
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this : int64, p_filterStringBasicArrayList : int64) : int64
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0)
    return 0
end
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p_filterStringBasicArrayList : int64) : int64
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this : int64, p_filterStringBasicArrayList : int64, p_includesString : int64) : int64
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    var l_includesString : int64 = p_includesString
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString)
    return 0
end
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(p_filterStringBasicArrayList : int64, p_includesString : int64) : int64
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    if jt(jm_isDirectory_0(l_file)) then
        return 1
    end
    if jt(jb((jt(jb((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) == 0))) or jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0)))))) then
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file)
    else
        return 0
    end
    return 0
end
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(this : int64, p_file : int64, p_fileNameString : int64) : int64
    var l_file : int64 = p_file
    var l_fileNameString : int64 = p_fileNameString
    var l_filePath : int64 = jm_getPath_0(l_file)
    if (jexc ~= 0) then
        return 0
    end
    if jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this, l_file, l_fileNameString)) then
        if jt(jnot((jb((jt(jb((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) or jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))) or jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))))) then
            if jt(jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) or jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))))) then
                if jt(jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file)) then
                    return 1
                else
                end
            else
            end
        else
        end
    end
    do return 0 end
    return 0
end
terra DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(p_args : int64) : int64
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    var l_args : int64 = p_args
    var l_commonFileStrings : int64 = CommonDataFileStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_filePath : int64 = jr_str("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")
    var l_result : int64 = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath))
    if (jexc ~= 0) then
        return 0
    end
    jr_println(jr_concat(jr_concat(l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(l_result)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

