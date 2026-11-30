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
-- jclass BasicProfileActionScriptProcessorNode extends Object
BasicProfileActionScriptProcessorNode__sinit = global(int64, 0)
terra BasicProfileActionScriptProcessorNode__clinit() : int64
    if (BasicProfileActionScriptProcessorNode__sinit ~= 0) then
        return 0
    end
    BasicProfileActionScriptProcessorNode__sinit = 1
    Object__clinit()
    return 0
end
terra BasicProfileActionScriptProcessorNode__initFields(this : int64) : int64
    return 0
end
terra BasicProfileActionScriptProcessorNode__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicProfileActionScriptProcessorNode__initFields(this)
    var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicProfileActionScriptProcessorNode__new_1(p_node : int64) : int64
    BasicProfileActionScriptProcessorNode__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProfileActionScriptProcessorNode__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicProfileActionScriptProcessorNode__initFields(this)
    return 0
end
terra BasicProfileActionScriptProcessorNode__new_0() : int64
    BasicProfileActionScriptProcessorNode__clinit()
    var this : int64 = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

