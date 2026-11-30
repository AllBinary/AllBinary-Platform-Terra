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
-- jpackage org.allbinary.data.tables.category
-- jclass CategoryEntityFactory extends Object
-- jfield CategoryEntityFactory logUtil
CategoryEntityFactory__sinit = global(int64, 0)
CategoryEntityFactory__sv_instance = global(int64, 0)
terra CategoryEntityFactory__sget_instance() : int64
    CategoryEntityFactory__clinit()
    return CategoryEntityFactory__sv_instance
end
terra CategoryEntityFactory__sset_instance(v : int64) : int64
    CategoryEntityFactory__clinit()
    CategoryEntityFactory__sv_instance = v
    return v
end
terra CategoryEntityFactory__clinit() : int64
    if (CategoryEntityFactory__sinit ~= 0) then
        return 0
    end
    CategoryEntityFactory__sinit = 1
    Object__clinit()
    CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0()
    return 0
end
terra CategoryEntityFactory__initFields(this : int64) : int64
    CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryEntityFactory__s_getInstance_0() : int64
    CategoryEntityFactory__clinit()
    do return CategoryEntityFactory__sget_instance() end
    return 0
end
terra CategoryEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryEntityFactory__initFields(this)
    return 0
end
terra CategoryEntityFactory__new_0() : int64
    CategoryEntityFactory__clinit()
    var this : int64 = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
    CategoryEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryEntityFactory__m_getCategoryEntityInstance_0(this : int64) : int64
    while true do
        do return CategoryEntity__new_0() end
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
            jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getCategoryEntityInstance()"), l_e)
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

