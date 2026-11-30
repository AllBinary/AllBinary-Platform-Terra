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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ColorAtActionScriptConditionData extends Object
ColorAtActionScriptConditionData__sinit = global(int64, 0)
ColorAtActionScriptConditionData__sv_NAME = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_NAME() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_NAME
end
terra ColorAtActionScriptConditionData__sset_NAME(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_NAME = v
    return v
end
ColorAtActionScriptConditionData__sv_LOCATION_X = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_LOCATION_X() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_LOCATION_X
end
terra ColorAtActionScriptConditionData__sset_LOCATION_X(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_LOCATION_X = v
    return v
end
ColorAtActionScriptConditionData__sv_LOCATION_Y = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_LOCATION_Y() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_LOCATION_Y
end
terra ColorAtActionScriptConditionData__sset_LOCATION_Y(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_LOCATION_Y = v
    return v
end
ColorAtActionScriptConditionData__sv_MIN_RED = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_MIN_RED() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_RED
end
terra ColorAtActionScriptConditionData__sset_MIN_RED(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_RED = v
    return v
end
ColorAtActionScriptConditionData__sv_MAX_RED = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_MAX_RED() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_RED
end
terra ColorAtActionScriptConditionData__sset_MAX_RED(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_RED = v
    return v
end
ColorAtActionScriptConditionData__sv_MIN_GREEN = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_MIN_GREEN() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_GREEN
end
terra ColorAtActionScriptConditionData__sset_MIN_GREEN(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_GREEN = v
    return v
end
ColorAtActionScriptConditionData__sv_MAX_GREEN = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_MAX_GREEN() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_GREEN
end
terra ColorAtActionScriptConditionData__sset_MAX_GREEN(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_GREEN = v
    return v
end
ColorAtActionScriptConditionData__sv_MIN_BLUE = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_MIN_BLUE() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MIN_BLUE
end
terra ColorAtActionScriptConditionData__sset_MIN_BLUE(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MIN_BLUE = v
    return v
end
ColorAtActionScriptConditionData__sv_MAX_BLUE = global(int64, 0)
terra ColorAtActionScriptConditionData__sget_MAX_BLUE() : int64
    ColorAtActionScriptConditionData__clinit()
    return ColorAtActionScriptConditionData__sv_MAX_BLUE
end
terra ColorAtActionScriptConditionData__sset_MAX_BLUE(v : int64) : int64
    ColorAtActionScriptConditionData__clinit()
    ColorAtActionScriptConditionData__sv_MAX_BLUE = v
    return v
end
terra ColorAtActionScriptConditionData__clinit() : int64
    if (ColorAtActionScriptConditionData__sinit ~= 0) then
        return 0
    end
    ColorAtActionScriptConditionData__sinit = 1
    Object__clinit()
    ColorAtActionScriptConditionData__sv_NAME = jr_str("COLOR_AT_ACTION_CONDITION_NAME")
    ColorAtActionScriptConditionData__sv_LOCATION_X = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_X")
    ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_Y")
    ColorAtActionScriptConditionData__sv_MIN_RED = jr_str("COLOR_AT_ACTION_CONDITION_MIN_RED")
    ColorAtActionScriptConditionData__sv_MAX_RED = jr_str("COLOR_AT_ACTION_CONDITION_MAX_RED")
    ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MIN_GREEN")
    ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MAX_GREEN")
    ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MIN_BLUE")
    ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MAX_BLUE")
    return 0
end
terra ColorAtActionScriptConditionData__initFields(this : int64) : int64
    return 0
end
terra ColorAtActionScriptConditionData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorAtActionScriptConditionData__initFields(this)
    return 0
end
terra ColorAtActionScriptConditionData__new_0() : int64
    ColorAtActionScriptConditionData__clinit()
    var this : int64 = jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData)
    ColorAtActionScriptConditionData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

