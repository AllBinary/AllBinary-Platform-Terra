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
-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
-- jfield ImageComparisonSearchResultsEvent imageComparisonSearch
ImageComparisonSearchResultsEvent__sinit = global(int64, 0)
terra ImageComparisonSearchResultsEvent__clinit() : int64
    if (ImageComparisonSearchResultsEvent__sinit ~= 0) then
        return 0
    end
    ImageComparisonSearchResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra ImageComparisonSearchResultsEvent__initFields(this : int64) : int64
    return 0
end
terra ImageComparisonSearchResultsEvent__init_2(this : int64, p_anyType : int64, p_imageComparisonSearch : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_imageComparisonSearch : int64 = p_imageComparisonSearch
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonSearchResultsEvent__initFields(this)
    jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonSearchResultsEvent__new_2(p_anyType : int64, p_imageComparisonSearch : int64) : int64
    ImageComparisonSearchResultsEvent__clinit()
    var this : int64 = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
    ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this : int64) : int64
    do return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this) end
    return 0
end
terra ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(this : int64, p_imageComparisonSearch : int64) : int64
    var l_imageComparisonSearch : int64 = p_imageComparisonSearch
    ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch)
    return 0
end

