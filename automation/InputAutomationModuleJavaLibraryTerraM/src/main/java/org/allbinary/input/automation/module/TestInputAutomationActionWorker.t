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
-- jpackage org.allbinary.input.automation.module
-- jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationActionWorker logUtil sleep
TestInputAutomationActionWorker__sinit = global(int64, 0)
terra TestInputAutomationActionWorker__clinit() : int64
    if (TestInputAutomationActionWorker__sinit ~= 0) then
        return 0
    end
    TestInputAutomationActionWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    return 0
end
terra TestInputAutomationActionWorker__initFields(this : int64) : int64
    TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestInputAutomationActionWorker__init_4(this : int64, p_sleep : int64, p_inputAutomationActionInterface : int64, p_imageComparatorConstraintsInterface : int64, p_motionRectangleConstraintsInterface : int64) : int64
    var l_sleep : int64 = p_sleep
    var l_inputAutomationActionInterface : int64 = p_inputAutomationActionInterface
    var l_imageComparatorConstraintsInterface : int64 = p_imageComparatorConstraintsInterface
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
    AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
    if (jexc ~= 0) then
        return 0
    end
    TestInputAutomationActionWorker__initFields(this)
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str("BasicTestAttackWorder"), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    TestInputAutomationActionWorker__uset_sleep(this, l_sleep)
    return 0
end
terra TestInputAutomationActionWorker__new_4(p_sleep : int64, p_inputAutomationActionInterface : int64, p_imageComparatorConstraintsInterface : int64, p_motionRectangleConstraintsInterface : int64) : int64
    TestInputAutomationActionWorker__clinit()
    var this : int64 = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
    TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestInputAutomationActionWorker__m_processBetweenWorkers_0(this : int64) : int64
    Thread__s_sleep_1__hI(2000)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestInputAutomationActionWorker__m_process_0(this : int64) : int64
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashtable : int64 = jm_get_0(InputRobotFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_inputTypeNameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_inputTypeNameArray)
    do
        var l_index : int64 = 0
        var jfirst_N71549 : bool = true
        while true do
            if (not jfirst_N71549) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71549 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_inputTypeNameString : int64 = jr_aget(l_inputTypeNameArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_robot : int64 = jm_get_1__hS(l_hashtable, l_inputTypeNameString)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((TestInputAutomationActionWorker__uget_sleep(this) > 0))) then
                Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

