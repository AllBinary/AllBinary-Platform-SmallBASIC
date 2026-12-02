REM jpackage org.allbinary.logic.visual.media
REM jclass MediaTypeData extends Object
REM jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
REM jglobal MediaTypeData__sinit 0
REM jglobal MediaTypeData__sv_instance 0
func MediaTypeData__sget_instance()
  jv = MediaTypeData__clinit()
  MediaTypeData__sget_instance = MediaTypeData__sv_instance : exit func
  MediaTypeData__sget_instance = 0
end
func MediaTypeData__sset_instance(v)
  jv = MediaTypeData__clinit()
  MediaTypeData__sv_instance = v
  MediaTypeData__sset_instance = v : exit func
  MediaTypeData__sset_instance = 0
end
func MediaTypeData__clinit()
  if (MediaTypeData__sinit <> 0) then MediaTypeData__clinit = 0 : exit func
  MediaTypeData__sinit = 1
  jv = Object__clinit()
  MediaTypeData__sv_instance = MediaTypeData__new_0()
  MediaTypeData__clinit = 0 : exit func
  MediaTypeData__clinit = 0
end
func MediaTypeData__initFields(this)
  jv = MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str(jls_f1d6144ca26eec64))
  if (jexc <> 0) then MediaTypeData__initFields = 0 : exit func
  jv = MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str(jls_ca4167e0d66da424))
  if (jexc <> 0) then MediaTypeData__initFields = 0 : exit func
  MediaTypeData__initFields = 0 : exit func
  MediaTypeData__initFields = 0
end
func MediaTypeData__s_getInstance_0()
  jv = MediaTypeData__clinit()
  MediaTypeData__s_getInstance_0 = MediaTypeData__sget_instance() : exit func
  MediaTypeData__s_getInstance_0 = 0 : exit func
  MediaTypeData__s_getInstance_0 = 0
end
func MediaTypeData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MediaTypeData__init_0 = 0 : exit func
  jv = MediaTypeData__initFields(this)
  MediaTypeData__init_0 = 0 : exit func
  MediaTypeData__init_0 = 0
end
func MediaTypeData__new_0()
  local this
  jv = MediaTypeData__clinit()
  this = jnew(jcid_MediaTypeData, jsize_MediaTypeData)
  jv = MediaTypeData__init_0(this)
  if (jexc <> 0) then MediaTypeData__new_0 = 0 : exit func
  MediaTypeData__new_0 = this : exit func
  MediaTypeData__new_0 = 0
end
REM jstr jls_ca4167e0d66da424 "NOT_RESIZABLE_MEDIA"
REM jstr jls_f1d6144ca26eec64 "RESIZABLE_MEDIA"

