REM jpackage org.allbinary.graphics
REM jclass RectangleFactory extends Object
REM jglobal RectangleFactory__sinit 0
REM jglobal RectangleFactory__sv_SINGLETON 0
func RectangleFactory__sget_SINGLETON()
  jv = RectangleFactory__clinit()
  RectangleFactory__sget_SINGLETON = RectangleFactory__sv_SINGLETON : exit func
  RectangleFactory__sget_SINGLETON = 0
end
func RectangleFactory__sset_SINGLETON(v)
  jv = RectangleFactory__clinit()
  RectangleFactory__sv_SINGLETON = v
  RectangleFactory__sset_SINGLETON = v : exit func
  RectangleFactory__sset_SINGLETON = 0
end
REM jglobal RectangleFactory__sv_ARRAY_OF_ARRAYS 0
func RectangleFactory__sget_ARRAY_OF_ARRAYS()
  jv = RectangleFactory__clinit()
  RectangleFactory__sget_ARRAY_OF_ARRAYS = RectangleFactory__sv_ARRAY_OF_ARRAYS : exit func
  RectangleFactory__sget_ARRAY_OF_ARRAYS = 0
end
func RectangleFactory__sset_ARRAY_OF_ARRAYS(v)
  jv = RectangleFactory__clinit()
  RectangleFactory__sv_ARRAY_OF_ARRAYS = v
  RectangleFactory__sset_ARRAY_OF_ARRAYS = v : exit func
  RectangleFactory__sset_ARRAY_OF_ARRAYS = 0
end
func RectangleFactory__clinit()
  if (RectangleFactory__sinit <> 0) then RectangleFactory__clinit = 0 : exit func
  RectangleFactory__sinit = 1
  jv = Object__clinit()
  RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0)
  RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0)
  RectangleFactory__clinit = 0 : exit func
  RectangleFactory__clinit = 0
end
func RectangleFactory__initFields(this)
  RectangleFactory__initFields = 0 : exit func
  RectangleFactory__initFields = 0
end
func RectangleFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RectangleFactory__init_0 = 0 : exit func
  RectangleFactory__init_0 = RectangleFactory__initFields(this) : exit func
  RectangleFactory__init_0 = 0
end
func RectangleFactory__new_0()
  local this
  jv = RectangleFactory__clinit()
  this = jnew(jcid_RectangleFactory, jsize_RectangleFactory)
  jv = RectangleFactory__init_0(this)
  if (jexc <> 0) then RectangleFactory__new_0 = 0 : exit func
  RectangleFactory__new_0 = this : exit func
  RectangleFactory__new_0 = 0
end

