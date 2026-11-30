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
-- jpackage org.allbinary.string
-- jclass CommonLabels extends Object
-- jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
CommonLabels__sinit = global(int64, 0)
CommonLabels__sv_instance = global(int64, 0)
terra CommonLabels__sget_instance() : int64
    CommonLabels__clinit()
    return CommonLabels__sv_instance
end
terra CommonLabels__sset_instance(v : int64) : int64
    CommonLabels__clinit()
    CommonLabels__sv_instance = v
    return v
end
terra CommonLabels__clinit() : int64
    if (CommonLabels__sinit ~= 0) then
        return 0
    end
    CommonLabels__sinit = 1
    Object__clinit()
    CommonLabels__sv_instance = CommonLabels__new_0()
    return 0
end
terra CommonLabels__initFields(this : int64) : int64
    CommonLabels__uset_WIDTH_LABEL(this, jr_str(" Width: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_HEIGHT_LABEL(this, jr_str(" Height: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_END_LABEL(this, jr_str("End: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_TOTAL_LABEL(this, jr_str("Total: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_INDEX_LABEL(this, jr_str("index: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_START_LABEL(this, jr_str("Start: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_COMMAND_LABEL(this, jr_str("Command: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_NAME_LABEL(this, jr_str("Name: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_START(this, CommonLabels__uget_START_LABEL(this))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_ELAPSED(this, jr_str(" Elapsed: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_CURRENT(this, jr_str(" Current: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_NEXT(this, jr_str("Next"))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_ITEM_LABEL(this, jr_str("Item: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_RESULT_(this, jr_str("Result: "))
    if (jexc ~= 0) then
        return 0
    end
    CommonLabels__uset_COLON_SEP(this, jr_str(": "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommonLabels__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CommonLabels__initFields(this)
end
terra CommonLabels__new_0() : int64
    CommonLabels__clinit()
    var this : int64 = jnew(jcid_CommonLabels, jsize_CommonLabels)
    CommonLabels__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommonLabels__s_getInstance_0() : int64
    CommonLabels__clinit()
    do return CommonLabels__sget_instance() end
    return 0
end

