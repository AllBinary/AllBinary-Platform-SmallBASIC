REM jpackage org.allbinary.animation
REM jclass PathParser extends Object
REM jglobal PathParser__sinit 0
func PathParser__clinit()
  if (PathParser__sinit <> 0) then PathParser__clinit = 0 : exit func
  PathParser__sinit = 1
  jv = Object__clinit()
  PathParser__clinit = 0 : exit func
  PathParser__clinit = 0
end
func PathParser__initFields(this)
  PathParser__initFields = 0 : exit func
  PathParser__initFields = 0
end
func PathParser__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PathParser__init_0 = 0 : exit func
  PathParser__init_0 = PathParser__initFields(this) : exit func
  PathParser__init_0 = 0
end
func PathParser__new_0()
  local this
  jv = PathParser__clinit()
  this = jnew(jcid_PathParser, jsize_PathParser)
  jv = PathParser__init_0(this)
  if (jexc <> 0) then PathParser__new_0 = 0 : exit func
  PathParser__new_0 = this : exit func
  PathParser__new_0 = 0
end
func PathParser__s_tokenize_1__pS(p_d)
  local l_d, l_tokens, l_sb, l_i, jfirst_n0, l_c, l_res
  jv = PathParser__clinit()
  l_d = p_d
  l_tokens = BasicArrayListD__new_0()
  if (jexc <> 0) then PathParser__s_tokenize_1__pS = 0 : exit func
  l_sb = StringBuffer__new_0()
  if (jexc <> 0) then PathParser__s_tokenize_1__pS = 0 : exit func
  l_i = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i < jm_length_0(l_d)) <> 0)) then exit loop
    l_c = jm_charAt_1__hI(l_d, l_i)
    if (jexc <> 0) then exit loop
    if ((((((((((l_c = 32) <> 0) or ((l_c = 44) <> 0)) <> 0) or ((l_c = 9) <> 0)) <> 0) or ((l_c = 10) <> 0)) <> 0) or ((l_c = 13) <> 0)) <> 0) then
      if ((jm_length_0(l_sb) > 0) <> 0) then
        jv = jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if (jexc <> 0) then exit loop
        jv = jm_setLength_1__hI(l_sb, 0)
        if (jexc <> 0) then exit loop
      endif
    else
      if ((((((((((((((((((((l_c = 77) <> 0) or ((l_c = 109) <> 0)) <> 0) or ((l_c = 76) <> 0)) <> 0) or ((l_c = 108) <> 0)) <> 0) or ((l_c = 86) <> 0)) <> 0) or ((l_c = 118) <> 0)) <> 0) or ((l_c = 67) <> 0)) <> 0) or ((l_c = 99) <> 0)) <> 0) or ((l_c = 90) <> 0)) <> 0) or ((l_c = 122) <> 0)) <> 0) then
        if ((jm_length_0(l_sb) > 0) <> 0) then
          jv = jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
          if (jexc <> 0) then exit loop
          jv = jm_setLength_1__hI(l_sb, 0)
          if (jexc <> 0) then exit loop
        endif
        jv = jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
        if (jexc <> 0) then exit loop
      else
        jv = jm_append_1(l_sb, jr_strOfChar(l_c))
        if (jexc <> 0) then exit loop
      endif
    endif
  wend
  if (jexc <> 0) then PathParser__s_tokenize_1__pS = 0 : exit func
  if ((jm_length_0(l_sb) > 0) <> 0) then
    jv = jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
    if (jexc <> 0) then PathParser__s_tokenize_1__pS = 0 : exit func
  endif
  l_res = jr_newArray(jm_size_0(l_tokens))
  if (jexc <> 0) then PathParser__s_tokenize_1__pS = 0 : exit func
  jv = jm_toArrayType_1__hA(l_tokens, l_res)
  if (jexc <> 0) then PathParser__s_tokenize_1__pS = 0 : exit func
  PathParser__s_tokenize_1__pS = l_res : exit func
  PathParser__s_tokenize_1__pS = 0 : exit func
  PathParser__s_tokenize_1__pS = 0
