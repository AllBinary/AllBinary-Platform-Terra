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
-- jpackage org.allbinary.graphics.paint
-- jclass PaintableComposite extends Paintable
-- jfield PaintableComposite paintableArray
PaintableComposite__sinit = global(int64, 0)
terra PaintableComposite__clinit() : int64
    if (PaintableComposite__sinit ~= 0) then
        return 0
    end
    PaintableComposite__sinit = 1
    Paintable__clinit()
    return 0
end
terra PaintableComposite__initFields(this : int64) : int64
    return 0
end
terra PaintableComposite__init_1(this : int64, p_paintableArray : int64) : int64
    var l_paintableArray : int64 = p_paintableArray
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaintableComposite__initFields(this)
    PaintableComposite__uset_paintableArray(this, l_paintableArray)
    return 0
end
terra PaintableComposite__new_1(p_paintableArray : int64) : int64
    PaintableComposite__clinit()
    var this : int64 = jnew(jcid_PaintableComposite, jsize_PaintableComposite)
    PaintableComposite__init_1(this, p_paintableArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaintableComposite__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    do
        var l_index : int64 = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1))
        var jfirst_N66519 : bool = true
        while true do
            if (not jfirst_N66519) then
                l_index = ji((l_index - 1))
            end
            jfirst_N66519 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_paint_1__hO(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaintableComposite__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    do
        var l_index : int64 = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1))
        var jfirst_N66722 : bool = true
        while true do
            if (not jfirst_N66722) then
                l_index = ji((l_index - 1))
            end
            jfirst_N66722 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_paintThreed_1__hO(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

