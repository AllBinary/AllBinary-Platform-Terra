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
-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontsEntity extends InitSql
-- jfield BasicStoreFrontsEntity logUtil tableName
BasicStoreFrontsEntity__sinit = global(int64, 0)
terra BasicStoreFrontsEntity__clinit() : int64
    if (BasicStoreFrontsEntity__sinit ~= 0) then
        return 0
    end
    BasicStoreFrontsEntity__sinit = 1
    InitSql__clinit()
    return 0
end
terra BasicStoreFrontsEntity__initFields(this : int64) : int64
    BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicStoreFrontsEntity__uset_tableName(this, jr_str("storefronts"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicStoreFrontsEntity__init_0(this : int64) : int64
    InitSql__init_1(this, UserDbInitInfo__new_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicStoreFrontsEntity__initFields(this)
    jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicStoreFrontsEntity__new_0() : int64
    BasicStoreFrontsEntity__clinit()
    var this : int64 = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
    BasicStoreFrontsEntity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_keysAndValues : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
    if (jexc ~= 0) then
        return 0
    end
    var l_storeHashMap : int64 = InitSql__m_getRow_1__hO(this, l_keysAndValues)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_storeHashMap == 0))) then
        jthrow(Exception__new_1(jr_concat(jr_str("No Such Store: "), l_name)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str("StoreFront: "), jm_toString_0(l_storeHashMap)), this, jr_str("getStore()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return BasicStoreFront__new_1(l_storeHashMap) end
    return 0
end

