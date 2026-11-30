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
-- jpackage org.allbinary.logic.control.search
-- jclass SearchRequest extends AbContext
-- jfield SearchRequest xslFile pageName contentType searchParams storeFront
SearchRequest__sinit = global(int64, 0)
terra SearchRequest__clinit() : int64
    if (SearchRequest__sinit ~= 0) then
        return 0
    end
    SearchRequest__sinit = 1
    AbContext__clinit()
    return 0
end
terra SearchRequest__initFields(this : int64) : int64
    return 0
end
terra SearchRequest__init_6(this : int64, p_storeFront : int64, p_searchParams : int64, p_xslFile : int64, p_contentType : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_storeFront : int64 = p_storeFront
    var l_searchParams : int64 = p_searchParams
    var l_xslFile : int64 = p_xslFile
    var l_contentType : int64 = p_contentType
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    SearchRequest__initFields(this)
    SearchRequest__uset_storeFront(this, l_storeFront)
    SearchRequest__uset_searchParams(this, l_searchParams)
    SearchRequest__uset_xslFile(this, l_xslFile)
    SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this))
    SearchRequest__uset_contentType(this, l_contentType)
    return 0
end
terra SearchRequest__new_6(p_storeFront : int64, p_searchParams : int64, p_xslFile : int64, p_contentType : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    SearchRequest__clinit()
    var this : int64 = jnew(jcid_SearchRequest, jsize_SearchRequest)
    SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SearchRequest__m_setStoreFront_1__pO(this : int64, p_storeFront : int64) : int64
    var l_storeFront : int64 = p_storeFront
    SearchRequest__uset_storeFront(this, l_storeFront)
    return 0
end
terra SearchRequest__m_setParams_1__pO(this : int64, p_searchParams : int64) : int64
    var l_searchParams : int64 = p_searchParams
    SearchRequest__uset_searchParams(this, l_searchParams)
    return 0
end
terra SearchRequest__m_setXslFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    SearchRequest__uset_xslFile(this, l_value)
    return 0
end
terra SearchRequest__m_setFileBaseName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    SearchRequest__uset_pageName(this, l_value)
    return 0
end
terra SearchRequest__m_setContentType_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    SearchRequest__uset_contentType(this, l_value)
    return 0
end
terra SearchRequest__m_getStoreFront_0(this : int64) : int64
    do return SearchRequest__uget_storeFront(this) end
    return 0
end
terra SearchRequest__m_getParams_0(this : int64) : int64
    do return SearchRequest__uget_searchParams(this) end
    return 0
end
terra SearchRequest__m_getXslFile_0(this : int64) : int64
    do return SearchRequest__uget_xslFile(this) end
    return 0
end
terra SearchRequest__m_getFileBaseName_0(this : int64) : int64
    do return SearchRequest__uget_pageName(this) end
    return 0
end
terra SearchRequest__m_getContentType_0(this : int64) : int64
    do return SearchRequest__uget_contentType(this) end
    return 0
end
terra SearchRequest__m_getFileBaseNameNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this)) end
    return 0
end

