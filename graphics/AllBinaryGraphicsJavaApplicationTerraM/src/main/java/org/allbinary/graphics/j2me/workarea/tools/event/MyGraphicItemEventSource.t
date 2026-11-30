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
-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEventSource extends Object
-- jfield MyGraphicItemEventSource command treeNode angle
MyGraphicItemEventSource__sinit = global(int64, 0)
terra MyGraphicItemEventSource__clinit() : int64
    if (MyGraphicItemEventSource__sinit ~= 0) then
        return 0
    end
    MyGraphicItemEventSource__sinit = 1
    Object__clinit()
    return 0
end
terra MyGraphicItemEventSource__initFields(this : int64) : int64
    MyGraphicItemEventSource__uset_angle(this, jd(0.0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyGraphicItemEventSource__init_2(this : int64, p_command : int64, p_treeNode : int64) : int64
    var l_command : int64 = p_command
    var l_treeNode : int64 = p_treeNode
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MyGraphicItemEventSource__initFields(this)
    MyGraphicItemEventSource__uset_command(this, l_command)
    MyGraphicItemEventSource__uset_treeNode(this, l_treeNode)
    return 0
end
terra MyGraphicItemEventSource__new_2(p_command : int64, p_treeNode : int64) : int64
    MyGraphicItemEventSource__clinit()
    var this : int64 = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
    MyGraphicItemEventSource__init_2(this, p_command, p_treeNode)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MyGraphicItemEventSource__init_3(this : int64, p_command : int64, p_angle : int64, p_treeNode : int64) : int64
    var l_command : int64 = p_command
    var l_angle : int64 = p_angle
    var l_treeNode : int64 = p_treeNode
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MyGraphicItemEventSource__initFields(this)
    MyGraphicItemEventSource__uset_command(this, l_command)
    MyGraphicItemEventSource__uset_treeNode(this, l_treeNode)
    jm_setAngle_1__hD(this, l_angle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyGraphicItemEventSource__new_3(p_command : int64, p_angle : int64, p_treeNode : int64) : int64
    MyGraphicItemEventSource__clinit()
    var this : int64 = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
    MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MyGraphicItemEventSource__m_getCommand_0(this : int64) : int64
    do return MyGraphicItemEventSource__uget_command(this) end
    return 0
end
terra MyGraphicItemEventSource__m_getTreeNode_0(this : int64) : int64
    do return MyGraphicItemEventSource__uget_treeNode(this) end
    return 0
end
terra MyGraphicItemEventSource__m_getAngle_0(this : int64) : int64
    do return MyGraphicItemEventSource__uget_angle(this) end
    return 0
end
terra MyGraphicItemEventSource__m_setAngle_1__pD(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    MyGraphicItemEventSource__uset_angle(this, l_angle)
    return 0
end

