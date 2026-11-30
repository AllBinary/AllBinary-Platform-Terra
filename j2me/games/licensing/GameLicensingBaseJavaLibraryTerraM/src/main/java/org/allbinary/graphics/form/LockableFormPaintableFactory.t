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
-- jpackage org.allbinary.graphics.form
-- jclass LockableFormPaintableFactory extends ItemPaintableFactory
-- jfield LockableFormPaintableFactory lockedIndex
LockableFormPaintableFactory__sinit = global(int64, 0)
terra LockableFormPaintableFactory__clinit() : int64
    if (LockableFormPaintableFactory__sinit ~= 0) then
        return 0
    end
    LockableFormPaintableFactory__sinit = 1
    ItemPaintableFactory__clinit()
    return 0
end
terra LockableFormPaintableFactory__initFields(this : int64) : int64
    return 0
end
terra LockableFormPaintableFactory__init_1(this : int64, p_lockedIndex : int64) : int64
    var l_lockedIndex : int64 = p_lockedIndex
    ItemPaintableFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LockableFormPaintableFactory__initFields(this)
    LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
    return 0
end
terra LockableFormPaintableFactory__new_1(p_lockedIndex : int64) : int64
    LockableFormPaintableFactory__clinit()
    var this : int64 = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
    LockableFormPaintableFactory__init_1(this, p_lockedIndex)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this : int64, p_paintableForm : int64) : int64
    var l_paintableForm : int64 = p_paintableForm
    do return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this)) end
    return 0
end

