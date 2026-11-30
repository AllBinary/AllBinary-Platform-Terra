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
-- jclass CreateUserFactory extends Object
CreateUserFactory__sinit = global(int64, 0)
terra CreateUserFactory__clinit() : int64
    if (CreateUserFactory__sinit ~= 0) then
        return 0
    end
    CreateUserFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CreateUserFactory__initFields(this : int64) : int64
    return 0
end
terra CreateUserFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CreateUserFactory__initFields(this)
    return 0
end
terra CreateUserFactory__new_0() : int64
    CreateUserFactory__clinit()
    var this : int64 = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
    CreateUserFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CreateUserFactory__s_getInstance_1__pO(p_hashMap : int64) : int64
    CreateUserFactory__clinit()
    var l_hashMap : int64 = p_hashMap
    if jt(jb((l_hashMap ~= 0))) then
        var l_roleString : int64 = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString))) then
            var l_role : int64 = UserRoleB__s_getRole_1__hS(l_roleString)
            if (jexc ~= 0) then
                return 0
            end
            return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap)
        else
            jthrow(Exception__new_1(jr_str("No Role Specified")))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        jthrow(Exception__new_1(jr_str("Null HashMap")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

