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
-- jpackage org.allbinary.logic.util.visitor
-- jclass Visitor extends Object implements VisitorInterface
-- jfield Visitor nullUtil
Visitor__sinit = global(int64, 0)
Visitor__sv_instance = global(int64, 0)
terra Visitor__sget_instance() : int64
    Visitor__clinit()
    return Visitor__sv_instance
end
terra Visitor__sset_instance(v : int64) : int64
    Visitor__clinit()
    Visitor__sv_instance = v
    return v
end
terra Visitor__clinit() : int64
    if (Visitor__sinit ~= 0) then
        return 0
    end
    Visitor__sinit = 1
    Object__clinit()
    Visitor__sv_instance = Visitor__new_0()
    return 0
end
terra Visitor__initFields(this : int64) : int64
    Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Visitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return Visitor__initFields(this)
end
terra Visitor__new_0() : int64
    Visitor__clinit()
    var this : int64 = jnew(jcid_Visitor, jsize_Visitor)
    Visitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Visitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    do return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this)) end
    return 0
end
terra Visitor__s_getInstance_0() : int64
    Visitor__clinit()
    do return Visitor__sget_instance() end
    return 0
end

