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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressCanvasFactory extends Object
ProgressCanvasFactory__sinit = global(int64, 0)
ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = global(int64, 0)
terra ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() : int64
    ProgressCanvasFactory__clinit()
    return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
end
terra ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(v : int64) : int64
    ProgressCanvasFactory__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
    return v
end
terra ProgressCanvasFactory__clinit() : int64
    if (ProgressCanvasFactory__sinit ~= 0) then
        return 0
    end
    ProgressCanvasFactory__sinit = 1
    Object__clinit()
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra ProgressCanvasFactory__initFields(this : int64) : int64
    return 0
end
terra ProgressCanvasFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ProgressCanvasFactory__initFields(this)
end
terra ProgressCanvasFactory__new_0() : int64
    ProgressCanvasFactory__clinit()
    var this : int64 = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
    ProgressCanvasFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProgressCanvasFactory__s_getInstance_0() : int64
    ProgressCanvasFactory__clinit()
    if jt(jb((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() end
    return 0
end
terra ProgressCanvasFactory__s_getLazyInstance_0() : int64
    ProgressCanvasFactory__clinit()
    do return NullPaintable__s_getInstance_0() end
    return 0
end

