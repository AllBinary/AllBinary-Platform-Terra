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
-- jclass TransformHttpRequestDocumentFactory extends Object
TransformHttpRequestDocumentFactory__sinit = global(int64, 0)
terra TransformHttpRequestDocumentFactory__clinit() : int64
    if (TransformHttpRequestDocumentFactory__sinit ~= 0) then
        return 0
    end
    TransformHttpRequestDocumentFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TransformHttpRequestDocumentFactory__initFields(this : int64) : int64
    return 0
end
terra TransformHttpRequestDocumentFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformHttpRequestDocumentFactory__initFields(this)
    return 0
end
terra TransformHttpRequestDocumentFactory__new_0() : int64
    TransformHttpRequestDocumentFactory__clinit()
    var this : int64 = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
    TransformHttpRequestDocumentFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(p_pageContext : int64, p_weblisketSession : int64) : int64
    TransformHttpRequestDocumentFactory__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_weblisketSession : int64 = p_weblisketSession
    do return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession) end
    return 0
end

