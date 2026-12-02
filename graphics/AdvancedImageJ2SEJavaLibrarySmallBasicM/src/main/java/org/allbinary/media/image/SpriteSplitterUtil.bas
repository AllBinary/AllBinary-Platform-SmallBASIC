REM jpackage org.allbinary.media.image
REM jclass SpriteSplitterUtil extends Object
REM jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
REM jglobal SpriteSplitterUtil__sinit 0
REM jglobal SpriteSplitterUtil__sv_instance 0
func SpriteSplitterUtil__sget_instance()
  jv = SpriteSplitterUtil__clinit()
  SpriteSplitterUtil__sget_instance = SpriteSplitterUtil__sv_instance : exit func
  SpriteSplitterUtil__sget_instance = 0
end
func SpriteSplitterUtil__sset_instance(v)
  jv = SpriteSplitterUtil__clinit()
  SpriteSplitterUtil__sv_instance = v
  SpriteSplitterUtil__sset_instance = v : exit func
  SpriteSplitterUtil__sset_instance = 0
end
func SpriteSplitterUtil__clinit()
  if (SpriteSplitterUtil__sinit <> 0) then SpriteSplitterUtil__clinit = 0 : exit func
  SpriteSplitterUtil__sinit = 1
  jv = Object__clinit()
  SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0()
  SpriteSplitterUtil__clinit = 0 : exit func
  SpriteSplitterUtil__clinit = 0
end
func SpriteSplitterUtil__initFields(this)
  local jt_0, jt_1, jt_2, jt_3
  jv = SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  jv = SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  jv = SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, jr_str(jls_532442c15d17d28f))
  jv = jr_aput(jt_0, 1, jr_str(jls_180daedd76cf5c0b))
  jv = jr_aput(jt_0, 2, jr_str(jls_180daedd76cf5c0b))
  jv = jr_aput(jt_0, 3, jr_str(jls_532442c15d17d28f))
  jv = jr_aput(jt_0, 4, jr_str(jls_180daedd76cf5c0b))
  jv = jr_aput(jt_0, 5, jr_str(jls_532442c15d17d28f))
  jv = SpriteSplitterUtil__uset_ANIMATIONS_LABELS(jt_1, jt_0)
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  jv = SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str(jls_a533bda4a0ad45d1))
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  jv = SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str(jls_1ef17e59236243f7))
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  jv = SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str(jls_70ede014ae79dc09))
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  jt_3 = this
  jt_2 = jr_newArray(4)
  jv = jr_aput(jt_2, 0, jr_str(jls_ec2f993aec2c27fc))
  jv = jr_aput(jt_2, 1, jr_str(jls_46f9631576015f35))
  jv = jr_aput(jt_2, 2, jr_str(jls_fc7e987f23de5bd6))
  jv = jr_aput(jt_2, 3, jr_str(jls_a12b1ad5e9a95564))
  jv = SpriteSplitterUtil__uset_ROW_NAME(jt_3, jt_2)
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  jv = SpriteSplitterUtil__uset__ROW(this, jr_str(jls_eeba5a4a9cf831c2))
  if (jexc <> 0) then SpriteSplitterUtil__initFields = 0 : exit func
  SpriteSplitterUtil__initFields = 0 : exit func
  SpriteSplitterUtil__initFields = 0
end
func SpriteSplitterUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SpriteSplitterUtil__init_0 = 0 : exit func
  SpriteSplitterUtil__init_0 = SpriteSplitterUtil__initFields(this) : exit func
  SpriteSplitterUtil__init_0 = 0
end
func SpriteSplitterUtil__new_0()
  local this
  jv = SpriteSplitterUtil__clinit()
  this = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
  jv = SpriteSplitterUtil__init_0(this)
  if (jexc <> 0) then SpriteSplitterUtil__new_0 = 0 : exit func
  SpriteSplitterUtil__new_0 = this : exit func
  SpriteSplitterUtil__new_0 = 0
end
func SpriteSplitterUtil__s_getInstance_0()
  jv = SpriteSplitterUtil__clinit()
  SpriteSplitterUtil__s_getInstance_0 = SpriteSplitterUtil__sget_instance() : exit func
  SpriteSplitterUtil__s_getInstance_0 = 0 : exit func
  SpriteSplitterUtil__s_getInstance_0 = 0
