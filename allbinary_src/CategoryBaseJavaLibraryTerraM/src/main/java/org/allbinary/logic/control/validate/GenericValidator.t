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
-- jpackage org.allbinary.logic.control.validate
-- jclass GenericValidator extends ValidatorBase
GenericValidator__sinit = global(int64, 0)
terra GenericValidator__clinit() : int64
    if (GenericValidator__sinit ~= 0) then
        return 0
    end
    GenericValidator__sinit = 1
    ValidatorBase__clinit()
    return 0
end
terra GenericValidator__initFields(this : int64) : int64
    return 0
end
terra GenericValidator__init_0(this : int64) : int64
    ValidatorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericValidator__initFields(this)
    return 0
end
terra GenericValidator__new_0() : int64
    GenericValidator__clinit()
    var this : int64 = jnew(jcid_GenericValidator, jsize_GenericValidator)
    GenericValidator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericValidator__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra GenericValidator__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end

