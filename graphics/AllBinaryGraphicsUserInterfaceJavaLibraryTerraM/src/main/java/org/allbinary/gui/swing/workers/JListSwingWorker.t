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
-- jpackage org.allbinary.gui.swing.workers
-- jclass JListSwingWorker extends SwingWorker
-- jfield JListSwingWorker jList listModel
JListSwingWorker__sinit = global(int64, 0)
terra JListSwingWorker__clinit() : int64
    if (JListSwingWorker__sinit ~= 0) then
        return 0
    end
    JListSwingWorker__sinit = 1
    SwingWorker__clinit()
    return 0
end
terra JListSwingWorker__initFields(this : int64) : int64
    return 0
end
terra JListSwingWorker__init_2(this : int64, p_jList : int64, p_listModel : int64) : int64
    var l_jList : int64 = p_jList
    var l_listModel : int64 = p_listModel
    SwingWorker__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    JListSwingWorker__initFields(this)
    jm_setJList_1__hO(this, l_jList)
    if (jexc ~= 0) then
        return 0
    end
    jm_setListModel_1__hO(this, l_listModel)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra JListSwingWorker__new_2(p_jList : int64, p_listModel : int64) : int64
    JListSwingWorker__clinit()
    var this : int64 = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
    JListSwingWorker__init_2(this, p_jList, p_listModel)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra JListSwingWorker__m_doInBackground_0(this : int64) : int64
    do return 0 end
    return 0
end
terra JListSwingWorker__m_done_0(this : int64) : int64
    jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra JListSwingWorker__m_getJList_0(this : int64) : int64
    do return JListSwingWorker__uget_jList(this) end
    return 0
end
terra JListSwingWorker__m_setJList_1__pO(this : int64, p_jList : int64) : int64
    var l_jList : int64 = p_jList
    JListSwingWorker__uset_jList(this, l_jList)
    return 0
end
terra JListSwingWorker__m_getListModel_0(this : int64) : int64
    do return JListSwingWorker__uget_listModel(this) end
    return 0
end
terra JListSwingWorker__m_setListModel_1__pO(this : int64, p_listModel : int64) : int64
    var l_listModel : int64 = p_listModel
    JListSwingWorker__uset_listModel(this, l_listModel)
    return 0
end

