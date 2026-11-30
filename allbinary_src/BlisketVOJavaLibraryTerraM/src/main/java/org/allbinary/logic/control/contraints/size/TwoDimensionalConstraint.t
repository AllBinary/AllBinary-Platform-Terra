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
-- jpackage org.allbinary.logic.control.contraints.size
-- jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
-- jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
TwoDimensionalConstraint__sinit = global(int64, 0)
terra TwoDimensionalConstraint__clinit() : int64
    if (TwoDimensionalConstraint__sinit ~= 0) then
        return 0
    end
    TwoDimensionalConstraint__sinit = 1
    Object__clinit()
    return 0
end
terra TwoDimensionalConstraint__initFields(this : int64) : int64
    return 0
end
terra TwoDimensionalConstraint__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TwoDimensionalConstraint__initFields(this)
    return 0
end
terra TwoDimensionalConstraint__new_1(p_node : int64) : int64
    TwoDimensionalConstraint__clinit()
    var this : int64 = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
    TwoDimensionalConstraint__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TwoDimensionalConstraint__m_getHeight_0(this : int64) : int64
    do return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this) end
    return 0
end
terra TwoDimensionalConstraint__m_getWidth_0(this : int64) : int64
    do return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this) end
    return 0
end
terra TwoDimensionalConstraint__m_setHeight_1__pO(this : int64, p_heightSizeConstraintInterface : int64) : int64
    var l_heightSizeConstraintInterface : int64 = p_heightSizeConstraintInterface
    TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface)
    return 0
end
terra TwoDimensionalConstraint__m_setWidth_1__pO(this : int64, p_widthSizeConstraintInterface : int64) : int64
    var l_widthSizeConstraintInterface : int64 = p_widthSizeConstraintInterface
    TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface)
    return 0
end

