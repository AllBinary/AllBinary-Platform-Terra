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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass ToolFactory extends Object
-- jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
ToolFactory__sinit = global(int64, 0)
ToolFactory__sv_instance = global(int64, 0)
terra ToolFactory__sget_instance() : int64
    ToolFactory__clinit()
    return ToolFactory__sv_instance
end
terra ToolFactory__sset_instance(v : int64) : int64
    ToolFactory__clinit()
    ToolFactory__sv_instance = v
    return v
end
terra ToolFactory__clinit() : int64
    if (ToolFactory__sinit ~= 0) then
        return 0
    end
    ToolFactory__sinit = 1
    Object__clinit()
    ToolFactory__sv_instance = ToolFactory__new_0()
    return 0
end
terra ToolFactory__initFields(this : int64) : int64
    ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ToolFactory__uset_selectedTool(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ToolFactory__uset_tool(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    ToolFactory__uset_SELECTED_LABEL(this, jr_str("Selected: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ToolFactory__initFields(this)
end
terra ToolFactory__new_0() : int64
    ToolFactory__clinit()
    var this : int64 = jnew(jcid_ToolFactory, jsize_ToolFactory)
    ToolFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ToolFactory__s_getInstance_0() : int64
    ToolFactory__clinit()
    do return ToolFactory__sget_instance() end
    return 0
end
terra ToolFactory__m_setSelectedTool_1__pS(this : int64, p_tool : int64) : int64
    var l_tool : int64 = p_tool
    while true do
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool))
        if (jexc ~= 0) then
            break
        end
        ToolFactory__uset_tool(this, l_tool)
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str("setSelectionTool"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ToolFactory__m_getSelectedToolFactory_0(this : int64) : int64
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Tool In Use: "), ToolFactory__uget_tool(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ToolFactory__uget_tool(this) ~= 0))) then
        ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str("New Tool: "), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str("getSelectedToolFactory"))
        if (jexc ~= 0) then
            return 0
        end
        return ToolFactory__uget_selectedTool(this)
    else
        return 0
    end
    return 0
end

