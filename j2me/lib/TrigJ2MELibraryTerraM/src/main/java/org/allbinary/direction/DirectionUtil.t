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
-- jpackage org.allbinary.direction
-- jclass DirectionUtil extends Object
-- jfield DirectionUtil directionArray directionArray2
DirectionUtil__sinit = global(int64, 0)
DirectionUtil__sv_instance = global(int64, 0)
terra DirectionUtil__sget_instance() : int64
    DirectionUtil__clinit()
    return DirectionUtil__sv_instance
end
terra DirectionUtil__sset_instance(v : int64) : int64
    DirectionUtil__clinit()
    DirectionUtil__sv_instance = v
    return v
end
terra DirectionUtil__clinit() : int64
    if (DirectionUtil__sinit ~= 0) then
        return 0
    end
    DirectionUtil__sinit = 1
    Object__clinit()
    DirectionUtil__sv_instance = DirectionUtil__new_0()
    return 0
end
terra DirectionUtil__initFields(this : int64) : int64
    DirectionUtil__uset_directionArray(this, jr_newArray(10))
    if (jexc ~= 0) then
        return 0
    end
    DirectionUtil__uset_directionArray2(this, jr_newArray(10))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DirectionUtil__s_getInstance_0() : int64
    DirectionUtil__clinit()
    do return DirectionUtil__sget_instance() end
    return 0
end
terra DirectionUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DirectionUtil__initFields(this)
    var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DirectionUtil__new_0() : int64
    DirectionUtil__clinit()
    var this : int64 = jnew(jcid_DirectionUtil, jsize_DirectionUtil)
    DirectionUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DirectionUtil__m_getAngle_1__pO(this : int64, p_direction : int64) : int64
    var l_direction : int64 = p_direction
    do return jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction)) end
    return 0
end
terra DirectionUtil__m_getFrameAngle_1__pO(this : int64, p_direction : int64) : int64
    var l_direction : int64 = p_direction
    do return jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction)) end
    return 0
end

