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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorArrayIndexer extends Object
-- jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
BasicColorArrayIndexer__sinit = global(int64, 0)
terra BasicColorArrayIndexer__clinit() : int64
    if (BasicColorArrayIndexer__sinit ~= 0) then
        return 0
    end
    BasicColorArrayIndexer__sinit = 1
    Object__clinit()
    return 0
end
terra BasicColorArrayIndexer__initFields(this : int64) : int64
    return 0
end
terra BasicColorArrayIndexer__init_1(this : int64, p_basicColorArray : int64) : int64
    var l_basicColorArray : int64 = p_basicColorArray
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicColorArrayIndexer__initFields(this)
    BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray)
    BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicColorArrayIndexer__new_1(p_basicColorArray : int64) : int64
    BasicColorArrayIndexer__clinit()
    var this : int64 = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
    BasicColorArrayIndexer__init_1(this, p_basicColorArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicColorArrayIndexer__m_next_0(this : int64) : int64
    jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicColorArrayIndexer__m_get_0(this : int64) : int64
    do return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))) end
    return 0
end
terra BasicColorArrayIndexer__m_getBasicColorArray_0(this : int64) : int64
    do return BasicColorArrayIndexer__uget_basicColorArray(this) end
    return 0
end

