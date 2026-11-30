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
-- jclass FileDomDataModel extends Object implements DomNodeInterface
-- jfield FileDomDataModel file
FileDomDataModel__sinit = global(int64, 0)
terra FileDomDataModel__clinit() : int64
    if (FileDomDataModel__sinit ~= 0) then
        return 0
    end
    FileDomDataModel__sinit = 1
    Object__clinit()
    return 0
end
terra FileDomDataModel__initFields(this : int64) : int64
    return 0
end
terra FileDomDataModel__init_1(this : int64, p_file : int64) : int64
    var l_file : int64 = p_file
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FileDomDataModel__initFields(this)
    FileDomDataModel__uset_file(this, l_file)
    return 0
end
terra FileDomDataModel__new_1(p_file : int64) : int64
    FileDomDataModel__clinit()
    var this : int64 = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
    FileDomDataModel__init_1(this, p_file)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FileDomDataModel__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_tableMappingInterface : int64 = FileTableMapping__new_1(FileDomDataModel__uget_file(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_toHashMap_0(l_tableMappingInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str("file"), l_hashMap) end
    return 0
end

