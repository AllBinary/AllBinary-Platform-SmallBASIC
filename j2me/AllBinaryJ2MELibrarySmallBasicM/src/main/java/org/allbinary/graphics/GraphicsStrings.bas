REM jpackage org.allbinary.graphics
REM jclass GraphicsStrings extends Object
REM jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
REM jglobal GraphicsStrings__sinit 0
REM jglobal GraphicsStrings__sv_instance 0
func GraphicsStrings__sget_instance()
  jv = GraphicsStrings__clinit()
  GraphicsStrings__sget_instance = GraphicsStrings__sv_instance : exit func
  GraphicsStrings__sget_instance = 0
end
func GraphicsStrings__sset_instance(v)
  jv = GraphicsStrings__clinit()
  GraphicsStrings__sv_instance = v
  GraphicsStrings__sset_instance = v : exit func
  GraphicsStrings__sset_instance = 0
end
func GraphicsStrings__clinit()
  if (GraphicsStrings__sinit <> 0) then GraphicsStrings__clinit = 0 : exit func
  GraphicsStrings__sinit = 1
  jv = Object__clinit()
  GraphicsStrings__sv_instance = GraphicsStrings__new_0()
  GraphicsStrings__clinit = 0 : exit func
  GraphicsStrings__clinit = 0
end
func GraphicsStrings__initFields(this)
  jv = GraphicsStrings__uset_ANIMATION(this, jr_str(jls_6f1c25ed1523962f))
  if (jexc <> 0) then GraphicsStrings__initFields = 0 : exit func
  jv = GraphicsStrings__uset_ANGLE(this, jr_str(jls_899186f7879ef9f1))
  if (jexc <> 0) then GraphicsStrings__initFields = 0 : exit func
  jv = GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str(jls_f3abecae28ecb26a))
  if (jexc <> 0) then GraphicsStrings__initFields = 0 : exit func
  jv = GraphicsStrings__uset_ROTATION(this, jr_str(jls_a5c02a3b57a78ef7))
  if (jexc <> 0) then GraphicsStrings__initFields = 0 : exit func
  jv = GraphicsStrings__uset_OPACITY(this, jr_str(jls_a44359421a97c76c))
  if (jexc <> 0) then GraphicsStrings__initFields = 0 : exit func
  jv = GraphicsStrings__uset_HTML(this, jr_str(jls_4c4ad5fca2e7a3f7))
  if (jexc <> 0) then GraphicsStrings__initFields = 0 : exit func
  jv = GraphicsStrings__uset_WIDTH(this, jr_str(jls_eaae26a6fb20ed3e))
  if (jexc <> 0) then GraphicsStrings__initFields = 0 : exit func
  jv = GraphicsStrings__uset_HEIGHT(this, jr_str(jls_b435e227d5dd201e))
  if (jexc <> 0) then GraphicsStrings__initFields = 0 : exit func
  GraphicsStrings__initFields = 0 : exit func
  GraphicsStrings__initFields = 0
end
func GraphicsStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GraphicsStrings__init_0 = 0 : exit func
  GraphicsStrings__init_0 = GraphicsStrings__initFields(this) : exit func
  GraphicsStrings__init_0 = 0
end
func GraphicsStrings__new_0()
  local this
  jv = GraphicsStrings__clinit()
  this = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings)
  jv = GraphicsStrings__init_0(this)
  if (jexc <> 0) then GraphicsStrings__new_0 = 0 : exit func
  GraphicsStrings__new_0 = this : exit func
  GraphicsStrings__new_0 = 0
end
func GraphicsStrings__s_getInstance_0()
  jv = GraphicsStrings__clinit()
  GraphicsStrings__s_getInstance_0 = GraphicsStrings__sget_instance() : exit func
  GraphicsStrings__s_getInstance_0 = 0 : exit func
  GraphicsStrings__s_getInstance_0 = 0
end
REM jstr jls_4c4ad5fca2e7a3f7 "HTML"
REM jstr jls_6f1c25ed1523962f "animation"
REM jstr jls_899186f7879ef9f1 "angle"
REM jstr jls_a44359421a97c76c "opacity"
REM jstr jls_a5c02a3b57a78ef7 "rotation"
REM jstr jls_b435e227d5dd201e "height"
REM jstr jls_eaae26a6fb20ed3e "width"
REM jstr jls_f3abecae28ecb26a "movement_angle"

