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
-- jpackage tags.admin.customizers
-- jclass ViewCustomizersTag extends StoreValidationTransformTag
ViewCustomizersTag__sinit = global(int64, 0)
terra ViewCustomizersTag__clinit() : int64
    if (ViewCustomizersTag__sinit ~= 0) then
        return 0
    end
    ViewCustomizersTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra ViewCustomizersTag__initFields(this : int64) : int64
    return 0
end
terra ViewCustomizersTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ViewCustomizersTag__initFields(this)
    return 0
end
terra ViewCustomizersTag__new_0() : int64
    ViewCustomizersTag__clinit()
    var this : int64 = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
    ViewCustomizersTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ViewCustomizersTag__m_doStartTag_0(this : int64) : int64
    while true do
        jm_setName_1__hS(this, jr_str("Add Validation Customizers View"))
        if (jexc ~= 0) then
            break
        end
        jm_setObjectFile_1__hS(this, jr_str("views.admin.customizers.CustomizersValidationView"))
        if (jexc ~= 0) then
            break
        end
        do return StoreValidationTransformTag__m_doStartTag_0(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ViewCustomizersTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

