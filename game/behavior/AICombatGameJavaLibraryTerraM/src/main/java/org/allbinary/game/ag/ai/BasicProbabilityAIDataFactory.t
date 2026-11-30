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
-- jpackage org.allbinary.game.ag.ai
-- jclass BasicProbabilityAIDataFactory extends Object
BasicProbabilityAIDataFactory__sinit = global(int64, 0)
terra BasicProbabilityAIDataFactory__clinit() : int64
    if (BasicProbabilityAIDataFactory__sinit ~= 0) then
        return 0
    end
    BasicProbabilityAIDataFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BasicProbabilityAIDataFactory__initFields(this : int64) : int64
    return 0
end
terra BasicProbabilityAIDataFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicProbabilityAIDataFactory__initFields(this)
end
terra BasicProbabilityAIDataFactory__new_0() : int64
    BasicProbabilityAIDataFactory__clinit()
    var this : int64 = jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)
    BasicProbabilityAIDataFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProbabilityAIDataFactory__m_getInstance_0(this : int64) : int64
    var l_likelyhoodIntegerArray : int64 = jr_newArray2(ji((Canvas__sget_KEY_NUM9() + 1)), 2)
    if (jexc ~= 0) then
        return 0
    end
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 40))
    if (jexc ~= 0) then
        return 0
    end
    var l_repeatLikelyhoodIntegerArray : int64 = jr_newArray(ji((Canvas__sget_KEY_NUM9() + 1)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputProbability : int64 = InputProbability__new_4(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON())
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toHashtable_0(l_inputProbability) end
    return 0
end

