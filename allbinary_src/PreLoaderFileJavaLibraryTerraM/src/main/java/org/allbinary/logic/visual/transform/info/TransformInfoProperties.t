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
-- jclass TransformInfoProperties extends Object
-- jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
TransformInfoProperties__sinit = global(int64, 0)
terra TransformInfoProperties__clinit() : int64
    if (TransformInfoProperties__sinit ~= 0) then
        return 0
    end
    TransformInfoProperties__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoProperties__initFields(this : int64) : int64
    return 0
end
terra TransformInfoProperties__init_6(this : int64, p_name : int64, p_label : int64, p_description : int64, p_objectFileName : int64, p_objectConfigFileName : int64, p_templateFileName : int64) : int64
    var l_name : int64 = p_name
    var l_label : int64 = p_label
    var l_description : int64 = p_description
    var l_objectFileName : int64 = p_objectFileName
    var l_objectConfigFileName : int64 = p_objectConfigFileName
    var l_templateFileName : int64 = p_templateFileName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoProperties__initFields(this)
    TransformInfoProperties__uset_name(this, l_name)
    TransformInfoProperties__uset_label(this, l_label)
    TransformInfoProperties__uset_description(this, l_description)
    TransformInfoProperties__uset_objectFileName(this, l_objectFileName)
    TransformInfoProperties__uset_templateFileName(this, l_templateFileName)
    TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName)
    return 0
end
terra TransformInfoProperties__new_6(p_name : int64, p_label : int64, p_description : int64, p_objectFileName : int64, p_objectConfigFileName : int64, p_templateFileName : int64) : int64
    TransformInfoProperties__clinit()
    var this : int64 = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties)
    TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoProperties__m_setName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfoProperties__uset_name(this, l_value)
    return 0
end
terra TransformInfoProperties__m_setDescription_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfoProperties__uset_description(this, l_value)
    return 0
end
terra TransformInfoProperties__m_setViewFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfoProperties__uset_objectFileName(this, l_value)
    return 0
end
terra TransformInfoProperties__m_setTemplateFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfoProperties__uset_templateFileName(this, l_value)
    return 0
end
terra TransformInfoProperties__m_setObjectConfigFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfoProperties__uset_objectConfigFileName(this, l_value)
    return 0
end
terra TransformInfoProperties__m_getName_0(this : int64) : int64
    do return TransformInfoProperties__uget_name(this) end
    return 0
end
terra TransformInfoProperties__m_getLabel_0(this : int64) : int64
    do return TransformInfoProperties__uget_label(this) end
    return 0
end
terra TransformInfoProperties__m_getDescription_0(this : int64) : int64
    do return TransformInfoProperties__uget_description(this) end
    return 0
end
terra TransformInfoProperties__m_getViewFile_0(this : int64) : int64
    do return TransformInfoProperties__uget_objectFileName(this) end
    return 0
end
terra TransformInfoProperties__m_getTemplateFile_0(this : int64) : int64
    do return TransformInfoProperties__uget_templateFileName(this) end
    return 0
end
terra TransformInfoProperties__m_getObjectConfigFile_0(this : int64) : int64
    do return TransformInfoProperties__uget_objectConfigFileName(this) end
    return 0
end

