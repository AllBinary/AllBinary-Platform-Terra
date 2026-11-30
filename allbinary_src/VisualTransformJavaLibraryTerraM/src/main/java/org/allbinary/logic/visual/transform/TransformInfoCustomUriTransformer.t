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
-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformInfoCustomUriTransformer extends BasicTransformer
TransformInfoCustomUriTransformer__sinit = global(int64, 0)
terra TransformInfoCustomUriTransformer__clinit() : int64
    if (TransformInfoCustomUriTransformer__sinit ~= 0) then
        return 0
    end
    TransformInfoCustomUriTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
end
terra TransformInfoCustomUriTransformer__initFields(this : int64) : int64
    return 0
end
terra TransformInfoCustomUriTransformer__init_2(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoCustomUriTransformer__initFields(this)
    var l_transformInfoObjectConfigInterface : int64 = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setURIResolver_1__hO(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoCustomUriTransformer__new_2(p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    TransformInfoCustomUriTransformer__clinit()
    var this : int64 = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
    TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

