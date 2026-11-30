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
-- jclass BasicOptionItemsEntityFactory extends Object
-- jfield BasicOptionItemsEntityFactory logUtil
BasicOptionItemsEntityFactory__sinit = global(int64, 0)
BasicOptionItemsEntityFactory__sv_instance = global(int64, 0)
terra BasicOptionItemsEntityFactory__sget_instance() : int64
    BasicOptionItemsEntityFactory__clinit()
    return BasicOptionItemsEntityFactory__sv_instance
end
terra BasicOptionItemsEntityFactory__sset_instance(v : int64) : int64
    BasicOptionItemsEntityFactory__clinit()
    BasicOptionItemsEntityFactory__sv_instance = v
    return v
end
terra BasicOptionItemsEntityFactory__clinit() : int64
    if (BasicOptionItemsEntityFactory__sinit ~= 0) then
        return 0
    end
    BasicOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0()
    return 0
end
terra BasicOptionItemsEntityFactory__initFields(this : int64) : int64
    BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicOptionItemsEntityFactory__s_getInstance_0() : int64
    BasicOptionItemsEntityFactory__clinit()
    do return BasicOptionItemsEntityFactory__sget_instance() end
    return 0
end
terra BasicOptionItemsEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicOptionItemsEntityFactory__initFields(this)
    return 0
end
terra BasicOptionItemsEntityFactory__new_0() : int64
    BasicOptionItemsEntityFactory__clinit()
    var this : int64 = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
    BasicOptionItemsEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this : int64) : int64
    while true do
        do return BasicOptionItemsEntity__new_0() end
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
            jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

