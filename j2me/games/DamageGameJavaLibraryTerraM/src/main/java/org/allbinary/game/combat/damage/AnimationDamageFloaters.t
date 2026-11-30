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
-- jpackage org.allbinary.game.combat.damage
-- jclass AnimationDamageFloaters extends DamageFloaters
-- jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
AnimationDamageFloaters__sinit = global(int64, 0)
terra AnimationDamageFloaters__clinit() : int64
    if (AnimationDamageFloaters__sinit ~= 0) then
        return 0
    end
    AnimationDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    return 0
end
terra AnimationDamageFloaters__initFields(this : int64) : int64
    AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnimationDamageFloaters__init_4(this : int64, p_layerInterface : int64, p_animationInterfaceArray : int64, p_dx : int64, p_dy : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    DamageFloaters__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AnimationDamageFloaters__initFields(this)
    AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    do
        var l_index : int64 = ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1))
        var jfirst_N71420 : bool = true
        while true do
            if (not jfirst_N71420) then
                l_index = ji((l_index - 1))
            end
            jfirst_N71420 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface)
    AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))
    if (jexc ~= 0) then
        return 0
    end
    AnimationDamageFloaters__uset_dx(this, l_dx)
    AnimationDamageFloaters__uset_dy(this, l_dy)
    return 0
end
terra AnimationDamageFloaters__new_4(p_layerInterface : int64, p_animationInterfaceArray : int64, p_dx : int64, p_dy : int64) : int64
    AnimationDamageFloaters__clinit()
    var this : int64 = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationDamageFloaters__m_add_1__pI(this : int64, p_damage : int64) : int64
    var l_damage : int64 = p_damage
    var l_i : int64 = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnimationDamageFloaters__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    while true do
        var l_viewPosition : int64 = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this))
        if (jexc ~= 0) then
            break
        end
        var l_x : int64 = jm_getX_0(l_viewPosition)
        if (jexc ~= 0) then
            break
        end
        var l_y : int64 = jm_getY_0(l_viewPosition)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N72148 : bool = true
            while true do
                if (not jfirst_N72148) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N72148 = false
                if (not jt(jb((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)))))) then
                    break
                end
                var l_animationInterface : int64 = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))))) then
                    var l_delta : int64 = ji((jm_getFrame_0(l_animationInterface) * 20))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_paintXY_3__hOII(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this))))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_nextFrame_0(l_animationInterface)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_canvasStrings : int64 = CanvasStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

