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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass XmlOptionItemsEntityFactory extends Object
-- jfield XmlOptionItemsEntityFactory logUtil
XmlOptionItemsEntityFactory__sinit = global(int64, 0)
XmlOptionItemsEntityFactory__sv_instance = global(int64, 0)
terra XmlOptionItemsEntityFactory__sget_instance() : int64
    XmlOptionItemsEntityFactory__clinit()
    return XmlOptionItemsEntityFactory__sv_instance
end
terra XmlOptionItemsEntityFactory__sset_instance(v : int64) : int64
    XmlOptionItemsEntityFactory__clinit()
    XmlOptionItemsEntityFactory__sv_instance = v
    return v
end
terra XmlOptionItemsEntityFactory__clinit() : int64
    if (XmlOptionItemsEntityFactory__sinit ~= 0) then
        return 0
    end
    XmlOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0()
    return 0
end
terra XmlOptionItemsEntityFactory__initFields(this : int64) : int64
    XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra XmlOptionItemsEntityFactory__s_getInstance_0() : int64
    XmlOptionItemsEntityFactory__clinit()
    do return XmlOptionItemsEntityFactory__sget_instance() end
    return 0
end
terra XmlOptionItemsEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    XmlOptionItemsEntityFactory__initFields(this)
    return 0
end
terra XmlOptionItemsEntityFactory__new_0() : int64
    XmlOptionItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
    XmlOptionItemsEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(this : int64) : int64
    while true do
        do return XmlOptionItemsEntity__new_0() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

