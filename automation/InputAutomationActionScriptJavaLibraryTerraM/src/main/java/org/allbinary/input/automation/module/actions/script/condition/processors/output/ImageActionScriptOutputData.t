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
-- jclass ImageActionScriptOutputData extends Object
ImageActionScriptOutputData__sinit = global(int64, 0)
ImageActionScriptOutputData__sv_NAME = global(int64, 0)
terra ImageActionScriptOutputData__sget_NAME() : int64
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_NAME
end
terra ImageActionScriptOutputData__sset_NAME(v : int64) : int64
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_NAME = v
    return v
end
ImageActionScriptOutputData__sv_SAVE = global(int64, 0)
terra ImageActionScriptOutputData__sget_SAVE() : int64
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_SAVE
end
terra ImageActionScriptOutputData__sset_SAVE(v : int64) : int64
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_SAVE = v
    return v
end
ImageActionScriptOutputData__sv_DISPLAY = global(int64, 0)
terra ImageActionScriptOutputData__sget_DISPLAY() : int64
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_DISPLAY
end
terra ImageActionScriptOutputData__sset_DISPLAY(v : int64) : int64
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_DISPLAY = v
    return v
end
ImageActionScriptOutputData__sv_TYPE = global(int64, 0)
terra ImageActionScriptOutputData__sget_TYPE() : int64
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_TYPE
end
terra ImageActionScriptOutputData__sset_TYPE(v : int64) : int64
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_TYPE = v
    return v
end
ImageActionScriptOutputData__sv_TYPES = global(int64, 0)
terra ImageActionScriptOutputData__sget_TYPES() : int64
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_TYPES
end
terra ImageActionScriptOutputData__sset_TYPES(v : int64) : int64
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_TYPES = v
    return v
end
terra ImageActionScriptOutputData__clinit() : int64
    if (ImageActionScriptOutputData__sinit ~= 0) then
        return 0
    end
    ImageActionScriptOutputData__sinit = 1
    Object__clinit()
    ImageActionScriptOutputData__sv_NAME = jr_str("IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_SAVE = jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_DISPLAY = jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPE = jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPES = jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME")
    return 0
end
terra ImageActionScriptOutputData__initFields(this : int64) : int64
    return 0
end
terra ImageActionScriptOutputData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageActionScriptOutputData__initFields(this)
    return 0
end
terra ImageActionScriptOutputData__new_0() : int64
    ImageActionScriptOutputData__clinit()
    var this : int64 = jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData)
    ImageActionScriptOutputData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

