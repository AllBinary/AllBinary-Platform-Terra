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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
-- jfield StoreThemeCategoriesView categoryInterface
StoreThemeCategoriesView__sinit = global(int64, 0)
terra StoreThemeCategoriesView__clinit() : int64
    if (StoreThemeCategoriesView__sinit ~= 0) then
        return 0
    end
    StoreThemeCategoriesView__sinit = 1
    Object__clinit()
    return 0
end
terra StoreThemeCategoriesView__initFields(this : int64) : int64
    return 0
end
terra StoreThemeCategoriesView__init_1(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreThemeCategoriesView__initFields(this)
    StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface)
    return 0
end
terra StoreThemeCategoriesView__new_1(p_categoryInterface : int64) : int64
    StoreThemeCategoriesView__clinit()
    var this : int64 = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    StoreThemeCategoriesView__init_1(this, p_categoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreThemeCategoriesView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document)
    if (jexc ~= 0) then
        return 0
    end
    var l_childArray : int64 = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_childArray)
    do
        var l_i : int64 = 0
        var jfirst_N68108 : bool = true
        while true do
            if (not jfirst_N68108) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68108 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_childCategoryInterface : int64 = jr_aget(l_childArray, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_childCategoryNode : int64 = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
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

