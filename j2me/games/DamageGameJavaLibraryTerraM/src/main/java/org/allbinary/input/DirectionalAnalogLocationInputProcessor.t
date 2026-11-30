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
-- jpackage org.allbinary.input
-- jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
-- jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
DirectionalAnalogLocationInputProcessor__sinit = global(int64, 0)
terra DirectionalAnalogLocationInputProcessor__clinit() : int64
    if (DirectionalAnalogLocationInputProcessor__sinit ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__sinit = 1
    AnalogLocationInputProcessor__clinit()
    return 0
end
terra DirectionalAnalogLocationInputProcessor__initFields(this : int64) : int64
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DirectionalAnalogLocationInputProcessor__init_1(this : int64, p_inputProcessorArray : int64) : int64
    var l_inputProcessorArray : int64 = p_inputProcessorArray
    AnalogLocationInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DirectionalAnalogLocationInputProcessor__initFields(this)
    DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray)
    while true do
        DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if (jexc ~= 0) then
            break
        end
        DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if (jexc ~= 0) then
            break
        end
        DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if (jexc ~= 0) then
            break
        end
        DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if (jexc ~= 0) then
            break
        end
        DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if (jexc ~= 0) then
            break
        end
        DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DirectionalAnalogLocationInputProcessor__new_1(p_inputProcessorArray : int64) : int64
    DirectionalAnalogLocationInputProcessor__clinit()
    var this : int64 = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
    DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DirectionalAnalogLocationInputProcessor__m_process_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_analogLocationInput : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_analogLocationInput : int64 = p_analogLocationInput
    while true do
        var l_customGPoint : int64 = 0
        l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput)
        if (jexc ~= 0) then
            break
        end
        var l_x : int64 = jm_getX_0(l_customGPoint)
        if (jexc ~= 0) then
            break
        end
        var l_y : int64 = jm_getY_0(l_customGPoint)
        if (jexc ~= 0) then
            break
        end
        var l_leftTrigger : int64 = jm_getLeftTrigger_0(l_analogLocationInput)
        if (jexc ~= 0) then
            break
        end
        var l_rightTrigger : int64 = jm_getRightTrigger_0(l_analogLocationInput)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_x < 0))) then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_x > 0))) then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x)
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_y < 0))) then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_y > 0))) then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y)
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_leftTrigger > 0))) then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger)
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_rightTrigger > 0))) then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str("Unable to process analog input"), this, jgetf_PROCESS(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DirectionalAnalogLocationInputProcessor__m_getSourceId_0(this : int64) : int64
    do return 0 end
    return 0
end

