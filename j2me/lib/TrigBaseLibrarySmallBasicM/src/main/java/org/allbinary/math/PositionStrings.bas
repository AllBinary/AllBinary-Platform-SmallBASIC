REM jpackage org.allbinary.math
REM jclass PositionStrings extends Object
REM jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
REM jglobal PositionStrings__sinit 0
REM jglobal PositionStrings__sv_instance 0
func PositionStrings__sget_instance()
  jv = PositionStrings__clinit()
  PositionStrings__sget_instance = PositionStrings__sv_instance : exit func
  PositionStrings__sget_instance = 0
end
func PositionStrings__sset_instance(v)
  jv = PositionStrings__clinit()
  PositionStrings__sv_instance = v
  PositionStrings__sset_instance = v : exit func
  PositionStrings__sset_instance = 0
end
func PositionStrings__clinit()
  if (PositionStrings__sinit <> 0) then PositionStrings__clinit = 0 : exit func
  PositionStrings__sinit = 1
  jv = Object__clinit()
  PositionStrings__sv_instance = PositionStrings__new_0()
  PositionStrings__clinit = 0 : exit func
  PositionStrings__clinit = 0
end
func PositionStrings__initFields(this)
  jv = PositionStrings__uset_X(this, jr_str(jls_9dd4e461268c8034))
  if (jexc <> 0) then PositionStrings__initFields = 0 : exit func
  jv = PositionStrings__uset_Y(this, jr_str(jls_415290769594460e))
  if (jexc <> 0) then PositionStrings__initFields = 0 : exit func
  jv = PositionStrings__uset_X_LABEL(this, jr_str(jls_c5584bab2d34f18b))
  if (jexc <> 0) then PositionStrings__initFields = 0 : exit func
  jv = PositionStrings__uset_Y_LABEL(this, jr_str(jls_0b06fa4580bb932d))
  if (jexc <> 0) then PositionStrings__initFields = 0 : exit func
  jv = PositionStrings__uset_Z_LABEL(this, jr_str(jls_f7aa301974577767))
  if (jexc <> 0) then PositionStrings__initFields = 0 : exit func
  jv = PositionStrings__uset_DX_LABEL(this, jr_str(jls_cf63e961c174ad87))
  if (jexc <> 0) then PositionStrings__initFields = 0 : exit func
  jv = PositionStrings__uset_DY_LABEL(this, jr_str(jls_6f6f12487e48fd37))
  if (jexc <> 0) then PositionStrings__initFields = 0 : exit func
  jv = PositionStrings__uset_DZ_LABEL(this, jr_str(jls_0260dd7c4c3fec17))
  if (jexc <> 0) then PositionStrings__initFields = 0 : exit func
  PositionStrings__initFields = 0 : exit func
  PositionStrings__initFields = 0
end
func PositionStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PositionStrings__init_0 = 0 : exit func
  PositionStrings__init_0 = PositionStrings__initFields(this) : exit func
  PositionStrings__init_0 = 0
end
func PositionStrings__new_0()
  local this
  jv = PositionStrings__clinit()
  this = jnew(jcid_PositionStrings, jsize_PositionStrings)
  jv = PositionStrings__init_0(this)
  if (jexc <> 0) then PositionStrings__new_0 = 0 : exit func
  PositionStrings__new_0 = this : exit func
  PositionStrings__new_0 = 0
end
func PositionStrings__s_getInstance_0()
  jv = PositionStrings__clinit()
  PositionStrings__s_getInstance_0 = PositionStrings__sget_instance() : exit func
  PositionStrings__s_getInstance_0 = 0 : exit func
  PositionStrings__s_getInstance_0 = 0
end
REM jstr jls_0260dd7c4c3fec17 "dz: "
REM jstr jls_0b06fa4580bb932d "y: "
REM jstr jls_415290769594460e "y"
REM jstr jls_6f6f12487e48fd37 "dy: "
REM jstr jls_9dd4e461268c8034 "x"
REM jstr jls_c5584bab2d34f18b "x: "
REM jstr jls_cf63e961c174ad87 "dx: "
REM jstr jls_f7aa301974577767 "z: "

