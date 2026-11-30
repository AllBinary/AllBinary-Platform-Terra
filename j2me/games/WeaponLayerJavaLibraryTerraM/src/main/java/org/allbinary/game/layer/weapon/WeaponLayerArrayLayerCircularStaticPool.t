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
-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayerArrayLayerCircularStaticPool extends Object
-- jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
WeaponLayerArrayLayerCircularStaticPool__sinit = global(int64, 0)
WeaponLayerArrayLayerCircularStaticPool__sv_instance = global(int64, 0)
terra WeaponLayerArrayLayerCircularStaticPool__sget_instance() : int64
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    return WeaponLayerArrayLayerCircularStaticPool__sv_instance
end
terra WeaponLayerArrayLayerCircularStaticPool__sset_instance(v : int64) : int64
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
    return v
end
terra WeaponLayerArrayLayerCircularStaticPool__clinit() : int64
    if (WeaponLayerArrayLayerCircularStaticPool__sinit ~= 0) then
        return 0
    end
    WeaponLayerArrayLayerCircularStaticPool__sinit = 1
    Object__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0()
    return 0
end
terra WeaponLayerArrayLayerCircularStaticPool__initFields(this : int64) : int64
    WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this, 5)
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this) * 2))))
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayerArrayLayerCircularStaticPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WeaponLayerArrayLayerCircularStaticPool__initFields(this)
end
terra WeaponLayerArrayLayerCircularStaticPool__new_0() : int64
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
    WeaponLayerArrayLayerCircularStaticPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0() : int64
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    do return WeaponLayerArrayLayerCircularStaticPool__sget_instance() end
    return 0
end
terra WeaponLayerArrayLayerCircularStaticPool__m_init_0(this : int64) : int64
    do
        var l_index : int64 = 0
        var jfirst_N72117 : bool = true
        while true do
            if (not jfirst_N72117) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72117 = false
            if (not jt(jb((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this))))) then
                break
            end
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(1))
            if (jexc ~= 0) then
                break
            end
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(2))
            if (jexc ~= 0) then
                break
            end
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this), l_index, jr_newArray(3))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this))
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this))
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this))
    return 0
end
terra WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    if jt(jb((l_size == 1))) then
        return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this)
    elseif jt(jb((l_size == 2))) then
        return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this)
    elseif jt(jb((l_size == 3))) then
        return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this)
    end
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    var l_weaponLayerArray : int64 = jr_aget(jm_getWeaponLayerArrays_1__hI(this, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_weaponLayerArray end
    return 0
end

