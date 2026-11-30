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
-- jpackage org.allbinary.game.layer.hud.basic
-- jclass ImageHealthGraphic extends HealthGraphic
-- jfield ImageHealthGraphic image
ImageHealthGraphic__sinit = global(int64, 0)
terra ImageHealthGraphic__clinit() : int64
    if (ImageHealthGraphic__sinit ~= 0) then
        return 0
    end
    ImageHealthGraphic__sinit = 1
    HealthGraphic__clinit()
    return 0
end
terra ImageHealthGraphic__initFields(this : int64) : int64
    return 0
end
terra ImageHealthGraphic__init_4(this : int64, p_animationInterface : int64, p_healthInterface : int64, p_location : int64, p_direction : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_healthInterface : int64 = p_healthInterface
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction)
    if (jexc ~= 0) then
        return 0
    end
    ImageHealthGraphic__initFields(this)
    ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_imageCacheFactory : int64 = ImageCacheFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_numOfHealth : int64 = 0
        var jfirst_N71179 : bool = true
        while true do
            if (not jfirst_N71179) then
                l_numOfHealth = ji((l_numOfHealth + 1))
            end
            jfirst_N71179 = false
            if (not jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this))))) then
                break
            end
            jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji((1 * 10)))), 10))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_numOfHealth : int64 = 0
        var jfirst_N71337 : bool = true
        while true do
            if (not jfirst_N71337) then
                l_numOfHealth = ji((l_numOfHealth + 1))
            end
            jfirst_N71337 = false
            if (not jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this))))) then
                break
            end
            do
                var l_index : int64 = 0
                var jfirst_N71345 : bool = true
                while true do
                    if (not jfirst_N71345) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N71345 = false
                    if (not jt(jb((l_index < l_numOfHealth)))) then
                        break
                    end
                    jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), ji((l_numOfHealth * 10)), 0)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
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
terra ImageHealthGraphic__new_4(p_animationInterface : int64, p_healthInterface : int64, p_location : int64, p_direction : int64) : int64
    ImageHealthGraphic__clinit()
    var this : int64 = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageHealthGraphic__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

