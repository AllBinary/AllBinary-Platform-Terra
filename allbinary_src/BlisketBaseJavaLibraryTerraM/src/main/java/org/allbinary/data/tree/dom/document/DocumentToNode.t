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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass DocumentToNode extends Object
DocumentToNode__sinit = global(int64, 0)
DocumentToNode__sv_XMLROOT = global(int64, 0)
terra DocumentToNode__sget_XMLROOT() : int64
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOT
end
terra DocumentToNode__sset_XMLROOT(v : int64) : int64
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOT = v
    return v
end
DocumentToNode__sv_XMLROOTSTART = global(int64, 0)
terra DocumentToNode__sget_XMLROOTSTART() : int64
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOTSTART
end
terra DocumentToNode__sset_XMLROOTSTART(v : int64) : int64
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTSTART = v
    return v
end
DocumentToNode__sv_XMLROOTEND = global(int64, 0)
terra DocumentToNode__sget_XMLROOTEND() : int64
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOTEND
end
terra DocumentToNode__sset_XMLROOTEND(v : int64) : int64
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTEND = v
    return v
end
DocumentToNode__sv_XMLJSPROOTSTART = global(int64, 0)
terra DocumentToNode__sget_XMLJSPROOTSTART() : int64
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLJSPROOTSTART
end
terra DocumentToNode__sset_XMLJSPROOTSTART(v : int64) : int64
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTSTART = v
    return v
end
DocumentToNode__sv_XMLEND = global(int64, 0)
terra DocumentToNode__sget_XMLEND() : int64
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLEND
end
terra DocumentToNode__sset_XMLEND(v : int64) : int64
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLEND = v
    return v
end
DocumentToNode__sv_XMLJSPROOTENDSTART = global(int64, 0)
terra DocumentToNode__sget_XMLJSPROOTENDSTART() : int64
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLJSPROOTENDSTART
end
terra DocumentToNode__sset_XMLJSPROOTENDSTART(v : int64) : int64
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTENDSTART = v
    return v
end
terra DocumentToNode__clinit() : int64
    if (DocumentToNode__sinit ~= 0) then
        return 0
    end
    DocumentToNode__sinit = 1
    Object__clinit()
    DocumentToNode__sv_XMLROOT = jr_str("<?xml version=\"1.0\" encoding=\"UTF-8\"?>")
    DocumentToNode__sv_XMLROOTSTART = jr_str("<?xml")
    DocumentToNode__sv_XMLROOTEND = jr_str("?>")
    DocumentToNode__sv_XMLJSPROOTSTART = jr_str("<jsp:root")
    DocumentToNode__sv_XMLEND = jr_str(">")
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str("</jsp:root")
    return 0
end
terra DocumentToNode__initFields(this : int64) : int64
    return 0
end
terra DocumentToNode__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DocumentToNode__initFields(this)
    return 0
end
terra DocumentToNode__new_0() : int64
    DocumentToNode__clinit()
    var this : int64 = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
    DocumentToNode__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString : int64) : int64
    DocumentToNode__clinit()
    var l_documentString : int64 = p_documentString
    l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
    if (jexc ~= 0) then
        return 0
    end
    l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
    if (jexc ~= 0) then
        return 0
    end
    var l_replaceXmlRoot : int64 = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_all_1__hS(l_replaceXmlRoot, l_documentString) end
    return 0
end
terra DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString : int64) : int64
    DocumentToNode__clinit()
    var l_documentString : int64 = p_documentString
    do return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0)) end
    return 0
end
terra DocumentToNode__s_remove_3__pSSS(p_documentString : int64, p_start : int64, p_end : int64) : int64
    DocumentToNode__clinit()
    var l_documentString : int64 = p_documentString
    var l_start : int64 = p_start
    var l_end : int64 = p_end
    var l_startIndex : int64 = 0
    while jt(jb(((jasg(l_startIndex, jm_indexOf_1__hS(l_documentString, l_start))) ~= ((-1))))) do
        if jt(jb((l_startIndex >= 0))) then
            var l_endIndex : int64 = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_endIndex >= 0))) then
                var l_startString : int64 = jm_substring_2__hII(l_documentString, 0, l_startIndex)
                if (jexc ~= 0) then
                    break
                end
                var l_resultString : int64 = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)))
                if (jexc ~= 0) then
                    break
                end
                return jr_concat(l_startString, l_resultString)
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_documentString end
    return 0
end

