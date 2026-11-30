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
-- jpackage org.allbinary.logic.visual.transform.info.template
-- jclass TransformInfoTemplateData extends Object
-- jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoTemplateData__sinit = global(int64, 0)
TransformInfoTemplateData__sv_instance = global(int64, 0)
terra TransformInfoTemplateData__sget_instance() : int64
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sv_instance
end
terra TransformInfoTemplateData__sset_instance(v : int64) : int64
    TransformInfoTemplateData__clinit()
    TransformInfoTemplateData__sv_instance = v
    return v
end
terra TransformInfoTemplateData__clinit() : int64
    if (TransformInfoTemplateData__sinit ~= 0) then
        return 0
    end
    TransformInfoTemplateData__sinit = 1
    Object__clinit()
    TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
    return 0
end
terra TransformInfoTemplateData__initFields(this : int64) : int64
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str("xsl"))
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str("abv"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoTemplateData__s_getInstance_0() : int64
    TransformInfoTemplateData__clinit()
    do return TransformInfoTemplateData__sget_instance() end
    return 0
end
terra TransformInfoTemplateData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoTemplateData__initFields(this)
    return 0
end
terra TransformInfoTemplateData__new_0() : int64
    TransformInfoTemplateData__clinit()
    var this : int64 = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    TransformInfoTemplateData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

