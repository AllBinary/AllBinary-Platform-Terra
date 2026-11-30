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
-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaDom extends Object
-- jfield WorkAreaDom name canvasNodeList
WorkAreaDom__sinit = global(int64, 0)
WorkAreaDom__sv_WORKAREA = global(int64, 0)
terra WorkAreaDom__sget_WORKAREA() : int64
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_WORKAREA
end
terra WorkAreaDom__sset_WORKAREA(v : int64) : int64
    WorkAreaDom__clinit()
    WorkAreaDom__sv_WORKAREA = v
    return v
end
WorkAreaDom__sv_NAME = global(int64, 0)
terra WorkAreaDom__sget_NAME() : int64
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_NAME
end
terra WorkAreaDom__sset_NAME(v : int64) : int64
    WorkAreaDom__clinit()
    WorkAreaDom__sv_NAME = v
    return v
end
WorkAreaDom__sv_FRAMES = global(int64, 0)
terra WorkAreaDom__sget_FRAMES() : int64
    WorkAreaDom__clinit()
    return WorkAreaDom__sv_FRAMES
end
terra WorkAreaDom__sset_FRAMES(v : int64) : int64
    WorkAreaDom__clinit()
    WorkAreaDom__sv_FRAMES = v
    return v
end
terra WorkAreaDom__clinit() : int64
    if (WorkAreaDom__sinit ~= 0) then
        return 0
    end
    WorkAreaDom__sinit = 1
    Object__clinit()
    WorkAreaDom__sv_WORKAREA = jr_str("workArea")
    WorkAreaDom__sv_NAME = jr_str("name")
    WorkAreaDom__sv_FRAMES = jr_str("frames")
    return 0
end
terra WorkAreaDom__initFields(this : int64) : int64
    return 0
end
terra WorkAreaDom__init_1(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WorkAreaDom__initFields(this)
    var l_workAreaNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, WorkAreaDom__uget_WORKAREA(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_workAreaNodeList ~= 0))) then
        var l_numberOfworkAreas : int64 = jm_getLength_0(l_workAreaNodeList)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_numberOfworkAreas == 1))) then
            var l_numberOfNodes : int64 = jm_getLength_0(l_workAreaNodeList)
            if (jexc ~= 0) then
                return 0
            end
            var l_nameNode : int64 = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__uget_NAME(this), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0)))
            if (jexc ~= 0) then
                return 0
            end
            var l_nameTextNode : int64 = jm_getFirstChild_0(l_nameNode)
            if (jexc ~= 0) then
                return 0
            end
            WorkAreaDom__uset_name(this, jm_getNodeValue_0(l_nameTextNode))
            if (jexc ~= 0) then
                return 0
            end
        else
            jthrow(Exception__new_1(jr_concat(jr_str("Wrong Number of WorkAreas: "), jr_strOfLong(l_numberOfworkAreas))))
            if (jexc ~= 0) then
                return 0
            end
        end
        WorkAreaDom__uset_canvasNodeList(this, jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), WorkAreaDom__sget_FRAMES(), jm_getChildNodes_0(jm_item_1__hI(l_workAreaNodeList, 0))))
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str("workArea Node Not Found")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra WorkAreaDom__new_1(p_document : int64) : int64
    WorkAreaDom__clinit()
    var this : int64 = jnew(jcid_WorkAreaDom, jsize_WorkAreaDom)
    WorkAreaDom__init_1(this, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WorkAreaDom__m_getName_0(this : int64) : int64
    do return WorkAreaDom__uget_name(this) end
    return 0
end
terra WorkAreaDom__m_getCanvasNodes_0(this : int64) : int64
    do return WorkAreaDom__uget_canvasNodeList(this) end
    return 0
end

