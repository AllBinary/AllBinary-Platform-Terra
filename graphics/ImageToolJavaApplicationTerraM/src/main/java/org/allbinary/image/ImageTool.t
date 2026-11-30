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
-- jpackage org.allbinary.image
-- jclass ImageTool extends Object
-- jfield ImageTool logUtil
ImageTool__sinit = global(int64, 0)
terra ImageTool__clinit() : int64
    if (ImageTool__sinit ~= 0) then
        return 0
    end
    ImageTool__sinit = 1
    Object__clinit()
    return 0
end
terra ImageTool__initFields(this : int64) : int64
    ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageTool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageTool__initFields(this)
    return 0
end
terra ImageTool__new_0() : int64
    ImageTool__clinit()
    var this : int64 = jnew(jcid_ImageTool, jsize_ImageTool)
    ImageTool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageTool__s_main_1__pA(p_args : int64) : int64
    ImageTool__clinit()
    var l_args : int64 = p_args
    EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass ImageTool_1 extends ARunnable
-- jfield ImageTool_1 jouter
-- jouter ImageTool_1 ImageTool
terra ImageTool_1__clinit() : int64
    return 0
end
terra ImageTool_1__initFields(this : int64) : int64
    return 0
end
terra ImageTool_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
    ImageTool_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageTool_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageTool_1__m_run_0(this : int64) : int64
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings))
        if (jexc ~= 0) then
            break
        end
        jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

