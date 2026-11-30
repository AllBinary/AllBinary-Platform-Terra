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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
-- jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
InputAutomationNewBundleRunnable__sinit = global(int64, 0)
InputAutomationNewBundleRunnable__sv_FILE = global(int64, 0)
terra InputAutomationNewBundleRunnable__sget_FILE() : int64
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_FILE
end
terra InputAutomationNewBundleRunnable__sset_FILE(v : int64) : int64
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_FILE = v
    return v
end
InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = global(int64, 0)
terra InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP() : int64
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
end
terra InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(v : int64) : int64
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v
    return v
end
InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = global(int64, 0)
terra InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH() : int64
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
end
terra InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(v : int64) : int64
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
    return v
end
InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = global(int64, 0)
terra InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL() : int64
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
end
terra InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(v : int64) : int64
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v
    return v
end
terra InputAutomationNewBundleRunnable__clinit() : int64
    if (InputAutomationNewBundleRunnable__sinit ~= 0) then
        return 0
    end
    InputAutomationNewBundleRunnable__sinit = 1
    Object__clinit()
    InputAutomationNewBundleRunnable__sv_FILE = jr_str("file:")
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str("org.knopflerfish.gosg.jars")
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str("ia/auto")
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
    return 0
end
terra InputAutomationNewBundleRunnable__initFields(this : int64) : int64
    InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationNewBundleRunnable__init_1(this : int64, p_inputAutomationBundleActivator : int64) : int64
    var l_inputAutomationBundleActivator : int64 = p_inputAutomationBundleActivator
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationNewBundleRunnable__initFields(this)
    InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator)
    InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationNewBundleRunnable__new_1(p_inputAutomationBundleActivator : int64) : int64
    InputAutomationNewBundleRunnable__clinit()
    var this : int64 = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
    InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationNewBundleRunnable__m_setThread_1__pO(this : int64, p_thread : int64) : int64
    var l_thread : int64 = p_thread
    return 0
end
terra InputAutomationNewBundleRunnable__m_isRunning_0(this : int64) : int64
    do return InputAutomationNewBundleRunnable__uget_running(this) end
    return 0
end
terra InputAutomationNewBundleRunnable__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    InputAutomationNewBundleRunnable__uset_running(this, l_running)
    return 0
end
terra InputAutomationNewBundleRunnable__m_updateModules_0(this : int64) : int64
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("updateModules"))
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_findNewModules_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_bundle : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N73647 : bool = true
        while true do
            if (not jfirst_N73647) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73647 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_bundle = jm_install_1__hO(this, jm_get_1__hI(l_list, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_bundle ~= 0))) then
                jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL())
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(this : int64) : int64
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getAllJarSymbolicNameHashMap"))
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_jarFileBasicArrayList : int64 = jm_getJarModuleFileBasicArrayList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("Jar Module Files: "), jr_strOf(l_jarFileBasicArrayList)), this, jr_str("getAllJarSymbolicNameHashMap"))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_jarFileBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N74175 : bool = true
        while true do
            if (not jfirst_N74175) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74175 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_file = jm_get_1__hI(l_jarFileBasicArrayList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_isDirectory_0(l_file))) then
                var l_fileInputStream : int64 = FileInputStream__new_1(l_file)
                if (jexc ~= 0) then
                    break
                end
                var l_jarInputStream : int64 = JarInputStream__new_1(l_fileInputStream)
                if (jexc ~= 0) then
                    break
                end
                var l_manifest : int64 = jm_getManifest_0(l_jarInputStream)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_manifest == 0))) then
                else
                    var l_symbolicName : int64 = jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME())
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_symbolicName ~= 0))) then
                        jm_put_2__hSO(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file))))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(this : int64) : int64
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getJarModuleFileBasicArrayList"))
    if (jexc ~= 0) then
        return 0
    end
    var l_baseJarPath : int64 = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE())) then
        l_baseJarPath = jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_jarFileFilter : int64 = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(".jar"))
    if (jexc ~= 0) then
        return 0
    end
    var l_path : int64 = jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("Path: "), l_path), this, jr_str("getJarModuleFileBasicArrayList"))
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = File__new_1(l_path)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jm_getAbsolutePath_0(l_file)), jr_str(" isDirectory: ")), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str("getJarModuleFileBasicArrayList"))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_search_2__hOU(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(l_file)) end
    return 0
end
terra InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(this : int64) : int64
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getInstalledJarSymbolicNameBasicArrayList"))
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_bundleContext : int64 = InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_bundleArray : int64 = jm_getBundles_0(l_bundleContext)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_bundleArray ~= 0))) then
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("bundleArray: "), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str("getInputAutomationModuleServices"))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N75623 : bool = true
            while true do
                if (not jfirst_N75623) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N75623 = false
                if (not jt(jb((l_index < jr_alen(l_bundleArray))))) then
                    break
                end
                var l_bundle : int64 = jr_aget(l_bundleArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_vector end
    return 0
end
terra InputAutomationNewBundleRunnable__m_isInstalled_1__pS(this : int64, p_symbolicName : int64) : int64
    var l_symbolicName : int64 = p_symbolicName
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this, jr_str("isInstalled"))
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_getInstalledJarSymbolicNameBasicArrayList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_nextSymbolicName : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N76035 : bool = true
        while true do
            if (not jfirst_N76035) then
                l_index = ji((l_index + 1))
            end
            jfirst_N76035 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextSymbolicName = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) == 0))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra InputAutomationNewBundleRunnable__m_findNewModules_0(this : int64) : int64
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("findNewModules"))
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_getAllJarSymbolicNameHashMap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("All: "), jr_strOf(l_hashMap)), this, jr_str("findNewModules"))
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_symbolicNameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_symbolicNameArray)
    do
        var l_index : int64 = 0
        var jfirst_N76608 : bool = true
        while true do
            if (not jfirst_N76608) then
                l_index = ji((l_index + 1))
            end
            jfirst_N76608 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_symbolicName : int64 = jr_aget(l_symbolicNameArray, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_isInstalled_1__hS(this, l_symbolicName))) then
                jm_add_1__hU(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end
terra InputAutomationNewBundleRunnable__m_install_1__pO(this : int64, p_url : int64) : int64
    var l_url : int64 = p_url
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this, jr_str("install"))
    if (jexc ~= 0) then
        return 0
    end
    var l_bundleContext : int64 = InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc ~= 0) then
        return 0
    end
    do return jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url)) end
    return 0
end
terra InputAutomationNewBundleRunnable__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 1)
        if (jexc ~= 0) then
            break
        end
        var l_timeHelper : int64 = TimeDelayHelper__new_1(1000)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_isRunning_0(this)) do
            jm_setStartTimeTNT_0(l_timeHelper)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_updateModules_0(this)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