end
func SpriteSplitterUtil__m_process_9__pOIIIIIISO(this, p_imageProcessorInput, p_totalFrames, p_totalAnimations, p_widthReduction, p_heightReduction, p_increaseWidth, p_increaseHeight, p_spriteType, p_visitor)
  local l_imageProcessorInput, l_totalFrames, l_totalAnimations, l_widthReduction, l_heightReduction, l_increaseWidth, l_increaseHeight, l_spriteType, l_visitor, l_bufferedImage
  local l_generatedBufferedImageArray, l_bufferedImageArray, l_index, jfirst_n0, l_cellHeight, l_cellWidth, l_columns, l_rows, l_imageUtil, l_nameEnding, l_x, l_y, l_index2
  local jfirst_n1, l_index3, jfirst_n2, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, l_imageUnifierProperties, l_imageUnifierCell, jfirst_n3, l_tempBufferedImageArray
  local jfirst_n4, l_generatedBufferedImage, l_totalFrames2, jfirst_n5, jfirst_n6, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, jt_21, jt_22
  local jt_23, jt_24, jt_25, jt_26, jfirst_n7, jfirst_n8
  l_imageProcessorInput = p_imageProcessorInput
  l_totalFrames = p_totalFrames
  l_totalAnimations = p_totalAnimations
  l_widthReduction = p_widthReduction
  l_heightReduction = p_heightReduction
  l_increaseWidth = p_increaseWidth
  l_increaseHeight = p_increaseHeight
  l_spriteType = p_spriteType
  l_visitor = p_visitor
  l_bufferedImage = 0
  l_generatedBufferedImageArray = 0
  l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
  if (jexc <> 0) then SpriteSplitterUtil__m_process_9__pOIIIIIISO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jr_alen(l_bufferedImageArray)) <> 0)) then exit loop
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    if ((l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this)) <> 0) then
      l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations)
      if (jexc <> 0) then exit loop
      l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames)
      if (jexc <> 0) then exit loop
      l_columns = l_totalFrames
      l_rows = l_totalAnimations
      l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_ce6375eb44c090a0), jr_strOfLong(l_columns)), jr_str(jls_f15faeeaf2da39f0)), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_3a7a7fbe1c676a94), jr_strOfLong(l_cellHeight)), jr_str(jls_c3aae1bb2362d535)), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      l_imageUtil = ImageUtil__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_nameEnding = 0
      l_x = 0
      l_y = 0
      l_index2 = 0
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index2 < l_rows) <> 0)) then exit loop
        l_y = (((jmul(l_cellHeight, l_index2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_index3 = 0
        jfirst_n2 = 1
        while 1
          if (not jfirst_n2) then
            l_index3 = ((((l_index3 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n2 = 0
          if (not ((l_index3 < l_columns) <> 0)) then exit loop
          l_x = (((jmul(l_cellWidth, l_index3) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jt_8 = jr_aget(l_generatedBufferedImageArray, l_index2)
          jt_9 = l_index3
          jt_4 = l_bufferedImage
          jt_0 = ((((l_x + l_widthReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jt_5 = jt_0
          jt_1 = ((((l_y + l_heightReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jt_6 = jt_1
          jt_2 = ((((l_cellWidth - (((jmul(l_widthReduction, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jt_7 = jt_2
          jt_3 = ((((l_cellHeight - (((jmul(l_heightReduction, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jv = jr_aset(jt_8, jt_9, jm_getSubimage_4__hIIII(jt_4, jt_5, jt_6, jt_7, jt_3))
          if (jexc <> 0) then exit loop
          if ((((l_increaseWidth <> 0) <> 0) or ((l_increaseHeight <> 0) <> 0)) <> 0) then
            jv = jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ((((l_cellWidth + l_increaseWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_cellHeight + l_increaseHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, 1))
            if (jexc <> 0) then exit loop
          endif
          l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
          if (jexc <> 0) then exit loop
          jv = jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_e9c322de2046c716), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      l_imageUnifierProperties = ImageUnifierProperties__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
      if (jexc <> 0) then exit loop
      jv = jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
      if (jexc <> 0) then exit loop
      l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(((((l_cellWidth - (((jmul(2, l_widthReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))), Integer__s_valueOf_1__hI(((((l_cellHeight - (((jmul(2, l_heightReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
      jv = jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell)
      if (jexc <> 0) then exit loop
      l_index2 = 0
      jfirst_n3 = 1
      while 1
        if (not jfirst_n3) then
          l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n3 = 0
        if (not ((l_index2 < l_rows) <> 0)) then exit loop
        l_y = (((jmul(l_cellHeight, l_index2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_tempBufferedImageArray = jr_newArray(l_columns)
        if (jexc <> 0) then exit loop
        l_index3 = 0
        jfirst_n4 = 1
        while 1
          if (not jfirst_n4) then
            l_index3 = ((((l_index3 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n4 = 0
          if (not ((l_index3 < l_columns) <> 0)) then exit loop
          jv = jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
          if (jexc <> 0) then exit loop
          l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
        l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
        if (jexc <> 0) then exit loop
        jv = jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    else
      if ((l_spriteType = SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this)) <> 0) then
      else
        if ((l_spriteType = SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this)) <> 0) then
          l_totalFrames2 = 4
          l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2)
          if (jexc <> 0) then exit loop
          l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations)
          if (jexc <> 0) then exit loop
          l_columns = l_totalAnimations
          l_rows = l_totalFrames2
          l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_2d767d6faf80176b), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
          l_nameEnding = 0
          l_x = 0
          l_y = 0
          l_index2 = 0
          jfirst_n5 = 1
          while 1
            if (not jfirst_n5) then
              l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            endif
            jfirst_n5 = 0
            if (not ((l_index2 < l_rows) <> 0)) then exit loop
            l_y = (((jmul(l_cellHeight, l_index2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_index3 = 0
            jfirst_n6 = 1
            while 1
              if (not jfirst_n6) then
                l_index3 = ((((l_index3 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              endif
              jfirst_n6 = 0
              if (not ((l_index3 < l_columns) <> 0)) then exit loop
              l_x = (((jmul(l_cellWidth, l_index3) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              jt_18 = jr_aget(l_generatedBufferedImageArray, l_index2)
              jt_19 = l_index3
              jt_14 = l_bufferedImage
              jt_10 = ((((l_x + l_widthReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              jt_15 = jt_10
              jt_11 = ((((l_y + l_heightReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              jt_16 = jt_11
              jt_12 = ((((l_cellWidth - (((jmul(l_widthReduction, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              jt_17 = jt_12
              jt_13 = ((((l_cellHeight - (((jmul(l_heightReduction, 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              jv = jr_aset(jt_18, jt_19, jm_getSubimage_4__hIIII(jt_14, jt_15, jt_16, jt_17, jt_13))
              if (jexc <> 0) then exit loop
              if ((((l_increaseWidth <> 0) <> 0) or ((l_increaseHeight <> 0) <> 0)) <> 0) then
                jt_20 = jr_aget(l_generatedBufferedImageArray, l_index2)
                jt_22 = jt_20
                jt_23 = l_index3
                jt_21 = jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ((((l_cellWidth + l_increaseWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_cellHeight + l_increaseHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 0, 1)
                jv = jr_aset(jt_22, jt_23, jt_21)
                if (jexc <> 0) then exit loop
              endif
              l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
              if (jexc <> 0) then exit loop
              jv = jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
              if (jexc <> 0) then exit loop
            wend
            if (jexc <> 0) then exit loop
          wend
          if (jexc <> 0) then exit loop
          l_imageUnifierProperties = ImageUnifierProperties__new_0()
          if (jexc <> 0) then exit loop
          jv = jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
          if (jexc <> 0) then exit loop
          jv = jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
          if (jexc <> 0) then exit loop
          jt_24 = ((((Integer__s_valueOf_1__hI(((((l_cellWidth - (((jmul(2, l_widthReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))) + l_increaseWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jt_26 = jt_24
          jt_25 = Integer__s_valueOf_1__hI(((((((((l_cellHeight - (((jmul(2, l_heightReduction) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + l_increaseHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
          l_imageUnifierCell = ImageUnifierCell__new_2(jt_26, jt_25)
          if (jexc <> 0) then exit loop
          jv = jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell)
          if (jexc <> 0) then exit loop
          jv = jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str(jls_777eb6d25a0a1c30), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
          if (jexc <> 0) then exit loop
          l_index2 = 0
          jfirst_n7 = 1
          while 1
            if (not jfirst_n7) then
              l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            endif
            jfirst_n7 = 0
            if (not ((l_index2 < l_rows) <> 0)) then exit loop
            l_y = (((jmul(l_cellHeight, l_index2) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_tempBufferedImageArray = jr_newArray(l_columns)
            if (jexc <> 0) then exit loop
            l_index3 = 0
            jfirst_n8 = 1
            while 1
              if (not jfirst_n8) then
                l_index3 = ((((l_index3 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              endif
              jfirst_n8 = 0
              if (not ((l_index3 < l_columns) <> 0)) then exit loop
              jv = jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
              if (jexc <> 0) then exit loop
              l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
              if (jexc <> 0) then exit loop
            wend
            if (jexc <> 0) then exit loop
            l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
            if (jexc <> 0) then exit loop
            jv = jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
            if (jexc <> 0) then exit loop
          wend
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
  wend
  if (jexc <> 0) then SpriteSplitterUtil__m_process_9__pOIIIIIISO = 0 : exit func
  SpriteSplitterUtil__m_process_9__pOIIIIIISO = 0 : exit func
  SpriteSplitterUtil__m_process_9__pOIIIIIISO = 0
end
REM jstr jls_180daedd76cf5c0b "Column Total:"
REM jstr jls_1ef17e59236243f7 "Horizontal Animations"
REM jstr jls_2d767d6faf80176b "Processing Individual Cells for each Direction"
REM jstr jls_3a7a7fbe1c676a94 "Processing Individual Cells cellHeight: "
REM jstr jls_46f9631576015f35 "walk"
REM jstr jls_532442c15d17d28f "Row Total:"
REM jstr jls_70ede014ae79dc09 "Horizontal A=R=Y F=C=X"
REM jstr jls_777eb6d25a0a1c30 "Processing Rows from Cells for each Direction"
REM jstr jls_a12b1ad5e9a95564 "defeat"
REM jstr jls_a533bda4a0ad45d1 "Directional DLRU"
REM jstr jls_c3aae1bb2362d535 " cellWidth: "
REM jstr jls_ce6375eb44c090a0 "Processing Individual Cells columns: "
REM jstr jls_e9c322de2046c716 "Processing Rows from Cells"
REM jstr jls_ec2f993aec2c27fc "idle"
REM jstr jls_eeba5a4a9cf831c2 "_row"
REM jstr jls_f15faeeaf2da39f0 " rows: "
REM jstr jls_fc7e987f23de5bd6 "attack"

