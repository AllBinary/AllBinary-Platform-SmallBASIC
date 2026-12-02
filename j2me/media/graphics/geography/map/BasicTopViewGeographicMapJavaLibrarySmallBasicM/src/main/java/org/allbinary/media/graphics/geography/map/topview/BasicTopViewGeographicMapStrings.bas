REM jpackage org.allbinary.media.graphics.geography.map.topview
REM jclass BasicTopViewGeographicMapStrings extends Object
REM jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
REM jglobal BasicTopViewGeographicMapStrings__sinit 0
REM jglobal BasicTopViewGeographicMapStrings__sv_instance 0
func BasicTopViewGeographicMapStrings__sget_instance()
  jv = BasicTopViewGeographicMapStrings__clinit()
  BasicTopViewGeographicMapStrings__sget_instance = BasicTopViewGeographicMapStrings__sv_instance : exit func
  BasicTopViewGeographicMapStrings__sget_instance = 0
end
func BasicTopViewGeographicMapStrings__sset_instance(v)
  jv = BasicTopViewGeographicMapStrings__clinit()
  BasicTopViewGeographicMapStrings__sv_instance = v
  BasicTopViewGeographicMapStrings__sset_instance = v : exit func
  BasicTopViewGeographicMapStrings__sset_instance = 0
end
func BasicTopViewGeographicMapStrings__clinit()
  if (BasicTopViewGeographicMapStrings__sinit <> 0) then BasicTopViewGeographicMapStrings__clinit = 0 : exit func
  BasicTopViewGeographicMapStrings__sinit = 1
  jv = Object__clinit()
  BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0()
  BasicTopViewGeographicMapStrings__clinit = 0 : exit func
  BasicTopViewGeographicMapStrings__clinit = 0
end
func BasicTopViewGeographicMapStrings__initFields(this)
  jv = BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str(jls_7a1920d61156abc0))
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  jv = BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str(jls_6311ae17c1ee52b3))
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  jv = BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str(jls_94e8a499539d1a47))
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  jv = BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str(jls_4c71045b8a01125a))
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  jv = BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str(jls_f3f6d0343d56ce88))
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  jv = BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str(jls_f44e14d49cd011d1))
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  jv = BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str(jls_1487e1f1d873a9bd))
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  jv = BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str(jls_adad58c7dcec2867))
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  BasicTopViewGeographicMapStrings__initFields = 0 : exit func
  BasicTopViewGeographicMapStrings__initFields = 0
end
func BasicTopViewGeographicMapStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__init_0 = 0 : exit func
  BasicTopViewGeographicMapStrings__init_0 = BasicTopViewGeographicMapStrings__initFields(this) : exit func
  BasicTopViewGeographicMapStrings__init_0 = 0
end
func BasicTopViewGeographicMapStrings__new_0()
  local this
  jv = BasicTopViewGeographicMapStrings__clinit()
  this = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
  jv = BasicTopViewGeographicMapStrings__init_0(this)
  if (jexc <> 0) then BasicTopViewGeographicMapStrings__new_0 = 0 : exit func
  BasicTopViewGeographicMapStrings__new_0 = this : exit func
  BasicTopViewGeographicMapStrings__new_0 = 0
end
func BasicTopViewGeographicMapStrings__s_getInstance_0()
  jv = BasicTopViewGeographicMapStrings__clinit()
  BasicTopViewGeographicMapStrings__s_getInstance_0 = BasicTopViewGeographicMapStrings__sget_instance() : exit func
  BasicTopViewGeographicMapStrings__s_getInstance_0 = 0 : exit func
  BasicTopViewGeographicMapStrings__s_getInstance_0 = 0
end
REM jstr jls_1487e1f1d873a9bd "StairsUp"
REM jstr jls_4c71045b8a01125a "OffMap"
REM jstr jls_6311ae17c1ee52b3 "Other"
REM jstr jls_7a1920d61156abc0 "Default"
REM jstr jls_94e8a499539d1a47 "Wall"
REM jstr jls_adad58c7dcec2867 "StairsDown"
REM jstr jls_f3f6d0343d56ce88 "Floor"
REM jstr jls_f44e14d49cd011d1 "Door"

