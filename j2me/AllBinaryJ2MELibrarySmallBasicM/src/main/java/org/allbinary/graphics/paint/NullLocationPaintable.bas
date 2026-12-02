REM jpackage org.allbinary.graphics.paint
REM jclass NullLocationPaintable extends LocationPaintable
REM jglobal NullLocationPaintable__sinit 0
REM jglobal NullLocationPaintable__sv_instanceC 0
func NullLocationPaintable__sget_instanceC()
  jv = NullLocationPaintable__clinit()
  NullLocationPaintable__sget_instanceC = NullLocationPaintable__sv_instanceC : exit func
  NullLocationPaintable__sget_instanceC = 0
end
func NullLocationPaintable__sset_instanceC(v)
  jv = NullLocationPaintable__clinit()
  NullLocationPaintable__sv_instanceC = v
  NullLocationPaintable__sset_instanceC = v : exit func
  NullLocationPaintable__sset_instanceC = 0
end
func NullLocationPaintable__clinit()
  if (NullLocationPaintable__sinit <> 0) then NullLocationPaintable__clinit = 0 : exit func
  NullLocationPaintable__sinit = 1
  jv = LocationPaintable__clinit()
  NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0()
  NullLocationPaintable__clinit = 0 : exit func
  NullLocationPaintable__clinit = 0
end
func NullLocationPaintable__initFields(this)
  NullLocationPaintable__initFields = 0 : exit func
  NullLocationPaintable__initFields = 0
end
func NullLocationPaintable__init_0(this)
  jv = LocationPaintable__init_0(this)
  if (jexc <> 0) then NullLocationPaintable__init_0 = 0 : exit func
  NullLocationPaintable__init_0 = NullLocationPaintable__initFields(this) : exit func
  NullLocationPaintable__init_0 = 0
end
func NullLocationPaintable__new_0()
  local this
  jv = NullLocationPaintable__clinit()
  this = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
  jv = NullLocationPaintable__init_0(this)
  if (jexc <> 0) then NullLocationPaintable__new_0 = 0 : exit func
  NullLocationPaintable__new_0 = this : exit func
  NullLocationPaintable__new_0 = 0
end
func NullLocationPaintable__s_getInstance_0()
  jv = NullLocationPaintable__clinit()
  NullLocationPaintable__s_getInstance_0 = NullLocationPaintable__sget_instanceC() : exit func
  NullLocationPaintable__s_getInstance_0 = 0 : exit func
  NullLocationPaintable__s_getInstance_0 = 0
end

