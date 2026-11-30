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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericModuleFactory extends AbstractInputAutomationFactory
GenericModuleFactory__sinit = global(int64, 0)
GenericModuleFactory__sv_NAME = global(int64, 0)
terra GenericModuleFactory__sget_NAME() : int64
    GenericModuleFactory__clinit()
    return GenericModuleFactory__sv_NAME
end
terra GenericModuleFactory__sset_NAME(v : int64) : int64
    GenericModuleFactory__clinit()
    GenericModuleFactory__sv_NAME = v
    return v
end
terra GenericModuleFactory__clinit() : int64
    if (GenericModuleFactory__sinit ~= 0) then
        return 0
    end
    GenericModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    GenericModuleFactory__sv_NAME = jr_concat(jr_str("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0
end
terra GenericModuleFactory__initFields(this : int64) : int64
    return 0
end
terra GenericModuleFactory__init_0(this : int64) : int64
    AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericModuleFactory__initFields(this)
    return 0
end
terra GenericModuleFactory__new_0() : int64
    GenericModuleFactory__clinit()
    var this : int64 = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
    GenericModuleFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericModuleFactory__m_getInstance_0(this : int64) : int64
    var l_genericProfile : int64 = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputAutomationActionInterface : int64 = GenericInputAutomationAction__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0()) end
    return 0
end

