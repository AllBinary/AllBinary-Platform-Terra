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
-- jpackage org.allbinary.input.automation.osgi
-- jclass DesktopBundle extends Object
-- jfield DesktopBundle bundle
DesktopBundle__sinit = global(int64, 0)
DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = global(int64, 0)
terra DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() : int64
    DesktopBundle__clinit()
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
end
terra DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v : int64) : int64
    DesktopBundle__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    return v
end
terra DesktopBundle__clinit() : int64
    if (DesktopBundle__sinit ~= 0) then
        return 0
    end
    DesktopBundle__sinit = 1
    Object__clinit()
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str("org.knopflerfish.bundle.desktop")
    return 0
end
terra DesktopBundle__initFields(this : int64) : int64
    return 0
end
terra DesktopBundle__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DesktopBundle__initFields(this)
    var l_bundleContext : int64 = InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_bundleContext ~= 0))) then
        var l_bundleArray : int64 = jm_getBundles_0(l_bundleContext)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N67271 : bool = true
            while true do
                if (not jfirst_N67271) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N67271 = false
                if (not jt(jb((l_index < jr_alen(l_bundleArray))))) then
                    break
                end
                var l_bundle : int64 = jr_aget(l_bundleArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_symbolicName : int64 = jm_getSymbolicName_0(l_bundle)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0))) then
                    DesktopBundle__uset_bundle(this, l_bundle)
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        var l_textJDialog : int64 = BasicTextJDialog__new_1(jr_str("BundlContext is Null"))
        if (jexc ~= 0) then
            return 0
        end
        jm_setVisible_1__hZ(l_textJDialog, 1)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra DesktopBundle__new_0() : int64
    DesktopBundle__clinit()
    var this : int64 = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
    DesktopBundle__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DesktopBundle__m_start_0(this : int64) : int64
    jm_start_0(DesktopBundle__uget_bundle(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

