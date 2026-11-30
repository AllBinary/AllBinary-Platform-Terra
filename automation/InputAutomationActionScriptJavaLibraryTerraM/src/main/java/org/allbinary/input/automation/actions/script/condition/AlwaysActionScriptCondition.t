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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
-- jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
AlwaysActionScriptCondition__sinit = global(int64, 0)
AlwaysActionScriptCondition__sv_NAME = global(int64, 0)
terra AlwaysActionScriptCondition__sget_NAME() : int64
    AlwaysActionScriptCondition__clinit()
    return AlwaysActionScriptCondition__sv_NAME
end
terra AlwaysActionScriptCondition__sset_NAME(v : int64) : int64
    AlwaysActionScriptCondition__clinit()
    AlwaysActionScriptCondition__sv_NAME = v
    return v
end
terra AlwaysActionScriptCondition__clinit() : int64
    if (AlwaysActionScriptCondition__sinit ~= 0) then
        return 0
    end
    AlwaysActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    AlwaysActionScriptCondition__sv_NAME = jr_str("Always On/Off")
    return 0
end
terra AlwaysActionScriptCondition__initFields(this : int64) : int64
    AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AlwaysActionScriptCondition__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node)
    if (jexc ~= 0) then
        return 0
    end
    AlwaysActionScriptCondition__initFields(this)
    var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_actionNode ~= 0))) then
        var l_nodeList : int64 = jm_getChildNodes_0(l_actionNode)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N70228 : bool = true
            while true do
                if (not jfirst_N70228) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70228 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                    break
                end
                var l_childNode : int64 = jm_item_1__hI(l_nodeList, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0))) then
                    var l_booleanString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jthrow(Exception__new_1(jr_str("Action Script Condition Unknown Node")))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str("Action Script Condition Node Null")))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AlwaysActionScriptCondition__new_1(p_node : int64) : int64
    AlwaysActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AlwaysActionScriptCondition__init_0(this : int64) : int64
    BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    AlwaysActionScriptCondition__initFields(this)
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AlwaysActionScriptCondition__new_0() : int64
    AlwaysActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AlwaysActionScriptCondition__m_init_0(this : int64) : int64
    AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AlwaysActionScriptCondition__m_isIsOn_0(this : int64) : int64
    do return AlwaysActionScriptCondition__uget_isOn(this) end
    return 0
end
terra AlwaysActionScriptCondition__m_setIsOn_1__pZ(this : int64, p_isOn : int64) : int64
    var l_isOn : int64 = p_isOn
    AlwaysActionScriptCondition__uset_isOn(this, l_isOn)
    return 0
end
terra AlwaysActionScriptCondition__m_showDialog_0(this : int64) : int64
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AlwaysActionScriptCondition__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra AlwaysActionScriptCondition__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra AlwaysActionScriptCondition__m_shouldProcess_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    if jt(jm_isIsOn_0(this)) then
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame)
    end
    do return 0 end
    return 0
end
terra AlwaysActionScriptCondition__m_log_0(this : int64) : int64
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Is On: "), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str("log"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

