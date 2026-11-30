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
-- jpackage org.allbinary.animation
-- jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = global(int64, 0)
FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = global(int64, 0)
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() : int64
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(v : int64) : int64
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v
    return v
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() : int64
    if (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0) then
        return 0
    end
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    FeaturedResourceFactory__clinit()
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
    return 0
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this : int64) : int64
    FeaturedResourceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0() : int64
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
    FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() : int64
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    do return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() end
    return 0
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    do return jm_getRectangleXY_3__hSII(this, l_resource, 0, 0) end
    return 0
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(this : int64, p_resource : int64, p_x : int64, p_y : int64) : int64
    var l_resource : int64 = p_resource
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_getList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_scale : int64 = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(jm_getList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69182 : bool = true
        while true do
            if (not jfirst_N69182) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69182 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_featureInterface : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isFeature_0(l_featureInterface)) then
                var l_rectangle : int64 = jm_getRectangle_1__hS(l_featureInterface, l_resource)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_rectangle ~= RectangleFactory__sget_SINGLETON()))) then
                    return Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1)))
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("No rectangle available for current feature selection or Resource: ")), l_resource))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    do return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource) end
    return 0
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    do return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource) end
    return 0
end
terra FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    var l_list : int64 = jm_getList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_resourceTypeAvailableList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(jm_getList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_featureInterface : int64 = 0
    var l_animationInterfaceFactoryInterface : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70174 : bool = true
        while true do
            if (not jfirst_N70174) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70174 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isFeature_0(l_featureInterface)) then
                jm_add_1__hO(l_resourceTypeAvailableList, l_featureInterface)
                if (jexc ~= 0) then
                    break
                end
                l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_animationInterfaceFactoryInterface ~= NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()))) then
                    return l_animationInterfaceFactoryInterface
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(l_resourceTypeAvailableList) > 0))) then
        var l_NO_ANIMATION_AVAILABLE_FROM : int64 = jr_str("No animation available from: ")
        var l_FOR_FACTORIES : int64 = jr_str(" factories: ")
        var l_FOR_RESOURCE : int64 = jr_str(" for Resource: ")
        var l_HAS_KEY : int64 = jr_str(" has: ")
        var l_RESOURCES_LABEL : int64 = jr_str(" resources ")
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM)
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES)
        if (jexc ~= 0) then
            return 0
        end
        var l_size2 : int64 = jm_size_0(l_resourceTypeAvailableList)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N71419 : bool = true
            while true do
                if (not jfirst_N71419) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71419 = false
                if (not jt(jb((l_index < l_size2)))) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_resource)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N71660 : bool = true
            while true do
                if (not jfirst_N71660) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71660 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
                l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_isFeature_0(l_featureInterface)) then
                    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_featureInterface))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, l_HAS_KEY)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N70538 : bool = true
            while true do
                if (not jfirst_N70538) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70538 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_featureInterface))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        var l_result : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            return 0
        end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("No feature resource type available for Resource: ")), l_resource), jr_str(" Resource Factories Available: ")), l_result))))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

