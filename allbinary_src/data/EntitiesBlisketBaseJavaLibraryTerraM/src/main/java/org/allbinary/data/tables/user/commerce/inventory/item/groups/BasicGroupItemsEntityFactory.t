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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
-- jclass BasicGroupItemsEntityFactory extends Object
-- jfield BasicGroupItemsEntityFactory logUtil
BasicGroupItemsEntityFactory__sinit = global(int64, 0)
BasicGroupItemsEntityFactory__sv_instance = global(int64, 0)
terra BasicGroupItemsEntityFactory__sget_instance() : int64
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sv_instance
end
terra BasicGroupItemsEntityFactory__sset_instance(v : int64) : int64
    BasicGroupItemsEntityFactory__clinit()
    BasicGroupItemsEntityFactory__sv_instance = v
    return v
end
terra BasicGroupItemsEntityFactory__clinit() : int64
    if (BasicGroupItemsEntityFactory__sinit ~= 0) then
        return 0
    end
    BasicGroupItemsEntityFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
    return 0
end
terra BasicGroupItemsEntityFactory__initFields(this : int64) : int64
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGroupItemsEntityFactory__s_getInstance_0() : int64
    BasicGroupItemsEntityFactory__clinit()
    do return BasicGroupItemsEntityFactory__sget_instance() end
    return 0
end
terra BasicGroupItemsEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGroupItemsEntityFactory__initFields(this)
    return 0
end
terra BasicGroupItemsEntityFactory__new_0() : int64
    BasicGroupItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
    BasicGroupItemsEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this : int64) : int64
    while true do
        do return BasicGroupItemsEntity__new_0() end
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
            jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

