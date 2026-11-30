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
-- jclass DomDocumentFileHelper extends Object
DomDocumentFileHelper__sinit = global(int64, 0)
terra DomDocumentFileHelper__clinit() : int64
    if (DomDocumentFileHelper__sinit ~= 0) then
        return 0
    end
    DomDocumentFileHelper__sinit = 1
    Object__clinit()
    return 0
end
terra DomDocumentFileHelper__initFields(this : int64) : int64
    return 0
end
terra DomDocumentFileHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DomDocumentFileHelper__initFields(this)
    return 0
end
terra DomDocumentFileHelper__new_0() : int64
    DomDocumentFileHelper__clinit()
    var this : int64 = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    DomDocumentFileHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DomDocumentFileHelper__s_createDocument_1__pO(p_xmlFile : int64) : int64
    DomDocumentFileHelper__clinit()
    var l_xmlFile : int64 = p_xmlFile
    while true do
        do return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DomDocumentFileHelper__s_save_2__pOO(p_file : int64, p_document : int64) : int64
    DomDocumentFileHelper__clinit()
    var l_file : int64 = p_file
    var l_document : int64 = p_document
    var l_dataOutputStream : int64 = 0
    while true do
        var l_copyTransformerFactory : int64 = TransformerFactory__s_newInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_copyTransformer : int64 = jm_newTransformer_0(l_copyTransformerFactory)
        if (jexc ~= 0) then
            break
        end
        var l_domSource : int64 = DOMSource__new_1(l_document)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isFile_0(l_file)) then
            jm_delete_0(l_file)
            if (jexc ~= 0) then
                break
            end
        end
        jm_createNewFile_0(l_file)
        if (jexc ~= 0) then
            break
        end
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
        if (jexc ~= 0) then
            break
        end
        var l_streamResult : int64 = StreamResult__new_1(l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N70172 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N70172
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

