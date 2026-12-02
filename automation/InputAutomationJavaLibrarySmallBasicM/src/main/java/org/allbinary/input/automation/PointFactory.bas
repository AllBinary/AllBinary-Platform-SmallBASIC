REM jpackage org.allbinary.input.automation
REM jclass PointFactory extends Object
REM jglobal PointFactory__sinit 0
REM jglobal PointFactory__sv_pointArray 0
func PointFactory__sget_pointArray()
  jv = PointFactory__clinit()
  PointFactory__sget_pointArray = PointFactory__sv_pointArray : exit func
  PointFactory__sget_pointArray = 0
end
func PointFactory__sset_pointArray(v)
  jv = PointFactory__clinit()
  PointFactory__sv_pointArray = v
  PointFactory__sset_pointArray = v : exit func
  PointFactory__sset_pointArray = 0
end
func PointFactory__clinit()
  if (PointFactory__sinit <> 0) then PointFactory__clinit = 0 : exit func
  PointFactory__sinit = 1
  jv = Object__clinit()
  PointFactory__sv_pointArray = jr_newArray2(3000, 3000)
  PointFactory__clinit = 0 : exit func
  PointFactory__clinit = 0
end
func PointFactory__initFields(this)
  PointFactory__initFields = 0 : exit func
  PointFactory__initFields = 0
end
func PointFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PointFactory__init_0 = 0 : exit func
  jv = PointFactory__initFields(this)
  PointFactory__init_0 = 0 : exit func
  PointFactory__init_0 = 0
end
func PointFactory__new_0()
  local this
  jv = PointFactory__clinit()
  this = jnew(jcid_PointFactory, jsize_PointFactory)
  jv = PointFactory__init_0(this)
  if (jexc <> 0) then PointFactory__new_0 = 0 : exit func
  PointFactory__new_0 = this : exit func
  PointFactory__new_0 = 0
end
func PointFactory__s_getInstance_2__pII(p_x, p_y)
  local l_x, l_y, l_point
  jv = PointFactory__clinit()
  l_x = p_x
  l_y = p_y
  l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
  if (jexc <> 0) then PointFactory__s_getInstance_2__pII = 0 : exit func
  if ((l_point = 0) <> 0) then
    jv = jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y))
    l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
    if (jexc <> 0) then PointFactory__s_getInstance_2__pII = 0 : exit func
  endif
  PointFactory__s_getInstance_2__pII = l_point : exit func
  PointFactory__s_getInstance_2__pII = 0 : exit func
  PointFactory__s_getInstance_2__pII = 0
end

