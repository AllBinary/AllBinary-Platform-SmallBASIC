REM jpackage org.allbinary.media.graphics.geography.map
REM jclass PathData extends Object
REM jfield PathData OFFSET
REM jglobal PathData__sinit 0
REM jglobal PathData__sv_instance 0
func PathData__sget_instance()
  jv = PathData__clinit()
  PathData__sget_instance = PathData__sv_instance : exit func
  PathData__sget_instance = 0
end
func PathData__sset_instance(v)
  jv = PathData__clinit()
  PathData__sv_instance = v
  PathData__sset_instance = v : exit func
  PathData__sset_instance = 0
end
func PathData__clinit()
  if (PathData__sinit <> 0) then PathData__clinit = 0 : exit func
  PathData__sinit = 1
  jv = Object__clinit()
  PathData__sv_instance = PathData__new_0()
  PathData__clinit = 0 : exit func
  PathData__clinit = 0
end
func PathData__initFields(this)
  jv = PathData__uset_OFFSET(this, 400)
  if (jexc <> 0) then PathData__initFields = 0 : exit func
  PathData__initFields = 0 : exit func
  PathData__initFields = 0
end
func PathData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PathData__init_0 = 0 : exit func
  PathData__init_0 = PathData__initFields(this) : exit func
  PathData__init_0 = 0
end
func PathData__new_0()
  local this
  jv = PathData__clinit()
  this = jnew(jcid_PathData, jsize_PathData)
  jv = PathData__init_0(this)
  if (jexc <> 0) then PathData__new_0 = 0 : exit func
  PathData__new_0 = this : exit func
  PathData__new_0 = 0
end
func PathData__s_getInstance_0()
  jv = PathData__clinit()
  PathData__s_getInstance_0 = PathData__sget_instance() : exit func
  PathData__s_getInstance_0 = 0 : exit func
  PathData__s_getInstance_0 = 0
end

