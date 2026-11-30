--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.android.activity
-- jclass NullProgressActivity extends Object implements ProgressActivityInterface
NullProgressActivity__sinit = global(int64, 0)
NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = global(int64, 0)
terra NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() : int64
    NullProgressActivity__clinit()
    return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
end
terra NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v : int64) : int64
    NullProgressActivity__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
    return v
end
terra NullProgressActivity__clinit() : int64
    if (NullProgressActivity__sinit ~= 0) then
        return 0
    end
    NullProgressActivity__sinit = 1
    Object__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0()
    return 0
end
terra NullProgressActivity__initFields(this : int64) : int64
    return 0
end
terra NullProgressActivity__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullProgressActivity__initFields(this)
end
terra NullProgressActivity__new_0() : int64
    NullProgressActivity__clinit()
    var this : int64 = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity)
    NullProgressActivity__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullProgressActivity__m_runOnUiThread_1__pO(this : int64, p_action : int64) : int64
    var l_action : int64 = p_action
    return 0
end
terra NullProgressActivity__m_onDismissTitleProgressBar_0(this : int64) : int64
    return 0
end
terra NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this : int64, p_value : int64, p_indeterminate : int64) : int64
    var l_value : int64 = p_value
    var l_indeterminate : int64 = p_indeterminate
    return 0
end
terra NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end

