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
-- jpackage org.allbinary.game.resource
-- jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
-- jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
FeaturedResourceRelativeRelationshipFactory__sinit = global(int64, 0)
FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = global(int64, 0)
terra FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() : int64
    FeaturedResourceRelativeRelationshipFactory__clinit()
    return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
end
terra FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(v : int64) : int64
    FeaturedResourceRelativeRelationshipFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
    return v
end
terra FeaturedResourceRelativeRelationshipFactory__clinit() : int64
    if (FeaturedResourceRelativeRelationshipFactory__sinit ~= 0) then
        return 0
    end
    FeaturedResourceRelativeRelationshipFactory__sinit = 1
    FeaturedResourceFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
    return 0
end
terra FeaturedResourceRelativeRelationshipFactory__initFields(this : int64) : int64
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FeaturedResourceRelativeRelationshipFactory__init_0(this : int64) : int64
    FeaturedResourceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FeaturedResourceRelativeRelationshipFactory__initFields(this)
    return 0
end
terra FeaturedResourceRelativeRelationshipFactory__new_0() : int64
    FeaturedResourceRelativeRelationshipFactory__clinit()
    var this : int64 = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
    FeaturedResourceRelativeRelationshipFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FeaturedResourceRelativeRelationshipFactory__s_getInstance_0() : int64
    FeaturedResourceRelativeRelationshipFactory__clinit()
    do return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() end
    return 0
end
terra FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO(this : int64, p_resource : int64, p_layer : int64) : int64
    var l_resource : int64 = p_resource
    var l_layer : int64 = p_layer
    var l_featureReleaseList : int64 = jm_getList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(jm_getList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69844 : bool = true
        while true do
            if (not jfirst_N69844) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69844 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_featureInterface : int64 = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isFeature_0(l_featureInterface)) then
                var l_list : int64 = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_list ~= jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))))) then
                    return jm_duplicate_2__hOO(this, l_list, l_layer)
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Not available for current feature selection or Resource: ")), l_resource))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO(this : int64, p_list : int64, p_layer : int64) : int64
    var l_list : int64 = p_list
    var l_layer : int64 = p_layer
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_newList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70436 : bool = true
        while true do
            if (not jfirst_N70436) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70436 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_relativeRelationship : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_newList end
    return 0
end

