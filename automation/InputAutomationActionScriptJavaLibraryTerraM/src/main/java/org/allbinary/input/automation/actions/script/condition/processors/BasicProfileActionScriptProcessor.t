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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
BasicProfileActionScriptProcessor__sinit = global(int64, 0)
terra BasicProfileActionScriptProcessor__clinit() : int64
    if (BasicProfileActionScriptProcessor__sinit ~= 0) then
        return 0
    end
    BasicProfileActionScriptProcessor__sinit = 1
    ProfileActionScriptItem__clinit()
    return 0
end
terra BasicProfileActionScriptProcessor__initFields(this : int64) : int64
    return 0
end
terra BasicProfileActionScriptProcessor__init_2(this : int64, p_label : int64, p_node : int64) : int64
    var l_label : int64 = p_label
    var l_node : int64 = p_node
    ProfileActionScriptItem__init_2(this, l_label, l_node)
    if (jexc ~= 0) then
        return 0
    end
    BasicProfileActionScriptProcessor__initFields(this)
    return 0
end
terra BasicProfileActionScriptProcessor__new_2(p_label : int64, p_node : int64) : int64
    BasicProfileActionScriptProcessor__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_2(this, p_label, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProfileActionScriptProcessor__init_1(this : int64, p_label : int64) : int64
    var l_label : int64 = p_label
    ProfileActionScriptItem__init_1(this, l_label)
    if (jexc ~= 0) then
        return 0
    end
    BasicProfileActionScriptProcessor__initFields(this)
    return 0
end
terra BasicProfileActionScriptProcessor__new_1(p_label : int64) : int64
    BasicProfileActionScriptProcessor__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_1(this, p_label)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(this : int64, p_actionEvent : int64) : int64
    var l_actionEvent : int64 = p_actionEvent
    ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) == 0))) then
        if jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface))) then
            var l_profileActionScriptConditionInterface : int64 = jm_getParent_0(this)
            if (jexc ~= 0) then
                return 0
            end
            jm_removeProcessor_1__hO(l_profileActionScriptConditionInterface, this)
            if (jexc ~= 0) then
                return 0
            end
            jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

