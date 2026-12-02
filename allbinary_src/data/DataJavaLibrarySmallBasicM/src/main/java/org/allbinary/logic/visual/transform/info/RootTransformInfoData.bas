REM jpackage org.allbinary.logic.visual.transform.info
REM jclass RootTransformInfoData extends Object
REM jglobal RootTransformInfoData__sinit 0
REM jglobal RootTransformInfoData__sv_NAME 0
func RootTransformInfoData__sget_NAME()
  jv = RootTransformInfoData__clinit()
  RootTransformInfoData__sget_NAME = RootTransformInfoData__sv_NAME : exit func
  RootTransformInfoData__sget_NAME = 0
end
func RootTransformInfoData__sset_NAME(v)
  jv = RootTransformInfoData__clinit()
  RootTransformInfoData__sv_NAME = v
  RootTransformInfoData__sset_NAME = v : exit func
  RootTransformInfoData__sset_NAME = 0
end
func RootTransformInfoData__clinit()
  if (RootTransformInfoData__sinit <> 0) then RootTransformInfoData__clinit = 0 : exit func
  RootTransformInfoData__sinit = 1
  jv = Object__clinit()
  RootTransformInfoData__sv_NAME = jr_str(jls_308b35eec715f585)
  RootTransformInfoData__clinit = 0 : exit func
  RootTransformInfoData__clinit = 0
end
func RootTransformInfoData__initFields(this)
  RootTransformInfoData__initFields = 0 : exit func
  RootTransformInfoData__initFields = 0
end
func RootTransformInfoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RootTransformInfoData__init_0 = 0 : exit func
  jv = RootTransformInfoData__initFields(this)
  RootTransformInfoData__init_0 = 0 : exit func
  RootTransformInfoData__init_0 = 0
end
func RootTransformInfoData__new_0()
  local this
  jv = RootTransformInfoData__clinit()
  this = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData)
  jv = RootTransformInfoData__init_0(this)
  if (jexc <> 0) then RootTransformInfoData__new_0 = 0 : exit func
  RootTransformInfoData__new_0 = this : exit func
  RootTransformInfoData__new_0 = 0
end
REM jstr jls_308b35eec715f585 "ROOT_TRANSFORM_INFO_NAME"

