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
-- jclass BooleanFileVisitor extends Object implements VisitorInterface
-- jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
BooleanFileVisitor__sinit = global(int64, 0)
terra BooleanFileVisitor__clinit() : int64
    if (BooleanFileVisitor__sinit ~= 0) then
        return 0
    end
    BooleanFileVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra BooleanFileVisitor__initFields(this : int64) : int64
    BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BooleanFileVisitor__init_1(this : int64, p_filterStringBasicArrayList : int64) : int64
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BooleanFileVisitor__initFields(this)
    jm_setFilterStringBasicArrayList_1__hO(this, l_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BooleanFileVisitor__new_1(p_filterStringBasicArrayList : int64) : int64
    BooleanFileVisitor__clinit()
    var this : int64 = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
    BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BooleanFileVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    do return jm_visit_1__hO(this, l_anyType) end
    return 0
end
terra BooleanFileVisitor__m_visit_1__pO(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    var l_list : int64 = jm_getFilterStringBasicArrayList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_nextFileFilterString : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N68408 : bool = true
        while true do
            if (not jfirst_N68408) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68408 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextFileFilterString = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_booleanValue_0(jm_visit_2__hOS(this, l_file, l_nextFileFilterString))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra BooleanFileVisitor__m_getFilterStringBasicArrayList_0(this : int64) : int64
    do return BooleanFileVisitor__uget_filterStringBasicArrayList(this) end
    return 0
end
terra BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO(this : int64, p_filterStringBasicArrayList : int64) : int64
    var l_filterStringBasicArrayList : int64 = p_filterStringBasicArrayList
    BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList)
    return 0
end
terra BooleanFileVisitor__m_visit_2__pOS(this : int64, p_file : int64, p_fileNameString : int64) : int64
    var l_file : int64 = p_file
    var l_fileNameString : int64 = p_fileNameString
    do return 0 end
    return 0
end

