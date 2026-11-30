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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
-- jclass CustomItemsEntityFactory extends Object
-- jfield CustomItemsEntityFactory logUtil
CustomItemsEntityFactory__sinit = global(int64, 0)
CustomItemsEntityFactory__sv_instance = global(int64, 0)
terra CustomItemsEntityFactory__sget_instance() : int64
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sv_instance
end
terra CustomItemsEntityFactory__sset_instance(v : int64) : int64
    CustomItemsEntityFactory__clinit()
    CustomItemsEntityFactory__sv_instance = v
    return v
end
terra CustomItemsEntityFactory__clinit() : int64
    if (CustomItemsEntityFactory__sinit ~= 0) then
        return 0
    end
    CustomItemsEntityFactory__sinit = 1
    Object__clinit()
    CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0()
    return 0
end
terra CustomItemsEntityFactory__initFields(this : int64) : int64
    CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomItemsEntityFactory__s_getInstance_0() : int64
    CustomItemsEntityFactory__clinit()
    do return CustomItemsEntityFactory__sget_instance() end
    return 0
end
terra CustomItemsEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomItemsEntityFactory__initFields(this)
    return 0
end
terra CustomItemsEntityFactory__new_0() : int64
    CustomItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
    CustomItemsEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(this : int64) : int64
    while true do
        do return CustomItemsEntity__new_0() end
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
            jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

