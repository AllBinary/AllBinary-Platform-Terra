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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
OverrideStoreTransformInfoObjectConfig__sinit = global(int64, 0)
terra OverrideStoreTransformInfoObjectConfig__clinit() : int64
    if (OverrideStoreTransformInfoObjectConfig__sinit ~= 0) then
        return 0
    end
    OverrideStoreTransformInfoObjectConfig__sinit = 1
    GenericStoreTransformInfoObjectConfig__clinit()
    return 0
end
terra OverrideStoreTransformInfoObjectConfig__initFields(this : int64) : int64
    return 0
end
terra OverrideStoreTransformInfoObjectConfig__init_2(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    OverrideStoreTransformInfoObjectConfig__initFields(this)
    return 0
end
terra OverrideStoreTransformInfoObjectConfig__new_2(p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    OverrideStoreTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OverrideStoreTransformInfoObjectConfig__init_3(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_document : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
    GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document)
    if (jexc ~= 0) then
        return 0
    end
    OverrideStoreTransformInfoObjectConfig__initFields(this)
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OverrideStoreTransformInfoObjectConfig__new_3(p_abeClientInformation : int64, p_transformInfoInterface : int64, p_document : int64) : int64
    OverrideStoreTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OverrideStoreTransformInfoObjectConfig__init_4(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_name : int64, p_type : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_name : int64 = p_name
    var l_type : int64 = p_type
    GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
    if (jexc ~= 0) then
        return 0
    end
    OverrideStoreTransformInfoObjectConfig__initFields(this)
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OverrideStoreTransformInfoObjectConfig__new_4(p_abeClientInformation : int64, p_transformInfoInterface : int64, p_name : int64, p_type : int64) : int64
    OverrideStoreTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OverrideStoreTransformInfoObjectConfig__m_generate_1__pO(this : int64, p_objectConfigDocument : int64) : int64
    var l_objectConfigDocument : int64 = p_objectConfigDocument
    var l_newObjectConfigDocument : int64 = GenericStoreTransformInfoObjectConfig__m_generate_1__hO(this, l_objectConfigDocument)
    if (jexc ~= 0) then
        return 0
    end
    do return l_newObjectConfigDocument end
    return 0
end

