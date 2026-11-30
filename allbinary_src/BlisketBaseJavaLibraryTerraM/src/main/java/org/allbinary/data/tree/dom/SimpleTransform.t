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
-- jpackage org.allbinary.data.tree.dom
-- jclass SimpleTransform extends Object
-- jfield SimpleTransform xsltFilePath dataFilePath
SimpleTransform__sinit = global(int64, 0)
terra SimpleTransform__clinit() : int64
    if (SimpleTransform__sinit ~= 0) then
        return 0
    end
    SimpleTransform__sinit = 1
    Object__clinit()
    return 0
end
terra SimpleTransform__initFields(this : int64) : int64
    return 0
end
terra SimpleTransform__init_2(this : int64, p_xsltFilePath : int64, p_dataFilePath : int64) : int64
    var l_xsltFilePath : int64 = p_xsltFilePath
    var l_dataFilePath : int64 = p_dataFilePath
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SimpleTransform__initFields(this)
    SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath)
    SimpleTransform__uset_dataFilePath(this, l_dataFilePath)
    return 0
end
terra SimpleTransform__new_2(p_xsltFilePath : int64, p_dataFilePath : int64) : int64
    SimpleTransform__clinit()
    var this : int64 = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
    SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimpleTransform__m_transform_0(this : int64) : int64
    var l_inputStream : int64 = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_document : int64 = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_result : int64 = jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))))
    if (jexc ~= 0) then
        return 0
    end
    do return l_result end
    return 0
end

