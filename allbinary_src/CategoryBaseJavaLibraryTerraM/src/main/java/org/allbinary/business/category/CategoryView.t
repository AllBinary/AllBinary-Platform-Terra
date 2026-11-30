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
-- jpackage org.allbinary.business.category
-- jclass CategoryView extends Object implements DomNodeInterface
-- jfield CategoryView logUtil categoryInterface
CategoryView__sinit = global(int64, 0)
terra CategoryView__clinit() : int64
    if (CategoryView__sinit ~= 0) then
        return 0
    end
    CategoryView__sinit = 1
    Object__clinit()
    return 0
end
terra CategoryView__initFields(this : int64) : int64
    CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryView__init_1(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryView__initFields(this)
    CategoryView__uset_categoryInterface(this, l_categoryInterface)
    return 0
end
terra CategoryView__new_1(p_categoryInterface : int64) : int64
    CategoryView__clinit()
    var this : int64 = jnew(jcid_CategoryView, jsize_CategoryView)
    CategoryView__init_1(this, p_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryView__m_getCategoryInterface_0(this : int64) : int64
    do return CategoryView__uget_categoryInterface(this) end
    return 0
end
terra CategoryView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_childCategoryVector : int64 = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str("toXmlNode"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_size : int64 = jm_size_0(l_childCategoryVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N69977 : bool = true
        while true do
            if (not jfirst_N69977) then
                l_i = ji((l_i + 1))
            end
            jfirst_N69977 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_anyType : int64 = jm_get_1__hI(l_childCategoryVector, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_categoryPropertiesInterface : int64 = 0
            if jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryPropertiesInterface"), l_anyType)) then
                l_categoryPropertiesInterface = l_anyType
            elseif jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryInterface"), l_anyType)) then
                var l_categoryInterface : int64 = l_anyType
                l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface)
                if (jexc ~= 0) then
                    break
                end
            else
                var l_isImpl : int64 = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
                jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object.\010"), jr_str("Show Testing:")), l_isImpl)))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_childCategoryNode : int64 = jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hO(l_node, l_childCategoryNode)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