end
func PathParser__s_parsePath_4__pSAAI(p_d, p_outX, p_outY, p_maxPoints)
  local l_d, l_outX, l_outY, l_maxPoints, l_tokens, jt_0, l_count, l_fixedPoint, l_curX, l_curY, l_startX, l_startY, l_idx, jt_1, jt_2, l_tok, l_cmd, jt_3, jt_4, jt_5, l_x
  local jt_6, jt_7, jt_8, l_y, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19, jt_20, l_x1, jt_21, jt_22, jt_23, l_y1, jt_24, jt_25, jt_26, l_x2
  local jt_27, jt_28, jt_29, l_y2, jt_30, jt_31, jt_32, l_x3, jt_33, jt_34, jt_35, l_y3, jt_36, jt_37, jt_38, jt_39, jt_40, jt_41, jt_42, jt_43, jt_44
  jv = PathParser__clinit()
  l_d = p_d
  l_outX = p_outX
  l_outY = p_outY
  l_maxPoints = p_maxPoints
  l_tokens = PathParser__s_tokenize_1__hS(l_d)
  if (jexc <> 0) then PathParser__s_parsePath_4__pSAAI = 0 : exit func
  jt_0 = jr_newArray(1)
  jv = jr_afill(jt_0, 0, "0")
  l_count = jt_0
  if (jexc <> 0) then PathParser__s_parsePath_4__pSAAI = 0 : exit func
  l_fixedPoint = FixedPoint__s_getInstance_0()
  if (jexc <> 0) then PathParser__s_parsePath_4__pSAAI = 0 : exit func
  l_curX = 0
  l_curY = 0
  l_startX = 0
  l_startY = 0
  l_idx = 0
  while ((l_idx < jr_alen(l_tokens)) <> 0)
    jt_2 = l_tokens
    jt_1 = l_idx
    l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_tok = jr_aget(jt_2, jt_1)
    if (jexc <> 0) then exit loop
    l_cmd = jm_charAt_1__hI(l_tok, 0)
    if (jexc <> 0) then exit loop
    if ((((l_cmd = 77) <> 0) or ((l_cmd = 109) <> 0)) <> 0) then
      jt_5 = l_fixedPoint
      jt_4 = l_tokens
      jt_3 = l_idx
      l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_x = jm_toFixed_1__hD(jt_5, Double__s_parseDouble_1__hS(jr_aget(jt_4, jt_3)))
      if (jexc <> 0) then exit loop
      jt_8 = l_fixedPoint
      jt_7 = l_tokens
      jt_6 = l_idx
      l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_y = jm_toFixed_1__hD(jt_8, Double__s_parseDouble_1__hS(jr_aget(jt_7, jt_6)))
      if (jexc <> 0) then exit loop
      if ((l_cmd = 109) <> 0) then
        l_x = ((((l_x + l_curX) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_y = ((((l_y + l_curY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      l_curX = l_x
      l_curY = l_y
      l_startX = l_x
      l_startY = l_y
      jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
      if (jexc <> 0) then exit loop
      jv = jr_aset(l_count, 0, ((((jr_aget(l_count, 0) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
    else
      if ((((l_cmd = 76) <> 0) or ((l_cmd = 108) <> 0)) <> 0) then
        jt_11 = l_fixedPoint
        jt_10 = l_tokens
        jt_9 = l_idx
        l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_x = jm_toFixed_1__hD(jt_11, Double__s_parseDouble_1__hS(jr_aget(jt_10, jt_9)))
        if (jexc <> 0) then exit loop
        jt_14 = l_fixedPoint
        jt_13 = l_tokens
        jt_12 = l_idx
        l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_y = jm_toFixed_1__hD(jt_14, Double__s_parseDouble_1__hS(jr_aget(jt_13, jt_12)))
        if (jexc <> 0) then exit loop
        if ((l_cmd = 108) <> 0) then
          l_x = ((((l_x + l_curX) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          l_y = ((((l_y + l_curY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        l_curX = l_x
        l_curY = l_y
        jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
        if (jexc <> 0) then exit loop
        jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
        if (jexc <> 0) then exit loop
        jv = jr_aset(l_count, 0, ((((jr_aget(l_count, 0) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
      else
        if ((((l_cmd = 86) <> 0) or ((l_cmd = 118) <> 0)) <> 0) then
          jt_17 = l_fixedPoint
          jt_16 = l_tokens
          jt_15 = l_idx
          l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
          l_y = jm_toFixed_1__hD(jt_17, Double__s_parseDouble_1__hS(jr_aget(jt_16, jt_15)))
          if (jexc <> 0) then exit loop
          if ((l_cmd = 118) <> 0) then
            l_y = ((((l_y + l_curY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          l_curY = l_y
          jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
          if (jexc <> 0) then exit loop
          jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
          if (jexc <> 0) then exit loop
          jv = jr_aset(l_count, 0, ((((jr_aget(l_count, 0) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
          if (jexc <> 0) then exit loop
        else
          if ((((l_cmd = 67) <> 0) or ((l_cmd = 99) <> 0)) <> 0) then
            jt_20 = l_fixedPoint
            jt_19 = l_tokens
            jt_18 = l_idx
            l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_x1 = jm_toFixed_1__hD(jt_20, Double__s_parseDouble_1__hS(jr_aget(jt_19, jt_18)))
            if (jexc <> 0) then exit loop
            jt_23 = l_fixedPoint
            jt_22 = l_tokens
            jt_21 = l_idx
            l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_y1 = jm_toFixed_1__hD(jt_23, Double__s_parseDouble_1__hS(jr_aget(jt_22, jt_21)))
            if (jexc <> 0) then exit loop
            jt_26 = l_fixedPoint
            jt_25 = l_tokens
            jt_24 = l_idx
            l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_x2 = jm_toFixed_1__hD(jt_26, Double__s_parseDouble_1__hS(jr_aget(jt_25, jt_24)))
            if (jexc <> 0) then exit loop
            jt_29 = l_fixedPoint
            jt_28 = l_tokens
            jt_27 = l_idx
            l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_y2 = jm_toFixed_1__hD(jt_29, Double__s_parseDouble_1__hS(jr_aget(jt_28, jt_27)))
            if (jexc <> 0) then exit loop
            jt_32 = l_fixedPoint
            jt_31 = l_tokens
            jt_30 = l_idx
            l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_x3 = jm_toFixed_1__hD(jt_32, Double__s_parseDouble_1__hS(jr_aget(jt_31, jt_30)))
            if (jexc <> 0) then exit loop
            jt_35 = l_fixedPoint
            jt_34 = l_tokens
            jt_33 = l_idx
            l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
            l_y3 = jm_toFixed_1__hD(jt_35, Double__s_parseDouble_1__hS(jr_aget(jt_34, jt_33)))
            if (jexc <> 0) then exit loop
            if ((l_cmd = 99) <> 0) then
              l_x1 = ((((l_x1 + l_curX) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              l_y1 = ((((l_y1 + l_curY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              l_x2 = ((((l_x2 + l_curX) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              l_y2 = ((((l_y2 + l_curY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              l_x3 = ((((l_x3 + l_curX) band 4294967295) xor 2147483648) - (2147483648 bor 0))
              l_y3 = ((((l_y3 + l_curY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            endif
            jv = jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
            if (jexc <> 0) then exit loop
            l_curX = l_x3
            l_curY = l_y3
          else
            if ((((l_cmd = 90) <> 0) or ((l_cmd = 122) <> 0)) <> 0) then
              l_curX = l_startX
              l_curY = l_startY
              jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
              if (jexc <> 0) then exit loop
              jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
              if (jexc <> 0) then exit loop
              jv = jr_aset(l_count, 0, ((((jr_aget(l_count, 0) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
              if (jexc <> 0) then exit loop
            endif
          endif
        endif
      endif
    endif
    while ((((l_idx < jr_alen(l_tokens)) <> 0) and ((not (PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)) <> 0)) <> 0)) <> 0)
      if ((((((((l_cmd = 77) <> 0) or ((l_cmd = 109) <> 0)) <> 0) or ((l_cmd = 76) <> 0)) <> 0) or ((l_cmd = 108) <> 0)) <> 0) then
        jt_38 = l_fixedPoint
        jt_37 = l_tokens
        jt_36 = l_idx
        l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_x = jm_toFixed_1__hD(jt_38, Double__s_parseDouble_1__hS(jr_aget(jt_37, jt_36)))
        if (jexc <> 0) then exit loop
        jt_41 = l_fixedPoint
        jt_40 = l_tokens
        jt_39 = l_idx
        l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_y = jm_toFixed_1__hD(jt_41, Double__s_parseDouble_1__hS(jr_aget(jt_40, jt_39)))
        if (jexc <> 0) then exit loop
        if ((((l_cmd = 109) <> 0) or ((l_cmd = 108) <> 0)) <> 0) then
          l_x = ((((l_x + l_curX) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          l_y = ((((l_y + l_curY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        l_curX = l_x
        l_curY = l_y
        jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
        if (jexc <> 0) then exit loop
        jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
        if (jexc <> 0) then exit loop
        jv = jr_aset(l_count, 0, ((((jr_aget(l_count, 0) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
      else
        if ((((l_cmd = 86) <> 0) or ((l_cmd = 118) <> 0)) <> 0) then
          jt_44 = l_fixedPoint
          jt_43 = l_tokens
          jt_42 = l_idx
          l_idx = (((l_idx + 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
          l_y = jm_toFixed_1__hD(jt_44, Double__s_parseDouble_1__hS(jr_aget(jt_43, jt_42)))
          if (jexc <> 0) then exit loop
          if ((l_cmd = 118) <> 0) then
            l_y = ((((l_y + l_curY) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          l_curY = l_y
          jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
          if (jexc <> 0) then exit loop
          jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
          if (jexc <> 0) then exit loop
          jv = jr_aset(l_count, 0, ((((jr_aget(l_count, 0) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
          if (jexc <> 0) then exit loop
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PathParser__s_parsePath_4__pSAAI = 0 : exit func
  PathParser__s_parsePath_4__pSAAI = jr_aget(l_count, 0) : exit func
  PathParser__s_parsePath_4__pSAAI = 0 : exit func
  PathParser__s_parsePath_4__pSAAI = 0
end
func PathParser__s_isCommand_1__pS(p_tok)
  local l_tok, l_c
  jv = PathParser__clinit()
  l_tok = p_tok
  l_c = jm_charAt_1__hI(l_tok, 0)
  if (jexc <> 0) then PathParser__s_isCommand_1__pS = 0 : exit func
  PathParser__s_isCommand_1__pS = (String__m_indexOfChar_1(jr_str(jls_962e713de0e93922), l_c) >= 0) : exit func
  PathParser__s_isCommand_1__pS = 0 : exit func
  PathParser__s_isCommand_1__pS = 0
end
REM jstr jls_962e713de0e93922 "MmLlVvCcZz"

