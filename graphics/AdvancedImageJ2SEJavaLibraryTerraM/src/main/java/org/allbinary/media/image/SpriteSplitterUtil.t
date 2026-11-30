--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.image
-- jclass SpriteSplitterUtil extends Object
-- jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
SpriteSplitterUtil__sinit = global(int64, 0)
SpriteSplitterUtil__sv_instance = global(int64, 0)
terra SpriteSplitterUtil__sget_instance() : int64
    SpriteSplitterUtil__clinit()
    return SpriteSplitterUtil__sv_instance
end
terra SpriteSplitterUtil__sset_instance(v : int64) : int64
    SpriteSplitterUtil__clinit()
    SpriteSplitterUtil__sv_instance = v
    return v
end
terra SpriteSplitterUtil__clinit() : int64
    if (SpriteSplitterUtil__sinit ~= 0) then
        return 0
    end
    SpriteSplitterUtil__sinit = 1
    Object__clinit()
    SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0()
    return 0
end
terra SpriteSplitterUtil__initFields(this : int64) : int64
    SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, jr_str("Row Total:")), 1, jr_str("Column Total:")), 2, jr_str("Column Total:")), 3, jr_str("Row Total:")), 4, jr_str("Column Total:")), 5, jr_str("Row Total:")))
    if (jexc ~= 0) then
        return 0
    end
    SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str("Directional DLRU"))
    if (jexc ~= 0) then
        return 0
    end
    SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str("Horizontal Animations"))
    if (jexc ~= 0) then
        return 0
    end
    SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str("Horizontal A=R=Y F=C=X"))
    if (jexc ~= 0) then
        return 0
    end
    SpriteSplitterUtil__uset_ROW_NAME(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jr_str("idle")), 1, jr_str("walk")), 2, jr_str("attack")), 3, jr_str("defeat")))
    if (jexc ~= 0) then
        return 0
    end
    SpriteSplitterUtil__uset__ROW(this, jr_str("_row"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteSplitterUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SpriteSplitterUtil__initFields(this)
end
terra SpriteSplitterUtil__new_0() : int64
    SpriteSplitterUtil__clinit()
    var this : int64 = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
    SpriteSplitterUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpriteSplitterUtil__s_getInstance_0() : int64
    SpriteSplitterUtil__clinit()
    do return SpriteSplitterUtil__sget_instance() end
    return 0
end
terra SpriteSplitterUtil__m_process_9__pOIIIIIISO(this : int64, p_imageProcessorInput : int64, p_totalFrames : int64, p_totalAnimations : int64, p_widthReduction : int64, p_heightReduction : int64, p_increaseWidth : int64, p_increaseHeight : int64, p_spriteType : int64, p_visitor : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    var l_totalFrames : int64 = p_totalFrames
    var l_totalAnimations : int64 = p_totalAnimations
    var l_widthReduction : int64 = p_widthReduction
    var l_heightReduction : int64 = p_heightReduction
    var l_increaseWidth : int64 = p_increaseWidth
    var l_increaseHeight : int64 = p_increaseHeight
    var l_spriteType : int64 = p_spriteType
    var l_visitor : int64 = p_visitor
    var l_bufferedImage : int64 = 0
    var l_generatedBufferedImageArray : int64 = 0
    var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70170 : bool = true
        while true do
            if (not jfirst_N70170) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70170 = false
            if (not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) then
                break
            end
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this)))) then
                var l_cellHeight : int64 = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations)
                if (jexc ~= 0) then
                    break
                end
                var l_cellWidth : int64 = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames)
                if (jexc ~= 0) then
                    break
                end
                var l_columns : int64 = l_totalFrames
                var l_rows : int64 = l_totalAnimations
                l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong(l_columns)), jr_str(" rows: ")), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong(l_cellHeight)), jr_str(" cellWidth: ")), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                var l_imageUtil : int64 = ImageUtil__s_getInstance_0()
                if (jexc ~= 0) then
                    break
                end
                var l_nameEnding : int64 = 0
                var l_x : int64 = 0
                var l_y : int64 = 0
                do
                    var l_index2 : int64 = 0
                    var jfirst_N73134 : bool = true
                    while true do
                        if (not jfirst_N73134) then
                            l_index2 = ji((l_index2 + 1))
                        end
                        jfirst_N73134 = false
                        if (not jt(jb((l_index2 < l_rows)))) then
                            break
                        end
                        l_y = ji((l_cellHeight * l_index2))
                        do
                            var l_index3 : int64 = 0
                            var jfirst_N73180 : bool = true
                            while true do
                                if (not jfirst_N73180) then
                                    l_index3 = ji((l_index3 + 1))
                                end
                                jfirst_N73180 = false
                                if (not jt(jb((l_index3 < l_columns)))) then
                                    break
                                end
                                l_x = ji((l_cellWidth * l_index3))
                                jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))))
                                if (jexc ~= 0) then
                                    break
                                end
                                if jt(jb((jt(jb((l_increaseWidth ~= 0))) or jt(jb((l_increaseHeight ~= 0)))))) then
                                    jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1))
                                    if (jexc ~= 0) then
                                        break
                                    end
                                end
                                l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
                                if (jexc ~= 0) then
                                    break
                                end
                                jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                var l_imageUnifierProperties : int64 = ImageUnifierProperties__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
                if (jexc ~= 0) then
                    break
                end
                jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
                if (jexc ~= 0) then
                    break
                end
                var l_imageUnifierCell : int64 = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - (ji((2 * l_heightReduction)))))))
                if (jexc ~= 0) then
                    break
                end
                jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell)
                if (jexc ~= 0) then
                    break
                end
                do
                    var l_index2 : int64 = 0
                    var jfirst_N74276 : bool = true
                    while true do
                        if (not jfirst_N74276) then
                            l_index2 = ji((l_index2 + 1))
                        end
                        jfirst_N74276 = false
                        if (not jt(jb((l_index2 < l_rows)))) then
                            break
                        end
                        l_y = ji((l_cellHeight * l_index2))
                        var l_tempBufferedImageArray : int64 = jr_newArray(l_columns)
                        if (jexc ~= 0) then
                            break
                        end
                        do
                            var l_index3 : int64 = 0
                            var jfirst_N74388 : bool = true
                            while true do
                                if (not jfirst_N74388) then
                                    l_index3 = ji((l_index3 + 1))
                                end
                                jfirst_N74388 = false
                                if (not jt(jb((l_index3 < l_columns)))) then
                                    break
                                end
                                jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
                                if (jexc ~= 0) then
                                    break
                                end
                                l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                        if (jexc ~= 0) then
                            break
                        end
                        var l_generatedBufferedImage : int64 = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this)))) then
            elseif jt(jb((l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this)))) then
                var l_totalFrames2 : int64 = 4
                var l_cellHeight : int64 = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2)
                if (jexc ~= 0) then
                    break
                end
                var l_cellWidth : int64 = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations)
                if (jexc ~= 0) then
                    break
                end
                var l_columns : int64 = l_totalAnimations
                var l_rows : int64 = l_totalFrames2
                l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Individual Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                var l_nameEnding : int64 = 0
                var l_x : int64 = 0
                var l_y : int64 = 0
                do
                    var l_index2 : int64 = 0
                    var jfirst_N70774 : bool = true
                    while true do
                        if (not jfirst_N70774) then
                            l_index2 = ji((l_index2 + 1))
                        end
                        jfirst_N70774 = false
                        if (not jt(jb((l_index2 < l_rows)))) then
                            break
                        end
                        l_y = ji((l_cellHeight * l_index2))
                        do
                            var l_index3 : int64 = 0
                            var jfirst_N70820 : bool = true
                            while true do
                                if (not jfirst_N70820) then
                                    l_index3 = ji((l_index3 + 1))
                                end
                                jfirst_N70820 = false
                                if (not jt(jb((l_index3 < l_columns)))) then
                                    break
                                end
                                l_x = ji((l_cellWidth * l_index3))
                                jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2)))))))
                                if (jexc ~= 0) then
                                    break
                                end
                                if jt(jb((jt(jb((l_increaseWidth ~= 0))) or jt(jb((l_increaseHeight ~= 0)))))) then
                                    jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1))
                                    if (jexc ~= 0) then
                                        break
                                    end
                                end
                                l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
                                if (jexc ~= 0) then
                                    break
                                end
                                jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
                var l_imageUnifierProperties : int64 = ImageUnifierProperties__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
                if (jexc ~= 0) then
                    break
                end
                jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
                if (jexc ~= 0) then
                    break
                end
                var l_imageUnifierCell : int64 = ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight - (ji((2 * l_heightReduction))))) + l_increaseHeight))))
                if (jexc ~= 0) then
                    break
                end
                jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                do
                    var l_index2 : int64 = 0
                    var jfirst_N71973 : bool = true
                    while true do
                        if (not jfirst_N71973) then
                            l_index2 = ji((l_index2 + 1))
                        end
                        jfirst_N71973 = false
                        if (not jt(jb((l_index2 < l_rows)))) then
                            break
                        end
                        l_y = ji((l_cellHeight * l_index2))
                        var l_tempBufferedImageArray : int64 = jr_newArray(l_columns)
                        if (jexc ~= 0) then
                            break
                        end
                        do
                            var l_index3 : int64 = 0
                            var jfirst_N72085 : bool = true
                            while true do
                                if (not jfirst_N72085) then
                                    l_index3 = ji((l_index3 + 1))
                                end
                                jfirst_N72085 = false
                                if (not jt(jb((l_index3 < l_columns)))) then
                                    break
                                end
                                jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
                                if (jexc ~= 0) then
                                    break
                                end
                                l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                        if (jexc ~= 0) then
                            break
                        end
                        var l_generatedBufferedImage : int64 = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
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

