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
-- jpackage org.allbinary.business.user
-- jclass NewUserFactory extends Object
NewUserFactory__sinit = global(int64, 0)
terra NewUserFactory__clinit() : int64
    if (NewUserFactory__sinit ~= 0) then
        return 0
    end
    NewUserFactory__sinit = 1
    Object__clinit()
    return 0
end
terra NewUserFactory__initFields(this : int64) : int64
    return 0
end
terra NewUserFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NewUserFactory__initFields(this)
    return 0
end
terra NewUserFactory__new_0() : int64
    NewUserFactory__clinit()
    var this : int64 = jnew(jcid_NewUserFactory, jsize_NewUserFactory)
    NewUserFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NewUserFactory__s_getInstance_0() : int64
    NewUserFactory__clinit()
    do return User__new_0() end
    return 0
end
terra NewUserFactory__s_getInstance_1__pO(p_transformInfoInterface : int64) : int64
    NewUserFactory__clinit()
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
    var l_httpServletRequest : int64 = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    if (jexc ~= 0) then
        return 0
    end
    var l_role : int64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role)
    if (jexc ~= 0) then
        return 0
    end
    do return CreateUserFactory__s_getInstance_1__hO(l_hashMap) end
    return 0
end
terra NewUserFactory__s_getInstance_2__pOO(p_httpServletRequest : int64, p_propertiesHashMap : int64) : int64
    NewUserFactory__clinit()
    var l_httpServletRequest : int64 = p_httpServletRequest
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    if jt(jb((l_propertiesHashMap ~= 0))) then
        var l_requestHashMap : int64 = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
        if (jexc ~= 0) then
            return 0
        end
        var l_roleString : int64 = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()))
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString)
        if (jexc ~= 0) then
            return 0
        end
        return CreateUserFactory__s_getInstance_1__hO(l_requestHashMap)
    else
        jthrow(Exception__new_1(jr_str("Null HashMap")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

