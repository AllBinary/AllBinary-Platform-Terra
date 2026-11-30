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
-- jpackage org.allbinary.game.layer
-- jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
-- jfield CollidableCompositeLayer collidableInferface
CollidableCompositeLayer__sinit = global(int64, 0)
CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = global(int64, 0)
terra CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() : int64
    CollidableCompositeLayer__clinit()
    return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
end
terra CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(v : int64) : int64
    CollidableCompositeLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v
    return v
end
terra CollidableCompositeLayer__clinit() : int64
    if (CollidableCompositeLayer__sinit ~= 0) then
        return 0
    end
    CollidableCompositeLayer__sinit = 1
    AllBinaryGameLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra CollidableCompositeLayer__initFields(this : int64) : int64
    CollidableCompositeLayer__uset_collidableInferface(this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableCompositeLayer__s_getNullInstance_0() : int64
    CollidableCompositeLayer__clinit()
    if jt(jb((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() end
    return 0
end
terra CollidableCompositeLayer__init_4(this : int64, p_name : int64, p_layerInfo : int64, p_viewPosition : int64, p_collidableBaseBehaviorFactory : int64) : int64
    var l_name : int64 = p_name
    var l_layerInfo : int64 = p_layerInfo
    var l_viewPosition : int64 = p_viewPosition
    var l_collidableBaseBehaviorFactory : int64 = p_collidableBaseBehaviorFactory
    AllBinaryGameLayer__init_3(this, l_name, l_layerInfo, l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    CollidableCompositeLayer__initFields(this)
    if jt(jb((l_collidableBaseBehaviorFactory ~= CollidableNeverCollideBehaviorFactory__s_getInstance_0()))) then
        jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CollidableCompositeLayer__new_4(p_name : int64, p_layerInfo : int64, p_viewPosition : int64, p_collidableBaseBehaviorFactory : int64) : int64
    CollidableCompositeLayer__clinit()
    var this : int64 = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
    CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(this : int64) : int64
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this)), this)
    if (jexc ~= 0) then
        return 0
    end
    do return ArtificialIntelligence__s_getInstance_0() end
    return 0
end
terra CollidableCompositeLayer__m_getCollidableInferface_0(this : int64) : int64
    do return CollidableCompositeLayer__uget_collidableInferface(this) end
    return 0
end
terra CollidableCompositeLayer__m_setCollidableInferface_1__pO(this : int64, p_collidableInferface : int64) : int64
    var l_collidableInferface : int64 = p_collidableInferface
    CollidableCompositeLayer__uset_collidableInferface(this, l_collidableInferface)
    return 0
end
terra CollidableCompositeLayer__m_implmentsCollidableInterface_0(this : int64) : int64
    do return 1 end
    return 0
end
terra CollidableCompositeLayer__m_toStringAppend_1__pO(this : int64, p_stringBuffer : int64) : int64
    var l_stringBuffer : int64 = p_stringBuffer
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryGameLayer__m_toStringAppend_1__hO(this, l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CollidableCompositeLayer__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_toStringAppend_1__hO(this, l_stringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

