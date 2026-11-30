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
-- jclass UpDownVectorAI extends BasicAI
-- jfield UpDownVectorAI velocityInterface index
UpDownVectorAI__sinit = global(int64, 0)
terra UpDownVectorAI__clinit() : int64
    if (UpDownVectorAI__sinit ~= 0) then
        return 0
    end
    UpDownVectorAI__sinit = 1
    BasicAI__clinit()
    return 0
end
terra UpDownVectorAI__initFields(this : int64) : int64
    UpDownVectorAI__uset_index(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpDownVectorAI__init_2(this : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    UpDownVectorAI__initFields(this)
    var l_velocityInterfaceCompositeInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpDownVectorAI__new_2(p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    UpDownVectorAI__clinit()
    var this : int64 = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
    UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UpDownVectorAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_y : int64 = ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((UpDownVectorAI__uget_index(this) < 5))) then
        var l_basicDecimal : int64 = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_setint_1__hI(l_basicDecimal, 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_addint_1__hI(l_basicDecimal, l_y)
        if (jexc ~= 0) then
            return 0
        end
        UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)))
    elseif jt(jb((UpDownVectorAI__uget_index(this) < 10))) then
        var l_basicDecimal : int64 = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_setint_1__hI(l_basicDecimal, 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_subtractint_1__hI(l_basicDecimal, l_y)
        if (jexc ~= 0) then
            return 0
        end
        UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)))
    else
        UpDownVectorAI__uset_index(this, 0)
        jm_processAI_1__hO(this, l_allBinaryLayerManager)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

