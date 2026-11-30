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
-- jpackage org.allbinary.canvas
-- jclass RunnableCanvasRefreshHelper extends Processor
-- jfield RunnableCanvasRefreshHelper runnableCanvas
RunnableCanvasRefreshHelper__sinit = global(int64, 0)
terra RunnableCanvasRefreshHelper__clinit() : int64
    if (RunnableCanvasRefreshHelper__sinit ~= 0) then
        return 0
    end
    RunnableCanvasRefreshHelper__sinit = 1
    Processor__clinit()
    return 0
end
terra RunnableCanvasRefreshHelper__initFields(this : int64) : int64
    return 0
end
terra RunnableCanvasRefreshHelper__init_1(this : int64, p_runnableCanvas : int64) : int64
    var l_runnableCanvas : int64 = p_runnableCanvas
    Processor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RunnableCanvasRefreshHelper__initFields(this)
    RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas)
    return 0
end
terra RunnableCanvasRefreshHelper__new_1(p_runnableCanvas : int64) : int64
    RunnableCanvasRefreshHelper__clinit()
    var this : int64 = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
    RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RunnableCanvasRefreshHelper__m_process_0(this : int64) : int64
    jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

