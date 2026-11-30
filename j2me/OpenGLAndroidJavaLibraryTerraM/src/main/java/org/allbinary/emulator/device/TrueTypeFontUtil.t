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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
TrueTypeFontUtil__sinit = global(int64, 0)
TrueTypeFontUtil__sv_instance = global(int64, 0)
terra TrueTypeFontUtil__sget_instance() : int64
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
end
terra TrueTypeFontUtil__sset_instance(v : int64) : int64
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    return v
end
terra TrueTypeFontUtil__clinit() : int64
    if (TrueTypeFontUtil__sinit ~= 0) then
        return 0
    end
    TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0
end
terra TrueTypeFontUtil__initFields(this : int64) : int64
    TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TrueTypeFontUtil__uset_realFontSize(this, 18)
    if (jexc ~= 0) then
        return 0
    end
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrueTypeFontUtil__s_getInstance_0() : int64
    TrueTypeFontUtil__clinit()
    do return TrueTypeFontUtil__sget_instance() end
    return 0
end
terra TrueTypeFontUtil__init_0(this : int64) : int64
    TrueTypeFontUtilBase__init_1(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    TrueTypeFontUtil__initFields(this)
    return 0
end
terra TrueTypeFontUtil__new_0() : int64
    TrueTypeFontUtil__clinit()
    var this : int64 = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this : int64) : int64
    while true do
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_file : int64 = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_path : int64 = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc ~= 0) then
            break
        end
        var l_fos : int64 = FileOutputStream__new_1(l_path)
        if (jexc ~= 0) then
            break
        end
        var l_bitmap : int64 = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this)))))
        if (jexc ~= 0) then
            break
        end
        jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this : int64, p_gl : int64, p_filename : int64, p_cellSize : int64, p_basicColor : int64) : int64
    var l_gl : int64 = p_gl
    var l_filename : int64 = p_filename
    var l_cellSize : int64 = p_cellSize
    var l_basicColor : int64 = p_basicColor
    if jt(jb((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) then
        var l_cellsPerRow2 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2))
        var l_cellsPerRow3 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3))
        var l_cellsPerRow4 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4))
        var l_cellsPerRow5 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5))
        var l_cellsPerRow6 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6))
        var l_cellsPerRow7 : int64 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7))
        var l_typeface : int64 = Typeface__sget_DEFAULT()
        var l_textureSize : int64 = jm_getAsTextureSize_1__hU(this, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize)))
        if (jexc ~= 0) then
            return 0
        end
        var l_bitmap : int64 = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()))
        if (jexc ~= 0) then
            return 0
        end
        var l_canvas : int64 = Canvas__new_1(l_bitmap)
        if (jexc ~= 0) then
            return 0
        end
        var l_paint : int64 = Paint__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_setTypeface_1__hO(l_paint, l_typeface)
        if (jexc ~= 0) then
            return 0
        end
        jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this))))
        if (jexc ~= 0) then
            return 0
        end
        jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor))
        if (jexc ~= 0) then
            return 0
        end
        jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor))
        if (jexc ~= 0) then
            return 0
        end
        var l_biggestHeight : int64 = 0
        var l_bounds : int64 = Rect__new_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_x : int64 = 0
        var l_y : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N84472 : bool = true
            while true do
                if (not jfirst_N84472) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N84472 = false
                if (not jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) then
                    break
                end
                jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
                if (jexc ~= 0) then
                    break
                end
                jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight))) then
                    l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds))
                end
                l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize))
                l_x = ji((l_x + (jishr(l_cellSize, 1))))
                l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1))))
                if (jexc ~= 0) then
                    break
                end
                l_y = 0
                if jt(jb((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this)))) then
                    l_y = ji((l_y + l_cellSize))
                end
                if jt(jb((l_index >= l_cellsPerRow2))) then
                    l_y = ji((l_y + l_cellSize))
                end
                if jt(jb((l_index >= l_cellsPerRow3))) then
                    l_y = ji((l_y + l_cellSize))
                end
                if jt(jb((l_index >= l_cellsPerRow4))) then
                    l_y = ji((l_y + l_cellSize))
                end
                if jt(jb((l_index >= l_cellsPerRow5))) then
                    l_y = ji((l_y + l_cellSize))
                end
                if jt(jb((l_index >= l_cellsPerRow6))) then
                    l_y = ji((l_y + l_cellSize))
                end
                if jt(jb((l_index >= l_cellsPerRow7))) then
                    l_y = ji((l_y + l_cellSize))
                end
                l_y = ji((l_y + l_cellSize))
                l_y = ji((l_y - (jishr(l_cellSize, 2))))
                jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(jd(3.0))))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(jd(6.0))))), l_paint)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_save_0(l_canvas)
        if (jexc ~= 0) then
            return 0
        end
        var l_image : int64 = AndroidImmutableImage__s_create_1__hO(l_bitmap)
        if (jexc ~= 0) then
            return 0
        end
        TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
        if (jexc ~= 0) then
            return 0
        end
        return TrueTypeFontUtil__uget_fontImage(this)
    else
        return TrueTypeFontUtil__uget_fontImage(this)
    end
    return 0
end
terra TrueTypeFontUtil__m_getFontWidths_2__pSI(this : int64, p_filename : int64, p_fontSize : int64) : int64
    var l_filename : int64 = p_filename
    var l_fontSize : int64 = p_fontSize
    var l_typeface : int64 = Typeface__sget_DEFAULT()
    var l_paint : int64 = Paint__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setTypeface_1__hO(l_paint, l_typeface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255)
    if (jexc ~= 0) then
        return 0
    end
    var l_bounds : int64 = Rect__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N86100 : bool = true
        while true do
            if (not jfirst_N86100) then
                l_index = ji((l_index + 1))
            end
            jfirst_N86100 = false
            if (not jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) then
                break
            end
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
            if (jexc ~= 0) then
                break
            end
            jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index < TrueTypeFontUtil__uget_lastCapIndex(this)))) then
                if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 3)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 74))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 86)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 50)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 57)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 73)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 78)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 85)))))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 52))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 67)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 69)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 79)))))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 66))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 71)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 72)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 84)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 87)))))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 3)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 65))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 81)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 82)))))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 5)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 77))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 6)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 8)))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if (jexc ~= 0) then
                        break
                    end
                end
            else
                if jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 10)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 108))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 105)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 106)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 33)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 124)))))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 6)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 102))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 116)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 118)))))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 114))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 2)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 97))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 98)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 103)))))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117)))))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 1)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 111))) or jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 101)))))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 7)))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ji(((jishr(l_fontSize, 1)) - 2)))
    if (jexc ~= 0) then
        return 0
    end
    do return TrueTypeFontUtil__uget__characterWidth(this) end
    return 0
end

