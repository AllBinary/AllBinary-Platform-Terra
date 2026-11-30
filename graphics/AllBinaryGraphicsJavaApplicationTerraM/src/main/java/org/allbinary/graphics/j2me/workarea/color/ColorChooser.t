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
-- jpackage org.allbinary.graphics.j2me.workarea.color
-- jclass ColorChooser extends JPanel
-- jfield ColorChooser jColorChooser1
ColorChooser__sinit = global(int64, 0)
terra ColorChooser__clinit() : int64
    if (ColorChooser__sinit ~= 0) then
        return 0
    end
    ColorChooser__sinit = 1
    JPanel__clinit()
    return 0
end
terra ColorChooser__initFields(this : int64) : int64
    return 0
end
terra ColorChooser__init_0(this : int64) : int64
    JPanel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorChooser__initFields(this)
    jm_initComponents_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorChooser__new_0() : int64
    ColorChooser__clinit()
    var this : int64 = jnew(jcid_ColorChooser, jsize_ColorChooser)
    ColorChooser__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorChooser__m_initComponents_0(this : int64) : int64
    ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ColorChooser__u_setLayout_1__hO(this, BorderLayout__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

