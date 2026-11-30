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
-- jpackage org.allbinary.logic.java.anyType
-- jclass InterfaceUtil extends Object
InterfaceUtil__sinit = global(int64, 0)
terra InterfaceUtil__clinit() : int64
    if (InterfaceUtil__sinit ~= 0) then
        return 0
    end
    InterfaceUtil__sinit = 1
    Object__clinit()
    return 0
end
terra InterfaceUtil__initFields(this : int64) : int64
    return 0
end
terra InterfaceUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InterfaceUtil__initFields(this)
    return 0
end
terra InterfaceUtil__new_0() : int64
    InterfaceUtil__clinit()
    var this : int64 = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
    InterfaceUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InterfaceUtil__s_viewAll_2__pOS(p_myClass : int64, p_lineBreak : int64) : int64
    InterfaceUtil__clinit()
    var l_myClass : int64 = p_myClass
    var l_lineBreak : int64 = p_lineBreak
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_interfaces : int64 = jm_getInterfaces_0(l_myClass)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Interfaces: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66867 : bool = true
        while true do
            if (not jfirst_N66867) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66867 = false
            if (not jt(jb((l_index < jr_alen(l_interfaces))))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Interface: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra InterfaceUtil__s_getClass_2__pSA(p_interfaceName : int64, p_interfaces : int64) : int64
    InterfaceUtil__clinit()
    var l_interfaceName : int64 = p_interfaceName
    var l_interfaces : int64 = p_interfaces
    if jt(jb((jt(jb((jt(jb((l_interfaceName ~= 0))) and jt(jb((l_interfaces ~= 0)))))) and jt(jb((jr_alen(l_interfaces) > 0)))))) then
        do
            var l_index : int64 = 0
            var jfirst_N67238 : bool = true
            while true do
                if (not jfirst_N67238) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N67238 = false
                if (not jt(jb((l_index < jr_alen(l_interfaces))))) then
                    break
                end
                if jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0))) then
                    return jr_aget(l_interfaces, l_index)
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return 0 end
    return 0
end
terra InterfaceUtil__s_isImplemented_2__pOO(p_clazz : int64, p_anyType : int64) : int64
    InterfaceUtil__clinit()
    var l_clazz : int64 = p_clazz
    var l_anyType : int64 = p_anyType
    var l_classes : int64 = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67567 : bool = true
        while true do
            if (not jfirst_N67567) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67567 = false
            if (not jt(jb((l_index < jr_alen(l_classes))))) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra InterfaceUtil__s_isImplemented_2__pSO(p_className : int64, p_anyType : int64) : int64
    InterfaceUtil__clinit()
    var l_className : int64 = p_className
    var l_anyType : int64 = p_anyType
    var l_classes : int64 = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67856 : bool = true
        while true do
            if (not jfirst_N67856) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67856 = false
            if (not jt(jb((l_index < jr_alen(l_classes))))) then
                break
            end
            if jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra InterfaceUtil__s_isImplementedView_2__pOO(p_clazz : int64, p_anyType : int64) : int64
    InterfaceUtil__clinit()
    var l_clazz : int64 = p_clazz
    var l_anyType : int64 = p_anyType
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_classes : int64 = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("isImplementedView: \010"))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68210 : bool = true
        while true do
            if (not jfirst_N68210) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68210 = false
            if (not jt(jb((l_index < jr_alen(l_classes))))) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" should be = "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

