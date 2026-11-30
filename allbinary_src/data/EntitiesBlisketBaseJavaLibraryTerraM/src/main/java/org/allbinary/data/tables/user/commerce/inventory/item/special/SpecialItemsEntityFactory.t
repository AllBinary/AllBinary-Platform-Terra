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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
-- jclass SpecialItemsEntityFactory extends Object
-- jfield SpecialItemsEntityFactory logUtil
SpecialItemsEntityFactory__sinit = global(int64, 0)
SpecialItemsEntityFactory__sv_instance = global(int64, 0)
terra SpecialItemsEntityFactory__sget_instance() : int64
    SpecialItemsEntityFactory__clinit()
    return SpecialItemsEntityFactory__sv_instance
end
terra SpecialItemsEntityFactory__sset_instance(v : int64) : int64
    SpecialItemsEntityFactory__clinit()
    SpecialItemsEntityFactory__sv_instance = v
    return v
end
terra SpecialItemsEntityFactory__clinit() : int64
    if (SpecialItemsEntityFactory__sinit ~= 0) then
        return 0
    end
    SpecialItemsEntityFactory__sinit = 1
    Object__clinit()
    SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0()
    return 0
end
terra SpecialItemsEntityFactory__initFields(this : int64) : int64
    SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpecialItemsEntityFactory__s_getInstance_0() : int64
    SpecialItemsEntityFactory__clinit()
    do return SpecialItemsEntityFactory__sget_instance() end
    return 0
end
terra SpecialItemsEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SpecialItemsEntityFactory__initFields(this)
    return 0
end
terra SpecialItemsEntityFactory__new_0() : int64
    SpecialItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
    SpecialItemsEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this : int64) : int64
    while true do
        do return SpecialItemsEntity__new_0() end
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
            jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

