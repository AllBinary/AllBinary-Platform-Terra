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
-- jpackage org.allbinary.game.input
-- jclass InputFactory extends Object
-- jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
InputFactory__sinit = global(int64, 0)
InputFactory__sv_instance = global(int64, 0)
terra InputFactory__sget_instance() : int64
    InputFactory__clinit()
    return InputFactory__sv_instance
end
terra InputFactory__sset_instance(v : int64) : int64
    InputFactory__clinit()
    InputFactory__sv_instance = v
    return v
end
terra InputFactory__clinit() : int64
    if (InputFactory__sinit ~= 0) then
        return 0
    end
    InputFactory__sinit = 1
    Object__clinit()
    InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra InputFactory__initFields(this : int64) : int64
    InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputFactory__uset_KEY_CODE_LABEL(this, jr_str("KeyCode: "))
    if (jexc ~= 0) then
        return 0
    end
    InputFactory__uset_DEVICE_ID_LABEL(this, jr_str("DeviceId: "))
    if (jexc ~= 0) then
        return 0
    end
    InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)))
    if (jexc ~= 0) then
        return 0
    end
    InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputFactory__s_getInstance_0() : int64
    InputFactory__clinit()
    if jt(jb((InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        InputFactory__sset_instance(InputFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return InputFactory__sget_instance() end
    return 0
end
terra InputFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputFactory__initFields(this)
    var l_size : int64 = jr_alen(InputFactory__uget_inputIntegerArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N68488 : bool = true
        while true do
            if (not jfirst_N68488) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68488 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputFactory__new_0() : int64
    InputFactory__clinit()
    var this : int64 = jnew(jcid_InputFactory, jsize_InputFactory)
    InputFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputFactory__m_add_2__pIO(this : int64, p_id : int64, p_input : int64) : int64
    var l_id : int64 = p_id
    var l_input : int64 = p_input
    jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputFactory__m_getInstanceById_1__pI(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    if jt(jb((l_id < 0))) then
        l_id = ji((0 - l_id))
    end
    if jt(jb((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this))))) then
        jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Warning id: ")), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        return InputFactory__uget_NO_INPUT(this)
    end
    do return jr_aget(InputFactory__uget_inputIntegerArray(this), l_id) end
    return 0
end

