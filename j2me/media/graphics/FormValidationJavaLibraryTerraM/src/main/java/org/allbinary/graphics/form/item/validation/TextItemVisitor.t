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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemVisitor extends Visitor
TextItemVisitor__sinit = global(int64, 0)
terra TextItemVisitor__clinit() : int64
    if (TextItemVisitor__sinit ~= 0) then
        return 0
    end
    TextItemVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
terra TextItemVisitor__initFields(this : int64) : int64
    return 0
end
terra TextItemVisitor__init_0(this : int64) : int64
    Visitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TextItemVisitor__initFields(this)
    return 0
end
terra TextItemVisitor__new_0() : int64
    TextItemVisitor__clinit()
    var this : int64 = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
    TextItemVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TextItemVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_value : int64 = l_anyType
    if jt(jb((jm_length_0(l_value) < 2))) then
        return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    else
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    end
    return 0
end

