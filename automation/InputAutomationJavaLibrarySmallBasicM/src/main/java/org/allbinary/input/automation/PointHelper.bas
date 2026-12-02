REM jpackage org.allbinary.input.automation
REM jclass PointHelper extends Object
REM jglobal PointHelper__sinit 0
REM jglobal PointHelper__sv_two 0
func PointHelper__sget_two()
  jv = PointHelper__clinit()
  PointHelper__sget_two = PointHelper__sv_two : exit func
  PointHelper__sget_two = 0
end
func PointHelper__sset_two(v)
  jv = PointHelper__clinit()
  PointHelper__sv_two = v
  PointHelper__sset_two = v : exit func
  PointHelper__sset_two = 0
end
func PointHelper__clinit()
  if (PointHelper__sinit <> 0) then PointHelper__clinit = 0 : exit func
  PointHelper__sinit = 1
  jv = Object__clinit()
  PointHelper__sv_two = ((1073741824 lshift 32) bor 0)
  PointHelper__clinit = 0 : exit func
  PointHelper__clinit = 0
end
func PointHelper__initFields(this)
  PointHelper__initFields = 0 : exit func
  PointHelper__initFields = 0
end
func PointHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PointHelper__init_0 = 0 : exit func
  jv = PointHelper__initFields(this)
  PointHelper__init_0 = 0 : exit func
  PointHelper__init_0 = 0
end
func PointHelper__new_0()
  local this
  jv = PointHelper__clinit()
  this = jnew(jcid_PointHelper, jsize_PointHelper)
  jv = PointHelper__init_0(this)
  if (jexc <> 0) then PointHelper__new_0 = 0 : exit func
  PointHelper__new_0 = this : exit func
  PointHelper__new_0 = 0
end
func PointHelper__s_getCenterPoint_1__pO(p_rectangle)
  local l_rectangle, l_x, l_y
  jv = PointHelper__clinit()
  l_rectangle = p_rectangle
  l_x = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_rectangle))), jf(PointHelper__sget_two()))))))
  if (jexc <> 0) then PointHelper__s_getCenterPoint_1__pO = 0 : exit func
  l_y = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd(jr_ddiv(jf(jl2d(jm_getHeight_0(l_rectangle))), jf(PointHelper__sget_two()))))))
  if (jexc <> 0) then PointHelper__s_getCenterPoint_1__pO = 0 : exit func
  PointHelper__s_getCenterPoint_1__pO = PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y)) : exit func
  PointHelper__s_getCenterPoint_1__pO = 0 : exit func
  PointHelper__s_getCenterPoint_1__pO = 0
end

