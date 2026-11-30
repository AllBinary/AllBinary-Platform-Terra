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
-- jclass ContextTransformer extends BasicTransformer
ContextTransformer__sinit = global(int64, 0)
terra ContextTransformer__clinit() : int64
    if (ContextTransformer__sinit ~= 0) then
        return 0
    end
    ContextTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
end
terra ContextTransformer__initFields(this : int64) : int64
    return 0
end
terra ContextTransformer__init_2(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    ContextTransformer__initFields(this)
    jm_setURIResolver_1__hO(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ContextTransformer__new_2(p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    ContextTransformer__clinit()
    var this : int64 = jnew(jcid_ContextTransformer, jsize_ContextTransformer)
    ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

