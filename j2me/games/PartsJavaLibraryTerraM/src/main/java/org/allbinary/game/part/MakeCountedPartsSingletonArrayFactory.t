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
-- jpackage org.allbinary.game.part
-- jclass MakeCountedPartsSingletonArrayFactory extends Object
-- jfield MakeCountedPartsSingletonArrayFactory logUtil list
MakeCountedPartsSingletonArrayFactory__sinit = global(int64, 0)
MakeCountedPartsSingletonArrayFactory__sv_instance = global(int64, 0)
terra MakeCountedPartsSingletonArrayFactory__sget_instance() : int64
    MakeCountedPartsSingletonArrayFactory__clinit()
    return MakeCountedPartsSingletonArrayFactory__sv_instance
end
terra MakeCountedPartsSingletonArrayFactory__sset_instance(v : int64) : int64
    MakeCountedPartsSingletonArrayFactory__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = v
    return v
end
terra MakeCountedPartsSingletonArrayFactory__clinit() : int64
    if (MakeCountedPartsSingletonArrayFactory__sinit ~= 0) then
        return 0
    end
    MakeCountedPartsSingletonArrayFactory__sinit = 1
    Object__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0()
    return 0
end
terra MakeCountedPartsSingletonArrayFactory__initFields(this : int64) : int64
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MakeCountedPartsSingletonArrayFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MakeCountedPartsSingletonArrayFactory__initFields(this)
end
terra MakeCountedPartsSingletonArrayFactory__new_0() : int64
    MakeCountedPartsSingletonArrayFactory__clinit()
    var this : int64 = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
    MakeCountedPartsSingletonArrayFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MakeCountedPartsSingletonArrayFactory__s_getInstance_0() : int64
    MakeCountedPartsSingletonArrayFactory__clinit()
    do return MakeCountedPartsSingletonArrayFactory__sget_instance() end
    return 0
end
terra MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(this : int64, p_partInterfaceArray : int64) : int64
    var l_partInterfaceArray : int64 = p_partInterfaceArray
    MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69594 : bool = true
        while true do
            if (not jfirst_N69594) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69594 = false
            if (not jt(jb((l_index < jr_alen(l_partInterfaceArray))))) then
                break
            end
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_countedBasicArrayList : int64 = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_layerInterfaceFactoryInterface : int64 = 0
    var l_size : int64 = jm_size_0(l_countedBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69846 : bool = true
        while true do
            if (not jfirst_N69846) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69846 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Total Parts: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Counted: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList))
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_newPartInterfaceArray : int64 = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_newSize : int64 = jr_alen(l_newPartInterfaceArray)
    do
        var l_index : int64 = 0
        var jfirst_N70449 : bool = true
        while true do
            if (not jfirst_N70449) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70449 = false
            if (not jt(jb((l_index < l_newSize)))) then
                break
            end
            jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_newPartInterfaceArray end
    return 0
end

