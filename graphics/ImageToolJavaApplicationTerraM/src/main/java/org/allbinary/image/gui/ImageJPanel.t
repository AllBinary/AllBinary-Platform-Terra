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
-- jpackage org.allbinary.image.gui
-- jclass ImageJPanel extends JPanel
-- jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
ImageJPanel__sinit = global(int64, 0)
terra ImageJPanel__clinit() : int64
    if (ImageJPanel__sinit ~= 0) then
        return 0
    end
    ImageJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
terra ImageJPanel__initFields(this : int64) : int64
    ImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageJPanel__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageJPanel__uset_isDrawn(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageJPanel__init_1(this : int64, p_bufferedImage : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageJPanel__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageJPanel__uset_bufferedImage(this, l_bufferedImage)
    jm_setSize_2__hUU(this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageJPanel__new_1(p_bufferedImage : int64) : int64
    ImageJPanel__clinit()
    var this : int64 = jnew(jcid_ImageJPanel, jsize_ImageJPanel)
    ImageJPanel__init_1(this, p_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageJPanel__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    if jt(jnot(ImageJPanel__uget_isDrawn(this))) then
        jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this), jgetf_START(ImageJPanel__uget_commonStrings(this)), this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_drawImage_6__hOIIUUN(l_graphics, ImageJPanel__uget_bufferedImage(this), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0), 0)
        if (jexc ~= 0) then
            return 0
        end
        ImageJPanel__uset_isDrawn(this, 1)
    end
    return 0
end
terra ImageJPanel__m_initComponents_0(this : int64) : int64
    var l_layout : int64 = GroupLayout__new_1(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setLayout_1__hO(this, l_layout)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

