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
-- jpackage org.allbinary.android.input.motion
-- jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
-- jfield SingleAnalogControllerVisitor playerInputId
SingleAnalogControllerVisitor__sinit = global(int64, 0)
terra SingleAnalogControllerVisitor__clinit() : int64
    if (SingleAnalogControllerVisitor__sinit ~= 0) then
        return 0
    end
    SingleAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    return 0
end
terra SingleAnalogControllerVisitor__initFields(this : int64) : int64
    return 0
end
terra SingleAnalogControllerVisitor__init_1(this : int64, p_playerInputId : int64) : int64
    var l_playerInputId : int64 = p_playerInputId
    AnalogControllerVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SingleAnalogControllerVisitor__initFields(this)
    SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId)
    return 0
end
terra SingleAnalogControllerVisitor__new_1(p_playerInputId : int64) : int64
    SingleAnalogControllerVisitor__clinit()
    var this : int64 = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    SingleAnalogControllerVisitor__init_1(this, p_playerInputId)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SingleAnalogControllerVisitor__m_process_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_analogLocationInputProcessor : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_analogLocationInputProcessor : int64 = p_analogLocationInputProcessor
    var l_analogLocationInput : int64 = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_process_2__hOO(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

