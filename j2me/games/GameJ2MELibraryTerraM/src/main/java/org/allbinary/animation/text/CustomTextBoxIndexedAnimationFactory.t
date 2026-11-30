--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.text
-- jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
CustomTextBoxIndexedAnimationFactory__sinit = global(int64, 0)
terra CustomTextBoxIndexedAnimationFactory__clinit() : int64
    if (CustomTextBoxIndexedAnimationFactory__sinit ~= 0) then
        return 0
    end
    CustomTextBoxIndexedAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CustomTextBoxIndexedAnimationFactory__initFields(this : int64) : int64
    CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomTextBoxIndexedAnimationFactory__init_2(this : int64, p_fontSize : int64, p_maxLength : int64) : int64
    var l_fontSize : int64 = p_fontSize
    var l_maxLength : int64 = p_maxLength
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomTextBoxIndexedAnimationFactory__initFields(this)
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
    CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength)
    return 0
end
terra CustomTextBoxIndexedAnimationFactory__new_2(p_fontSize : int64, p_maxLength : int64) : int64
    CustomTextBoxIndexedAnimationFactory__clinit()
    var this : int64 = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
    CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(this : int64, p_instanceId : int64) : int64
    var l_instanceId : int64 = p_instanceId
    var l_abToGBUtil : int64 = ABToGBUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_abCanvas : int64 = jgetf_abCanvas(l_abToGBUtil)
    var l_font : int64 = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_customTextBox : int64 = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)))
    if (jexc ~= 0) then
        return 0
    end
    do return CustomTextBoxIndexedAnimation__new_1(l_customTextBox) end
    return 0
end
terra CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(this : int64, p_scaleProperties : int64) : int64
    var l_scaleProperties : int64 = p_scaleProperties
    var l_fontSize : int64 = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this))
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
    if jt(jb((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6))) then
        jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
    end
    return 0
end

