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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressRunnable extends ARunnable
-- jfield ProgressRunnable midletActivity progressCanvas
ProgressRunnable__sinit = global(int64, 0)
terra ProgressRunnable__clinit() : int64
    if (ProgressRunnable__sinit ~= 0) then
        return 0
    end
    ProgressRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
terra ProgressRunnable__initFields(this : int64) : int64
    return 0
end
terra ProgressRunnable__init_2(this : int64, p_midletActivity : int64, p_progressCanvas : int64) : int64
    var l_midletActivity : int64 = p_midletActivity
    var l_progressCanvas : int64 = p_progressCanvas
    ARunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProgressRunnable__initFields(this)
    var l_midletActivity2 : int64 = l_midletActivity
    ProgressRunnable__uset_midletActivity(this, l_midletActivity2)
    ProgressRunnable__uset_progressCanvas(this, l_progressCanvas)
    return 0
end
terra ProgressRunnable__new_2(p_midletActivity : int64, p_progressCanvas : int64) : int64
    ProgressRunnable__clinit()
    var this : int64 = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
    ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProgressRunnable__m_run_0(this : int64) : int64
    return 0
end

