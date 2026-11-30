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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
-- jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
BasicProfileActionScriptInput__sinit = global(int64, 0)
terra BasicProfileActionScriptInput__clinit() : int64
    if (BasicProfileActionScriptInput__sinit ~= 0) then
        return 0
    end
    BasicProfileActionScriptInput__sinit = 1
    BasicProfileActionScriptProcessor__clinit()
    return 0
end
terra BasicProfileActionScriptInput__initFields(this : int64) : int64
    BasicProfileActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptInput__init_2(this : int64, p_label : int64, p_node : int64) : int64
    var l_label : int64 = p_label
    var l_node : int64 = p_node
    BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
    if (jexc ~= 0) then
        return 0
    end
    BasicProfileActionScriptInput__initFields(this)
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputTypeString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_timeNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_timeNode ~= 0))) then
        var l_delayString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_timeNode)
        if (jexc ~= 0) then
            return 0
        end
        jm_setTime_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_delayString)))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setTime_1__hI(this, 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setInputRobotInterface_1__hU(this, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptInput__new_2(p_label : int64, p_node : int64) : int64
    BasicProfileActionScriptInput__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    BasicProfileActionScriptInput__init_2(this, p_label, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProfileActionScriptInput__init_1(this : int64, p_label : int64) : int64
    var l_label : int64 = p_label
    BasicProfileActionScriptProcessor__init_1(this, l_label)
    if (jexc ~= 0) then
        return 0
    end
    BasicProfileActionScriptInput__initFields(this)
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputRobotFactory : int64 = InputRobotFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashtable : int64 = jm_get_0(l_inputRobotFactory)
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_iterator : int64 = jm_iterator_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    jm_setInputRobotInterface_1__hU(this, jm_get_1__hO(l_inputRobotFactory, jm_next_0(l_iterator)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setTime_1__hI(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptInput__new_1(p_label : int64) : int64
    BasicProfileActionScriptInput__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    BasicProfileActionScriptInput__init_1(this, p_label)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProfileActionScriptInput__m_getTime_0(this : int64) : int64
    do return BasicProfileActionScriptInput__uget_time(this) end
    return 0
end
terra BasicProfileActionScriptInput__m_setTime_1__pI(this : int64, p_time : int64) : int64
    var l_time : int64 = p_time
    BasicProfileActionScriptInput__uset_time(this, l_time)
    return 0
end
terra BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra BasicProfileActionScriptInput__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO(this : int64, p_inputRobotInterface : int64) : int64
    var l_inputRobotInterface : int64 = p_inputRobotInterface
    BasicProfileActionScriptInput__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0
end
terra BasicProfileActionScriptInput__m_getInputRobotInterface_0(this : int64) : int64
    do return BasicProfileActionScriptInput__uget_inputRobotInterface(this) end
    return 0
end
terra BasicProfileActionScriptInput__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Input Type: "))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getInputRobotInterface_0(this) ~= 0))) then
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this)))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Time: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

