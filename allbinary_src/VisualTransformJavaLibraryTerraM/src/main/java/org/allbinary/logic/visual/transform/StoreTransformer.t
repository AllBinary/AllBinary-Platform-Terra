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
-- jclass StoreTransformer extends BasicTransformer
StoreTransformer__sinit = global(int64, 0)
terra StoreTransformer__clinit() : int64
    if (StoreTransformer__sinit ~= 0) then
        return 0
    end
    StoreTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
end
terra StoreTransformer__initFields(this : int64) : int64
    return 0
end
terra StoreTransformer__init_2(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    StoreTransformer__initFields(this)
    jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreTransformer__new_2(p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    StoreTransformer__clinit()
    var this : int64 = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
    StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

