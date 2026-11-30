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
-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass PCComponentFactory extends Object
-- jfield PCComponentFactory logUtil componentFactory
PCComponentFactory__sinit = global(int64, 0)
PCComponentFactory__sv_instance = global(int64, 0)
terra PCComponentFactory__sget_instance() : int64
    PCComponentFactory__clinit()
    return PCComponentFactory__sv_instance
end
terra PCComponentFactory__sset_instance(v : int64) : int64
    PCComponentFactory__clinit()
    PCComponentFactory__sv_instance = v
    return v
end
terra PCComponentFactory__clinit() : int64
    if (PCComponentFactory__sinit ~= 0) then
        return 0
    end
    PCComponentFactory__sinit = 1
    Object__clinit()
    PCComponentFactory__sv_instance = PCComponentFactory__new_0()
    return 0
end
terra PCComponentFactory__initFields(this : int64) : int64
    PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PCComponentFactory__s_getInstance_0() : int64
    PCComponentFactory__clinit()
    do return PCComponentFactory__sget_instance() end
    return 0
end
terra PCComponentFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PCComponentFactory__initFields(this)
    return 0
end
terra PCComponentFactory__new_0() : int64
    PCComponentFactory__clinit()
    var this : int64 = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
    PCComponentFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PCComponentFactory__m_getInstance_2__pSS(this : int64, p_component : int64, p_componentData : int64) : int64
    var l_component : int64 = p_component
    var l_componentData : int64 = p_componentData
    while true do
        if jt(jb((l_component ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
                return Ethernet__new_1(l_componentData)
            elseif jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
                return Bridge__new_1(l_componentData)
            elseif jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
                return HardDriveController__new_1(l_componentData)
            elseif jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
                return Media__new_1(l_componentData)
            elseif jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
                return HardDriveController__new_1(l_componentData)
            elseif jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
                return Usb__new_1(l_componentData)
            elseif jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
                return Video__new_1(l_componentData)
            elseif jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
                return PCI__new_1(l_componentData)
            end
        end
        do return Unknown__new_1(l_componentData) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PCComponentFactory__m_getComponentType_1__pS(this : int64, p_component : int64) : int64
    var l_component : int64 = p_component
    if jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))
    elseif jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0))) then
        return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))
    end
    do return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this))) end
    return 0
end

