--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass SteeringVisitor extends Visitor
-- jfield SteeringVisitor list
SteeringVisitor__sinit = global(int64, 0)
terra SteeringVisitor__clinit() : int64
    if (SteeringVisitor__sinit ~= 0) then
        return 0
    end
    SteeringVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
terra SteeringVisitor__initFields(this : int64) : int64
    SteeringVisitor__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SteeringVisitor__init_0(this : int64) : int64
    Visitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SteeringVisitor__initFields(this)
end
terra SteeringVisitor__new_0() : int64
    SteeringVisitor__clinit()
    var this : int64 = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
    SteeringVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SteeringVisitor__m_getList_0(this : int64) : int64
    do return SteeringVisitor__uget_list(this) end
    return 0
end

