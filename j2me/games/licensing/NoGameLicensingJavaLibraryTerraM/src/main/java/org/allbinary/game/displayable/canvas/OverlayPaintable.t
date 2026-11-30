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
-- jclass OverlayPaintable extends InitUpdatePaintable
-- jfield OverlayPaintable logUtil
OverlayPaintable__sinit = global(int64, 0)
terra OverlayPaintable__clinit() : int64
    if (OverlayPaintable__sinit ~= 0) then
        return 0
    end
    OverlayPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
end
terra OverlayPaintable__initFields(this : int64) : int64
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OverlayPaintable__init_0(this : int64) : int64
    InitUpdatePaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OverlayPaintable__initFields(this)
    return 0
end
terra OverlayPaintable__new_0() : int64
    OverlayPaintable__clinit()
    var this : int64 = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OverlayPaintable__m_update_0(this : int64) : int64
    while true do
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OverlayPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end

