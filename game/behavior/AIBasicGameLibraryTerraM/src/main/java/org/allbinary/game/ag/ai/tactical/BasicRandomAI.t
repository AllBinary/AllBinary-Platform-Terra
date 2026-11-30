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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAI extends BasicAI
-- jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
BasicRandomAI__sinit = global(int64, 0)
terra BasicRandomAI__clinit() : int64
    if (BasicRandomAI__sinit ~= 0) then
        return 0
    end
    BasicRandomAI__sinit = 1
    BasicAI__clinit()
    return 0
end
terra BasicRandomAI__initFields(this : int64) : int64
    BasicRandomAI__uset_i_random(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    BasicRandomAI__uset_keyArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(7), 0, Canvas__sget_UP()), 1, Canvas__sget_DOWN()), 2, Canvas__sget_LEFT()), 3, Canvas__sget_RIGHT()), 4, Canvas__sget_KEY_NUM1()), 5, Canvas__sget_KEY_NUM7()), 6, Canvas__sget_KEY_NUM9()))
    if (jexc ~= 0) then
        return 0
    end
    BasicRandomAI__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicRandomAI__init_4(this : int64, p_ownerLayerInterface : int64, p_gameInput : int64, p_inputProbability : int64, p_visitor : int64) : int64
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_inputProbability : int64 = p_inputProbability
    var l_visitor : int64 = p_visitor
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    BasicRandomAI__initFields(this)
    BasicRandomAI__uset_inputProbability(this, l_inputProbability)
    BasicRandomAI__uset_visitor(this, l_visitor)
    return 0
end
terra BasicRandomAI__new_4(p_ownerLayerInterface : int64, p_gameInput : int64, p_inputProbability : int64, p_visitor : int64) : int64
    BasicRandomAI__clinit()
    var this : int64 = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
    BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicRandomAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    if jt(jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
        BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
        if (jexc ~= 0) then
            return 0
        end
        var l_repeat : int64 = 0
        var l_repeatLikelyhoodIntegerArray : int64 = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((jm_getLastKey_0(this) ~= ((-1))))) and jt(jb((jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= BasicRandomAI__uget_i_random(this))))))) then
            l_repeat = 1
        end
        if jt(jnot(l_repeat)) then
            var l_likelyhoodIntegerArray : int64 = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
            if (jexc ~= 0) then
                return 0
            end
            BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
            if (jexc ~= 0) then
                return 0
            end
            var l_size : int64 = jr_alen(BasicRandomAI__uget_keyArray(this))
            var l_likelyhoodIntegerKeyArray : int64 = 0
            do
                var l_index : int64 = 0
                var jfirst_N78216 : bool = true
                while true do
                    if (not jfirst_N78216) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N78216 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    var l_key : int64 = jr_aget(BasicRandomAI__uget_keyArray(this), l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    l_likelyhoodIntegerKeyArray = jr_aget(l_likelyhoodIntegerArray, l_key)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jt(jb((jr_alen(l_likelyhoodIntegerArray) >= l_key))) and jt(jb((jr_aget(l_likelyhoodIntegerKeyArray, 0) ~= 0)))))) then
                        if jt(jb((jt(jb((BasicRandomAI__uget_i_random(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))))) and jt(jb((BasicRandomAI__uget_i_random(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1)))))))) then
                            jm_setLastKey_1__hI(this, l_key)
                            if (jexc ~= 0) then
                                break
                            end
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_visit_1__hO(BasicRandomAI__uget_visitor(this), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

