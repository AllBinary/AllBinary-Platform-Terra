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
-- jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
-- jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
TimeIntervalActionScriptCondition__sinit = global(int64, 0)
TimeIntervalActionScriptCondition__sv_NAME = global(int64, 0)
terra TimeIntervalActionScriptCondition__sget_NAME() : int64
    TimeIntervalActionScriptCondition__clinit()
    return TimeIntervalActionScriptCondition__sv_NAME
end
terra TimeIntervalActionScriptCondition__sset_NAME(v : int64) : int64
    TimeIntervalActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = v
    return v
end
terra TimeIntervalActionScriptCondition__clinit() : int64
    if (TimeIntervalActionScriptCondition__sinit ~= 0) then
        return 0
    end
    TimeIntervalActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = jr_str("Time Interval")
    return 0
end
terra TimeIntervalActionScriptCondition__initFields(this : int64) : int64
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeIntervalActionScriptCondition__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
    if (jexc ~= 0) then
        return 0
    end
    TimeIntervalActionScriptCondition__initFields(this)
    var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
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
            var jfirst_N70347 : bool = true
            while true do
                if (not jfirst_N70347) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70347 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                    break
                end
                var l_childNode : int64 = jm_item_1__hI(l_nodeList, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0))) then
                    var l_interval : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Unknown Node")))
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
        jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Node Null")))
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
terra TimeIntervalActionScriptCondition__new_1(p_node : int64) : int64
    TimeIntervalActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeIntervalActionScriptCondition__init_0(this : int64) : int64
    BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    TimeIntervalActionScriptCondition__initFields(this)
    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeIntervalActionScriptCondition__new_0() : int64
    TimeIntervalActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeIntervalActionScriptCondition__m_init_0(this : int64) : int64
    TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeIntervalActionScriptCondition__m_showDialog_0(this : int64) : int64
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeIntervalActionScriptCondition__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra TimeIntervalActionScriptCondition__m_log_0(this : int64) : int64
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("Time Interval: "), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str("log"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this : int64) : int64
    do return TimeIntervalActionScriptCondition__uget_timeHelper(this) end
    return 0
end
terra TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(this : int64, p_timeHelper : int64) : int64
    var l_timeHelper : int64 = p_timeHelper
    TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper)
    return 0
end
terra TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_timeHelper : int64 = jm_getTimeDelayHelper_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isTimeTNT_0(l_timeHelper)) then
        jm_setStartTimeTNT_0(l_timeHelper)
        if (jexc ~= 0) then
            return 0
        end
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame)
    end
    do return 0 end
    return 0
end

