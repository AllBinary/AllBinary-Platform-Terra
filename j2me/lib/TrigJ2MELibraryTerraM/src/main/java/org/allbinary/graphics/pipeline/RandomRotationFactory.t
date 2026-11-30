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
-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomRotationFactory extends Object
-- jfield RandomRotationFactory myRandomFactory angleFactory
RandomRotationFactory__sinit = global(int64, 0)
RandomRotationFactory__sv_instance = global(int64, 0)
terra RandomRotationFactory__sget_instance() : int64
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sv_instance
end
terra RandomRotationFactory__sset_instance(v : int64) : int64
    RandomRotationFactory__clinit()
    RandomRotationFactory__sv_instance = v
    return v
end
terra RandomRotationFactory__clinit() : int64
    if (RandomRotationFactory__sinit ~= 0) then
        return 0
    end
    RandomRotationFactory__sinit = 1
    Object__clinit()
    RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
    return 0
end
terra RandomRotationFactory__initFields(this : int64) : int64
    RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RandomRotationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RandomRotationFactory__initFields(this)
end
terra RandomRotationFactory__new_0() : int64
    RandomRotationFactory__clinit()
    var this : int64 = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    RandomRotationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RandomRotationFactory__s_getInstance_0() : int64
    RandomRotationFactory__clinit()
    do return RandomRotationFactory__sget_instance() end
    return 0
end
terra RandomRotationFactory__m_getInstanceList_2__pOI(this : int64, p_vector : int64, p_howMuch : int64) : int64
    var l_vector : int64 = p_vector
    var l_howMuch : int64 = p_howMuch
    var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    jm_createMatrix_0(l_graphicsPipe)
    if (jexc ~= 0) then
        return 0
    end
    jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getMatrix_0(l_graphicsPipe) end
    return 0
end
terra RandomRotationFactory__m_getNextRandomAngle_1__pI(this : int64, p_howMuch : int64) : int64
    var l_howMuch : int64 = p_howMuch
    do return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji((l_howMuch * 10))) end
    return 0
end

