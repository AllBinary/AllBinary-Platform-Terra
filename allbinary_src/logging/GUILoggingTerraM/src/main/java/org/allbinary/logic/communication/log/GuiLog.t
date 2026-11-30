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
-- jpackage org.allbinary.logic.communication.log
-- jclass GuiLog extends Object
-- jfield GuiLog logFormatUtil commonStrings
GuiLog__sinit = global(int64, 0)
GuiLog__sv_instance = global(int64, 0)
terra GuiLog__sget_instance() : int64
    GuiLog__clinit()
    return GuiLog__sv_instance
end
terra GuiLog__sset_instance(v : int64) : int64
    GuiLog__clinit()
    GuiLog__sv_instance = v
    return v
end
terra GuiLog__clinit() : int64
    if (GuiLog__sinit ~= 0) then
        return 0
    end
    GuiLog__sinit = 1
    Object__clinit()
    GuiLog__sv_instance = GuiLog__new_0()
    return 0
end
terra GuiLog__initFields(this : int64) : int64
    GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GuiLog__s_getInstance_0() : int64
    GuiLog__clinit()
    do return GuiLog__sget_instance() end
    return 0
end
terra GuiLog__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GuiLog__initFields(this)
    return 0
end
terra GuiLog__new_0() : int64
    GuiLog__clinit()
    var this : int64 = jnew(jcid_GuiLog, jsize_GuiLog)
    GuiLog__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GuiLog__m_showDialog_1__pS(this : int64, p_msg : int64) : int64
    var l_msg : int64 = p_msg
    var l_error : int64 = JDialog__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = ji((jm_length_0(l_msg) * 9))
    if (jexc ~= 0) then
        return 0
    end
    var l_x : int64 = l_size
    if jt(jb((l_x > 550))) then
        l_x = 550
    end
    jm_setLayout_1__hO(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > 255))) then
        var l_y : int64 = 550
        jm_setSize_2__hII(l_error, l_x, l_y)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_size > 0))) then
        var l_y : int64 = 50
        jm_setSize_2__hII(l_error, l_x, l_y)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_show_0(l_error)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GuiLog__m_put_3__pSOS(this : int64, p_specialMessage : int64, p_anyType : int64, p_functionName : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    do return jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0) end
    return 0
end
terra GuiLog__m_put_4__pSOSO(this : int64, p_specialMessage : int64, p_anyType : int64, p_functionName : int64, p_exception : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_anyType : int64 = p_anyType
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    while true do
        var l_data : int64 = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception)
        if (jexc ~= 0) then
            break
        end
        jm_showDialog_1__hS(this, l_data)
        if (jexc ~= 0) then
            break
        end
        jr_println(l_data)
        if (jexc ~= 0) then
            break
        end
        do return l_data end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jr_str("Logging Error")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GuiLog__m_put_3__pSSS(this : int64, p_specialMessage : int64, p_className : int64, p_functionName : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    do return jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0) end
    return 0
end
terra GuiLog__m_put_4__pSSSO(this : int64, p_specialMessage : int64, p_className : int64, p_functionName : int64, p_exception : int64) : int64
    var l_specialMessage : int64 = p_specialMessage
    var l_className : int64 = p_className
    var l_functionName : int64 = p_functionName
    var l_exception : int64 = p_exception
    while true do
        var l_data : int64 = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception)
        if (jexc ~= 0) then
            break
        end
        jm_showDialog_1__hS(this, l_data)
        if (jexc ~= 0) then
            break
        end
        jr_println(l_data)
        if (jexc ~= 0) then
            break
        end
        do return l_data end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jr_str("Logging Error")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

