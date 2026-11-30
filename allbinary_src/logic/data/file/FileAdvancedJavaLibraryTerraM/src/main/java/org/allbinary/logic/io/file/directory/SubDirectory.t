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
-- jclass SubDirectory extends Object
-- jfield SubDirectory directory
SubDirectory__sinit = global(int64, 0)
SubDirectory__sv_instance = global(int64, 0)
terra SubDirectory__sget_instance() : int64
    SubDirectory__clinit()
    return SubDirectory__sv_instance
end
terra SubDirectory__sset_instance(v : int64) : int64
    SubDirectory__clinit()
    SubDirectory__sv_instance = v
    return v
end
terra SubDirectory__clinit() : int64
    if (SubDirectory__sinit ~= 0) then
        return 0
    end
    SubDirectory__sinit = 1
    Object__clinit()
    SubDirectory__sv_instance = SubDirectory__new_0()
    return 0
end
terra SubDirectory__initFields(this : int64) : int64
    SubDirectory__uset_directory(this, Directory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SubDirectory__s_getInstance_0() : int64
    SubDirectory__clinit()
    do return SubDirectory__sget_instance() end
    return 0
end
terra SubDirectory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SubDirectory__initFields(this)
    return 0
end
terra SubDirectory__new_0() : int64
    SubDirectory__clinit()
    var this : int64 = jnew(jcid_SubDirectory, jsize_SubDirectory)
    SubDirectory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SubDirectory__m_search_2__pOO(this : int64, p_fileFilter : int64, p_file : int64) : int64
    var l_fileFilter : int64 = p_fileFilter
    var l_file : int64 = p_file
    do return jm_search_3__hOOZ(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1) end
    return 0
end
terra SubDirectory__m_search_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    do return jm_search_2__hOZ(SubDirectory__uget_directory(this), l_file, 1) end
    return 0
end
terra SubDirectory__m_search_2__pSO(this : int64, p_searchValue : int64, p_file : int64) : int64
    var l_searchValue : int64 = p_searchValue
    var l_file : int64 = p_file
    do return jm_search_3__hSOZ(SubDirectory__uget_directory(this), l_searchValue, l_file, 1) end
    return 0
end
terra SubDirectory__m_search_2__pIO(this : int64, p_level : int64, p_file : int64) : int64
    var l_level : int64 = p_level
    var l_file : int64 = p_file
    do return jm_search_3__hIOZ(SubDirectory__uget_directory(this), l_level, l_file, 1) end
    return 0
end
terra SubDirectory__s_toString_1__pO(p_files : int64) : int64
    SubDirectory__clinit()
    var l_files : int64 = p_files
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_NEW_LINE : int64 = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_files)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68567 : bool = true
        while true do
            if (not jfirst_N68567) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68567 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_file : int64 = jm_get_1__hI(l_files, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_NEW_LINE)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

