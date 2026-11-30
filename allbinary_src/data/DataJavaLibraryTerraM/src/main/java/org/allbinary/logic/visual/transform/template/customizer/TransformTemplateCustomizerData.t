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
-- jpackage org.allbinary.logic.visual.transform.template.customizer
-- jclass TransformTemplateCustomizerData extends Object
TransformTemplateCustomizerData__sinit = global(int64, 0)
TransformTemplateCustomizerData__sv_NAME = global(int64, 0)
terra TransformTemplateCustomizerData__sget_NAME() : int64
    TransformTemplateCustomizerData__clinit()
    return TransformTemplateCustomizerData__sv_NAME
end
terra TransformTemplateCustomizerData__sset_NAME(v : int64) : int64
    TransformTemplateCustomizerData__clinit()
    TransformTemplateCustomizerData__sv_NAME = v
    return v
end
terra TransformTemplateCustomizerData__clinit() : int64
    if (TransformTemplateCustomizerData__sinit ~= 0) then
        return 0
    end
    TransformTemplateCustomizerData__sinit = 1
    Object__clinit()
    TransformTemplateCustomizerData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZER_NAME")
    return 0
end
terra TransformTemplateCustomizerData__initFields(this : int64) : int64
    return 0
end
terra TransformTemplateCustomizerData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformTemplateCustomizerData__initFields(this)
    return 0
end
terra TransformTemplateCustomizerData__new_0() : int64
    TransformTemplateCustomizerData__clinit()
    var this : int64 = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
    TransformTemplateCustomizerData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

