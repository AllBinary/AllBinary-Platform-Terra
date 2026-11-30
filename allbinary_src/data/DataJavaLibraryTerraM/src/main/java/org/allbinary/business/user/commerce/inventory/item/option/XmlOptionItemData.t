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
-- jpackage org.allbinary.business.user.commerce.inventory.item.option
-- jclass XmlOptionItemData extends Object
XmlOptionItemData__sinit = global(int64, 0)
XmlOptionItemData__sv_XML_FILE_STATUS = global(int64, 0)
terra XmlOptionItemData__sget_XML_FILE_STATUS() : int64
    XmlOptionItemData__clinit()
    return XmlOptionItemData__sv_XML_FILE_STATUS
end
terra XmlOptionItemData__sset_XML_FILE_STATUS(v : int64) : int64
    XmlOptionItemData__clinit()
    XmlOptionItemData__sv_XML_FILE_STATUS = v
    return v
end
XmlOptionItemData__sv_OPTION_XML_FILE = global(int64, 0)
terra XmlOptionItemData__sget_OPTION_XML_FILE() : int64
    XmlOptionItemData__clinit()
    return XmlOptionItemData__sv_OPTION_XML_FILE
end
terra XmlOptionItemData__sset_OPTION_XML_FILE(v : int64) : int64
    XmlOptionItemData__clinit()
    XmlOptionItemData__sv_OPTION_XML_FILE = v
    return v
end
terra XmlOptionItemData__clinit() : int64
    if (XmlOptionItemData__sinit ~= 0) then
        return 0
    end
    XmlOptionItemData__sinit = 1
    Object__clinit()
    XmlOptionItemData__sv_XML_FILE_STATUS = jr_str("XMLOPTIONITEM_XML_FILE_STATUS")
    XmlOptionItemData__sv_OPTION_XML_FILE = jr_str("XMLOPTIONITEM_OPTION_XML_FILE")
    return 0
end
terra XmlOptionItemData__initFields(this : int64) : int64
    return 0
end
terra XmlOptionItemData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return XmlOptionItemData__initFields(this)
end
terra XmlOptionItemData__new_0() : int64
    XmlOptionItemData__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData)
    XmlOptionItemData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

