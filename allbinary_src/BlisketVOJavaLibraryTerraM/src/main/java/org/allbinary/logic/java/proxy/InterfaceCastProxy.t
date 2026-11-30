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
-- jpackage org.allbinary.logic.java.proxy
-- jclass InterfaceCastProxy extends Object implements InvocationHandler
-- jfield InterfaceCastProxy anyType
InterfaceCastProxy__sinit = global(int64, 0)
terra InterfaceCastProxy__clinit() : int64
    if (InterfaceCastProxy__sinit ~= 0) then
        return 0
    end
    InterfaceCastProxy__sinit = 1
    Object__clinit()
    return 0
end
terra InterfaceCastProxy__initFields(this : int64) : int64
    return 0
end
terra InterfaceCastProxy__init_1(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InterfaceCastProxy__initFields(this)
    InterfaceCastProxy__uset_anyType(this, l_anyType)
    return 0
end
terra InterfaceCastProxy__new_1(p_anyType : int64) : int64
    InterfaceCastProxy__clinit()
    var this : int64 = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
    InterfaceCastProxy__init_1(this, p_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InterfaceCastProxy__s_newInstance_1__pO(p_anyType : int64) : int64
    InterfaceCastProxy__clinit()
    var l_anyType : int64 = p_anyType
    do return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType)) end
    return 0
end
terra InterfaceCastProxy__m_invoke_3__pOOA(this : int64, p_proxyObject : int64, p_proxyMethod : int64, p_proxyArgs : int64) : int64
    var l_proxyObject : int64 = p_proxyObject
    var l_proxyMethod : int64 = p_proxyMethod
    var l_proxyArgs : int64 = p_proxyArgs
    var l_methodName : int64 = jm_getName_0(l_proxyMethod)
    if (jexc ~= 0) then
        return 0
    end
    var l_realMethod : int64 = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isAccessible_0(l_realMethod))) then
        jm_setAccessible_1__hZ(l_realMethod, 1)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs) end
    return 0
end

