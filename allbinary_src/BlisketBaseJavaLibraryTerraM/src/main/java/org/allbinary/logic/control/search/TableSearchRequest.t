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
-- jclass TableSearchRequest extends Object
-- jfield TableSearchRequest xslFile pageName contentType keywords searchParams
TableSearchRequest__sinit = global(int64, 0)
terra TableSearchRequest__clinit() : int64
    if (TableSearchRequest__sinit ~= 0) then
        return 0
    end
    TableSearchRequest__sinit = 1
    Object__clinit()
    return 0
end
terra TableSearchRequest__initFields(this : int64) : int64
    return 0
end
terra TableSearchRequest__init_4(this : int64, p_keywords : int64, p_searchParams : int64, p_xslFile : int64, p_contentType : int64) : int64
    var l_keywords : int64 = p_keywords
    var l_searchParams : int64 = p_searchParams
    var l_xslFile : int64 = p_xslFile
    var l_contentType : int64 = p_contentType
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TableSearchRequest__initFields(this)
    TableSearchRequest__uset_keywords(this, l_keywords)
    TableSearchRequest__uset_searchParams(this, l_searchParams)
    TableSearchRequest__uset_xslFile(this, l_xslFile)
    TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this))
    TableSearchRequest__uset_contentType(this, l_contentType)
    return 0
end
terra TableSearchRequest__new_4(p_keywords : int64, p_searchParams : int64, p_xslFile : int64, p_contentType : int64) : int64
    TableSearchRequest__clinit()
    var this : int64 = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
    TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TableSearchRequest__m_setKeywords_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TableSearchRequest__uset_keywords(this, l_value)
    return 0
end
terra TableSearchRequest__m_setParams_1__pO(this : int64, p_searchParams : int64) : int64
    var l_searchParams : int64 = p_searchParams
    TableSearchRequest__uset_searchParams(this, l_searchParams)
    return 0
end
terra TableSearchRequest__m_setXslFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TableSearchRequest__uset_xslFile(this, l_value)
    return 0
end
terra TableSearchRequest__m_setFileBaseName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TableSearchRequest__uset_pageName(this, l_value)
    return 0
end
terra TableSearchRequest__m_setContentType_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TableSearchRequest__uset_contentType(this, l_value)
    return 0
end
terra TableSearchRequest__m_getKeywords_0(this : int64) : int64
    do return TableSearchRequest__uget_keywords(this) end
    return 0
end
terra TableSearchRequest__m_getParams_0(this : int64) : int64
    do return TableSearchRequest__uget_searchParams(this) end
    return 0
end
terra TableSearchRequest__m_getXslFile_0(this : int64) : int64
    var l_path : int64 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_path end
    return 0
end
terra TableSearchRequest__m_getFileBaseName_0(this : int64) : int64
    do return TableSearchRequest__uget_pageName(this) end
    return 0
end
terra TableSearchRequest__m_getContentType_0(this : int64) : int64
    do return TableSearchRequest__uget_contentType(this) end
    return 0
end
terra TableSearchRequest__m_getFileBaseNameNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this)) end
    return 0
end

