REM jpackage org.allbinary.vector
REM jclass PointsUtil extends Object
REM jglobal PointsUtil__sinit 0
REM jglobal PointsUtil__sv_instance 0
func PointsUtil__sget_instance()
  jv = PointsUtil__clinit()
  PointsUtil__sget_instance = PointsUtil__sv_instance : exit func
  PointsUtil__sget_instance = 0
end
func PointsUtil__sset_instance(v)
  jv = PointsUtil__clinit()
  PointsUtil__sv_instance = v
  PointsUtil__sset_instance = v : exit func
  PointsUtil__sset_instance = 0
end
func PointsUtil__clinit()
  if (PointsUtil__sinit <> 0) then PointsUtil__clinit = 0 : exit func
  PointsUtil__sinit = 1
  jv = Object__clinit()
  PointsUtil__sv_instance = PointsUtil__new_0()
  PointsUtil__clinit = 0 : exit func
  PointsUtil__clinit = 0
end
func PointsUtil__initFields(this)
  PointsUtil__initFields = 0 : exit func
  PointsUtil__initFields = 0
end
func PointsUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PointsUtil__init_0 = 0 : exit func
  PointsUtil__init_0 = PointsUtil__initFields(this) : exit func
  PointsUtil__init_0 = 0
end
func PointsUtil__new_0()
  local this
  jv = PointsUtil__clinit()
  this = jnew(jcid_PointsUtil, jsize_PointsUtil)
  jv = PointsUtil__init_0(this)
  if (jexc <> 0) then PointsUtil__new_0 = 0 : exit func
  PointsUtil__new_0 = this : exit func
  PointsUtil__new_0 = 0
end
func PointsUtil__s_getInstance_0()
  jv = PointsUtil__clinit()
  PointsUtil__s_getInstance_0 = PointsUtil__sget_instance() : exit func
  PointsUtil__s_getInstance_0 = 0 : exit func
  PointsUtil__s_getInstance_0 = 0
end
func PointsUtil__m_adjustXY_3__pAII(this, p_points, p_x, p_y)
  local l_points, l_x, l_y, l_size, l_newPoints, l_index, jfirst_n0, l_size2, l_index2, jfirst_n1
  l_points = p_points
  l_x = p_x
  l_y = p_y
  l_size = jr_alen(l_points)
  l_newPoints = jr_newArray3(l_size, 0, 0)
  if (jexc <> 0) then PointsUtil__m_adjustXY_3__pAII = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_size2 = jr_alen(jr_aget(l_points, l_index))
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      if ((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) <> 1000) <> 0) then
        jv = jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ((((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
        jv = jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ((((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then exit loop
      else
        jv = jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000)
        if (jexc <> 0) then exit loop
        jv = jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000)
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PointsUtil__m_adjustXY_3__pAII = 0 : exit func
  PointsUtil__m_adjustXY_3__pAII = l_newPoints : exit func
  PointsUtil__m_adjustXY_3__pAII = 0 : exit func
  PointsUtil__m_adjustXY_3__pAII = 0
end
func PointsUtil__m_adjust_2__pAI(this, p_points, p_both)
  local l_points, l_both
  l_points = p_points
  l_both = p_both
  PointsUtil__m_adjust_2__pAI = jm_adjust_3__hAII(this, l_points, l_both, l_both) : exit func
  PointsUtil__m_adjust_2__pAI = 0 : exit func
  PointsUtil__m_adjust_2__pAI = 0
end
func PointsUtil__m_adjust_3__pAII(this, p_points, p_x, p_y)
  local l_points, l_x, l_y, l_newPoints, l_index2, jfirst_n0
  l_points = p_points
  l_x = p_x
  l_y = p_y
  l_newPoints = jr_newArray2(jr_alen(l_points), 2)
  if (jexc <> 0) then PointsUtil__m_adjust_3__pAII = 0 : exit func
  l_index2 = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index2 < jr_alen(l_points)) <> 0)) then exit loop
    if ((jr_aget(jr_aget(l_points, l_index2), 0) <> 1000) <> 0) then
      jv = jr_aset(jr_aget(l_newPoints, l_index2), 0, ((((jr_aget(jr_aget(l_points, l_index2), 0) + l_x) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(l_newPoints, l_index2), 1, ((((jr_aget(jr_aget(l_points, l_index2), 1) + l_y) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
    else
      jv = jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000)
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then PointsUtil__m_adjust_3__pAII = 0 : exit func
  PointsUtil__m_adjust_3__pAII = l_newPoints : exit func
  PointsUtil__m_adjust_3__pAII = 0 : exit func
  PointsUtil__m_adjust_3__pAII = 0
end

