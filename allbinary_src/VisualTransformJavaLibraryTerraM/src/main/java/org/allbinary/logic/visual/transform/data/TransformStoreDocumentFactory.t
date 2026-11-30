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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocumentFactory extends Object
TransformStoreDocumentFactory__sinit = global(int64, 0)
terra TransformStoreDocumentFactory__clinit() : int64
    if (TransformStoreDocumentFactory__sinit ~= 0) then
        return 0
    end
    TransformStoreDocumentFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TransformStoreDocumentFactory__initFields(this : int64) : int64
    return 0
end
terra TransformStoreDocumentFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformStoreDocumentFactory__initFields(this)
    return 0
end
terra TransformStoreDocumentFactory__new_0() : int64
    TransformStoreDocumentFactory__clinit()
    var this : int64 = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
    TransformStoreDocumentFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformStoreDocumentFactory__s_getInstance_2__pOO(p_pageContext : int64, p_weblisketSession : int64) : int64
    TransformStoreDocumentFactory__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_weblisketSession : int64 = p_weblisketSession
    do return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession) end
    return 0
end
terra TransformStoreDocumentFactory__s_getInstance_1__pO(p_searchRequest : int64) : int64
    TransformStoreDocumentFactory__clinit()
    var l_searchRequest : int64 = p_searchRequest
    do return TransformStoreDocument__new_1(l_searchRequest) end
    return 0
end

