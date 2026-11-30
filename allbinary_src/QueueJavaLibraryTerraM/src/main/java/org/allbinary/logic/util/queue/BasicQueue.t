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
-- jpackage org.allbinary.logic.util.queue
-- jclass BasicQueue extends Object
-- jfield BasicQueue queueVector
BasicQueue__sinit = global(int64, 0)
terra BasicQueue__clinit() : int64
    if (BasicQueue__sinit ~= 0) then
        return 0
    end
    BasicQueue__sinit = 1
    Object__clinit()
    return 0
end
terra BasicQueue__initFields(this : int64) : int64
    BasicQueue__uset_queueVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicQueue__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicQueue__initFields(this)
    return 0
end
terra BasicQueue__new_0() : int64
    BasicQueue__clinit()
    var this : int64 = jnew(jcid_BasicQueue, jsize_BasicQueue)
    BasicQueue__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicQueue__m_offer_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jm_add_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra BasicQueue__m_remove_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicQueue__m_removeLast_0(this : int64) : int64
    var l_anyType : int64 = jm_get_1__hI(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    do return l_anyType end
    return 0
end

