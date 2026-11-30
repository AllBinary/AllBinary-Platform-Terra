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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputProcessor extends Object
-- jfield ImageActionScriptOutputProcessor logUtil
ImageActionScriptOutputProcessor__sinit = global(int64, 0)
terra ImageActionScriptOutputProcessor__clinit() : int64
    if (ImageActionScriptOutputProcessor__sinit ~= 0) then
        return 0
    end
    ImageActionScriptOutputProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra ImageActionScriptOutputProcessor__initFields(this : int64) : int64
    ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageActionScriptOutputProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageActionScriptOutputProcessor__initFields(this)
    return 0
end
terra ImageActionScriptOutputProcessor__new_0() : int64
    ImageActionScriptOutputProcessor__clinit()
    var this : int64 = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
    ImageActionScriptOutputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageActionScriptOutputProcessor__s_process_2__pOO(p_imageActionScriptOutputInterface : int64, p_frame : int64) : int64
    ImageActionScriptOutputProcessor__clinit()
    var l_imageActionScriptOutputInterface : int64 = p_imageActionScriptOutputInterface
    var l_frame : int64 = p_frame
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_imageTypes : int64 = jm_getImageTypes_0(l_imageActionScriptOutputInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = jm_getVector_0(l_imageTypes)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68658 : bool = true
        while true do
            if (not jfirst_N68658) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68658 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_imageType : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_imageIOInterface : int64 = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType)
            if (jexc ~= 0) then
                break
            end
            jm_save_1__hO(l_imageIOInterface, l_frame)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

