REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfosData extends Object
REM jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
REM jglobal TransformInfosData__sinit 0
REM jglobal TransformInfosData__sv_instance 0
func TransformInfosData__sget_instance()
  jv = TransformInfosData__clinit()
  TransformInfosData__sget_instance = TransformInfosData__sv_instance : exit func
  TransformInfosData__sget_instance = 0
end
func TransformInfosData__sset_instance(v)
  jv = TransformInfosData__clinit()
  TransformInfosData__sv_instance = v
  TransformInfosData__sset_instance = v : exit func
  TransformInfosData__sset_instance = 0
end
func TransformInfosData__clinit()
  if (TransformInfosData__sinit <> 0) then TransformInfosData__clinit = 0 : exit func
  TransformInfosData__sinit = 1
  jv = Object__clinit()
  TransformInfosData__sv_instance = TransformInfosData__new_0()
  TransformInfosData__clinit = 0 : exit func
  TransformInfosData__clinit = 0
end
func TransformInfosData__initFields(this)
  jv = TransformInfosData__uset_NAME(this, jr_str(jls_233f46e56a477fd0))
  if (jexc <> 0) then TransformInfosData__initFields = 0 : exit func
  jv = TransformInfosData__uset_GROUP(this, jr_str(jls_1448c140e21d03e2))
  if (jexc <> 0) then TransformInfosData__initFields = 0 : exit func
  jv = TransformInfosData__uset_ALL(this, jr_str(jls_e7c34f666c5bee63))
  if (jexc <> 0) then TransformInfosData__initFields = 0 : exit func
  jv = TransformInfosData__uset_PREVIEW(this, jr_str(jls_2d0eda9b4b7f2f7f))
  if (jexc <> 0) then TransformInfosData__initFields = 0 : exit func
  jv = TransformInfosData__uset_SMALL_PREVIEW(this, jr_str(jls_27c1bf994c2355ed))
  if (jexc <> 0) then TransformInfosData__initFields = 0 : exit func
  TransformInfosData__initFields = 0 : exit func
  TransformInfosData__initFields = 0
end
func TransformInfosData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfosData__init_0 = 0 : exit func
  jv = TransformInfosData__initFields(this)
  TransformInfosData__init_0 = 0 : exit func
  TransformInfosData__init_0 = 0
end
func TransformInfosData__new_0()
  local this
  jv = TransformInfosData__clinit()
  this = jnew(jcid_TransformInfosData, jsize_TransformInfosData)
  jv = TransformInfosData__init_0(this)
  if (jexc <> 0) then TransformInfosData__new_0 = 0 : exit func
  TransformInfosData__new_0 = this : exit func
  TransformInfosData__new_0 = 0
end
func TransformInfosData__s_getInstance_0()
  jv = TransformInfosData__clinit()
  TransformInfosData__s_getInstance_0 = TransformInfosData__sget_instance() : exit func
  TransformInfosData__s_getInstance_0 = 0 : exit func
  TransformInfosData__s_getInstance_0 = 0
end
REM jstr jls_1448c140e21d03e2 "TRANSFORM_INFOS_GROUP"
REM jstr jls_233f46e56a477fd0 "TRANSFORM_INFOS_NAME"
REM jstr jls_27c1bf994c2355ed "TRANSFORM_INFOS_SMALL_PREVIEW"
REM jstr jls_2d0eda9b4b7f2f7f "TRANSFORM_INFOS_PREVIEW"
REM jstr jls_e7c34f666c5bee63 "TRANSFORM_INFOS_ALL"

