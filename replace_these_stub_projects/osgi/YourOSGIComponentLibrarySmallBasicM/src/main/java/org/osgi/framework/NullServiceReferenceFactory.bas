REM jpackage org.osgi.framework
REM jclass NullServiceReferenceFactory extends Object
REM jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
REM jglobal NullServiceReferenceFactory__sinit 0
REM jglobal NullServiceReferenceFactory__sv_instance 0
func NullServiceReferenceFactory__sget_instance()
  jv = NullServiceReferenceFactory__clinit()
  NullServiceReferenceFactory__sget_instance = NullServiceReferenceFactory__sv_instance : exit func
  NullServiceReferenceFactory__sget_instance = 0
end
func NullServiceReferenceFactory__sset_instance(v)
  jv = NullServiceReferenceFactory__clinit()
  NullServiceReferenceFactory__sv_instance = v
  NullServiceReferenceFactory__sset_instance = v : exit func
  NullServiceReferenceFactory__sset_instance = 0
end
func NullServiceReferenceFactory__clinit()
  if (NullServiceReferenceFactory__sinit <> 0) then NullServiceReferenceFactory__clinit = 0 : exit func
  NullServiceReferenceFactory__sinit = 1
  jv = Object__clinit()
  NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
  NullServiceReferenceFactory__clinit = 0 : exit func
  NullServiceReferenceFactory__clinit = 0
end
func NullServiceReferenceFactory__initFields(this)
  jv = NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0())
  if (jexc <> 0) then NullServiceReferenceFactory__initFields = 0 : exit func
  NullServiceReferenceFactory__initFields = 0 : exit func
  NullServiceReferenceFactory__initFields = 0
end
func NullServiceReferenceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullServiceReferenceFactory__init_0 = 0 : exit func
  NullServiceReferenceFactory__init_0 = NullServiceReferenceFactory__initFields(this) : exit func
  NullServiceReferenceFactory__init_0 = 0
end
func NullServiceReferenceFactory__new_0()
  local this
  jv = NullServiceReferenceFactory__clinit()
  this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
  jv = NullServiceReferenceFactory__init_0(this)
  if (jexc <> 0) then NullServiceReferenceFactory__new_0 = 0 : exit func
  NullServiceReferenceFactory__new_0 = this : exit func
  NullServiceReferenceFactory__new_0 = 0
end
func NullServiceReferenceFactory__s_getInstance_0()
  jv = NullServiceReferenceFactory__clinit()
  NullServiceReferenceFactory__s_getInstance_0 = NullServiceReferenceFactory__sget_instance() : exit func
  NullServiceReferenceFactory__s_getInstance_0 = 0 : exit func
  NullServiceReferenceFactory__s_getInstance_0 = 0
end

