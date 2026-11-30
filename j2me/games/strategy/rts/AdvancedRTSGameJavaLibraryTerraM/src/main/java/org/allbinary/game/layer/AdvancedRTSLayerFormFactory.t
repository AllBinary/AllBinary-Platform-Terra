--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
-- jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
AdvancedRTSLayerFormFactory__sinit = global(int64, 0)
terra AdvancedRTSLayerFormFactory__clinit() : int64
    if (AdvancedRTSLayerFormFactory__sinit ~= 0) then
        return 0
    end
    AdvancedRTSLayerFormFactory__sinit = 1
    RTSLayerFormFactory__clinit()
    return 0
end
terra AdvancedRTSLayerFormFactory__initFields(this : int64) : int64
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AdvancedRTSLayerFormFactory__init_2(this : int64, p_label : int64, p_itemArrayFactoryInterface : int64) : int64
    var l_label : int64 = p_label
    var l_itemArrayFactoryInterface : int64 = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AdvancedRTSLayerFormFactory__initFields(this)
    var l_scrollSelectionForm : int64 = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_items : int64 = jm_getItems_0(l_itemArrayFactoryInterface)
        if (jexc ~= 0) then
            break
        end
        l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items)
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
        jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
end
terra AdvancedRTSLayerFormFactory__new_2(p_label : int64, p_itemArrayFactoryInterface : int64) : int64
    AdvancedRTSLayerFormFactory__clinit()
    var this : int64 = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvancedRTSLayerFormFactory__m_getInstance_1__pO(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    do return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this) end
    return 0
end

