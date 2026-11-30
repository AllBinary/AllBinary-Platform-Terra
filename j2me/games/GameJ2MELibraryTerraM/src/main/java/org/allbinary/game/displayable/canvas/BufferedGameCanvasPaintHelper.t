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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
-- jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
BufferedGameCanvasPaintHelper__sinit = global(int64, 0)
BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = global(int64, 0)
terra BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() : int64
    BufferedGameCanvasPaintHelper__clinit()
    return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
end
terra BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(v : int64) : int64
    BufferedGameCanvasPaintHelper__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
    return v
end
terra BufferedGameCanvasPaintHelper__clinit() : int64
    if (BufferedGameCanvasPaintHelper__sinit ~= 0) then
        return 0
    end
    BufferedGameCanvasPaintHelper__sinit = 1
    ProcessPaintable__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
    return 0
end
terra BufferedGameCanvasPaintHelper__initFields(this : int64) : int64
    BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if (jexc ~= 0) then
        return 0
    end
    BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if (jexc ~= 0) then
        return 0
    end
    BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE())
    if (jexc ~= 0) then
        return 0
    end
    BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if (jexc ~= 0) then
        return 0
    end
    BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if (jexc ~= 0) then
        return 0
    end
    BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedGameCanvasPaintHelper__init_1(this : int64, p_gameCanvas : int64) : int64
    var l_gameCanvas : int64 = p_gameCanvas
    ProcessPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BufferedGameCanvasPaintHelper__initFields(this)
    jthrow(Exception__new_1(jr_str("No Longer Used")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedGameCanvasPaintHelper__new_1(p_gameCanvas : int64) : int64
    BufferedGameCanvasPaintHelper__clinit()
    var this : int64 = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
    BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BufferedGameCanvasPaintHelper__m_process_0(this : int64) : int64
    var l_myCanvas : int64 = (BufferedGameCanvasPaintHelper__uget_gameCanvas(this))
    jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BufferedGameCanvasPaintHelper__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

