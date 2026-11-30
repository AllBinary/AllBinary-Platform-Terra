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
-- jpackage org.allbinary.input.automation.module
-- jclass DefaultListModelHelper extends Object
-- jfield DefaultListModelHelper defaultListModel vector
DefaultListModelHelper__sinit = global(int64, 0)
terra DefaultListModelHelper__clinit() : int64
    if (DefaultListModelHelper__sinit ~= 0) then
        return 0
    end
    DefaultListModelHelper__sinit = 1
    Object__clinit()
    return 0
end
terra DefaultListModelHelper__initFields(this : int64) : int64
    return 0
end
terra DefaultListModelHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DefaultListModelHelper__initFields(this)
    DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DefaultListModelHelper__new_0() : int64
    DefaultListModelHelper__clinit()
    var this : int64 = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    DefaultListModelHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DefaultListModelHelper__m_initDefaultModelList_0(this : int64) : int64
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(DefaultListModelHelper__uget_vector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67593 : bool = true
        while true do
            if (not jfirst_N67593) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67593 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_moduleName : int64 = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DefaultListModelHelper__m_getListModel_0(this : int64) : int64
    do return DefaultListModelHelper__uget_defaultListModel(this) end
    return 0
end
terra DefaultListModelHelper__m_add_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DefaultListModelHelper__m_remove_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

