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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
-- jfield TransformInfoBasic storeFrontInterface
TransformInfoBasic__sinit = global(int64, 0)
terra TransformInfoBasic__clinit() : int64
    if (TransformInfoBasic__sinit ~= 0) then
        return 0
    end
    TransformInfoBasic__sinit = 1
    AbContext__clinit()
    return 0
end
terra TransformInfoBasic__initFields(this : int64) : int64
    return 0
end
terra TransformInfoBasic__init_3(this : int64, p_storeFrontInterface : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoBasic__initFields(this)
    TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface)
    return 0
end
terra TransformInfoBasic__new_3(p_storeFrontInterface : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    TransformInfoBasic__clinit()
    var this : int64 = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic)
    TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoBasic__m_getStoreName_0(this : int64) : int64
    do return jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this)) end
    return 0
end
terra TransformInfoBasic__m_log_0(this : int64) : int64
    do return jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this)) end
    return 0
end
terra TransformInfoBasic__m_override_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    return 0
end
terra TransformInfoBasic__m_getName_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getObjectFile_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getObject_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getObjectConfigInterface_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_setObjectConfigInterface_1__pO(this : int64, p_transformInfoObjectConfigInterface : int64) : int64
    var l_transformInfoObjectConfigInterface : int64 = p_transformInfoObjectConfigInterface
    return 0
end
terra TransformInfoBasic__m_getTemplateFilePath_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getTemplateFile_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getTemplate_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getDataFilePath_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getDataFile_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getDataDocument_0(this : int64) : int64
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoBasic__m_setName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra TransformInfoBasic__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra TransformInfoBasic__m_setObjectFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra TransformInfoBasic__m_setObject_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    return 0
end
terra TransformInfoBasic__m_setObjectConfigFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra TransformInfoBasic__m_setTemplateFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra TransformInfoBasic__m_setTemplate_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra TransformInfoBasic__m_setDataFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra TransformInfoBasic__m_setData_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end
terra TransformInfoBasic__m_setChild_0(this : int64) : int64
    return 0
end
terra TransformInfoBasic__m_isChild_0(this : int64) : int64
    do return 1 end
    return 0
end
terra TransformInfoBasic__m_getImportUriPath_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_setImportUriPath_1__pS(this : int64, p_importUriPath : int64) : int64
    var l_importUriPath : int64 = p_importUriPath
    return 0
end
terra TransformInfoBasic__m_getKey_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_toVector_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_toHashMap_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TransformInfoBasic__m_getWeblisketSession_0(this : int64) : int64
    do return AbContext__m_getWeblisketSession_0(this) end
    return 0
end
terra TransformInfoBasic__m_getPageContext_0(this : int64) : int64
    do return AbContext__m_getPageContext_0(this) end
    return 0
end
terra TransformInfoBasic__m_getPropertiesHashMap_0(this : int64) : int64
    do return AbContext__m_getPropertiesHashMap_0(this) end
    return 0
end

