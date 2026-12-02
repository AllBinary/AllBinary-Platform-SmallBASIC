REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoData extends Object
REM jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
REM jglobal TransformInfoData__sinit 0
REM jglobal TransformInfoData__sv_instance 0
func TransformInfoData__sget_instance()
  jv = TransformInfoData__clinit()
  TransformInfoData__sget_instance = TransformInfoData__sv_instance : exit func
  TransformInfoData__sget_instance = 0
end
func TransformInfoData__sset_instance(v)
  jv = TransformInfoData__clinit()
  TransformInfoData__sv_instance = v
  TransformInfoData__sset_instance = v : exit func
  TransformInfoData__sset_instance = 0
end
func TransformInfoData__clinit()
  if (TransformInfoData__sinit <> 0) then TransformInfoData__clinit = 0 : exit func
  TransformInfoData__sinit = 1
  jv = Object__clinit()
  TransformInfoData__sv_instance = TransformInfoData__new_0()
  TransformInfoData__clinit = 0 : exit func
  TransformInfoData__clinit = 0
end
func TransformInfoData__initFields(this)
  jv = TransformInfoData__uset_PARENT(this, jr_str(jls_3d1ead08d497157b))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_MAPPED(this, jr_str(jls_fc4ce9dd609c38b5))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_NAME(this, jr_str(jls_0883cc5741e84e2b))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_DESCRIPTION(this, jr_str(jls_6a83aafea7b41267))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_CATEGORY(this, jr_str(jls_25c35e89d8e9d05e))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_OBJECTFILENAME(this, jr_str(jls_ec7c352ed205cd8a))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_OBJECT(this, jr_str(jls_5b87ed5f33f4d729))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_OBJECTCONFIGFILENAME(this, jr_str(jls_7bd77918c505ad82))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_OBJECTCONFIG(this, jr_str(jls_cb64e18e73f698a2))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_TEMPLATEFILENAME(this, jr_str(jls_ac7eefd6087f2e3e))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_TEMPLATE(this, jr_str(jls_1deebd464fc6bb30))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_DATAFILENAME(this, jr_str(jls_8b88b2e3fb79d24e))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_DATA(this, jr_str(jls_54f43ff72a1945d8))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_LABEL(this, jr_str(jls_c2839257a261a93b))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_OWNER(this, jr_concat(jr_str(jls_ab24daa3bddf13b0), TransformInfoData__uget_NAME(this)))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  jv = TransformInfoData__uset_PARTIAL(this, jr_concat(jr_str(jls_5d39a4002071d746), TransformInfoData__uget_NAME(this)))
  if (jexc <> 0) then TransformInfoData__initFields = 0 : exit func
  TransformInfoData__initFields = 0 : exit func
  TransformInfoData__initFields = 0
end
func TransformInfoData__s_getInstance_0()
  jv = TransformInfoData__clinit()
  TransformInfoData__s_getInstance_0 = TransformInfoData__sget_instance() : exit func
  TransformInfoData__s_getInstance_0 = 0 : exit func
  TransformInfoData__s_getInstance_0 = 0
end
func TransformInfoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoData__init_0 = 0 : exit func
  jv = TransformInfoData__initFields(this)
  TransformInfoData__init_0 = 0 : exit func
  TransformInfoData__init_0 = 0
end
func TransformInfoData__new_0()
  local this
  jv = TransformInfoData__clinit()
  this = jnew(jcid_TransformInfoData, jsize_TransformInfoData)
  jv = TransformInfoData__init_0(this)
  if (jexc <> 0) then TransformInfoData__new_0 = 0 : exit func
  TransformInfoData__new_0 = this : exit func
  TransformInfoData__new_0 = 0
end
REM jstr jls_0883cc5741e84e2b "TRANSFORM_INFO_NAME"
REM jstr jls_1deebd464fc6bb30 "TRANSFORM_INFO_TEMPLATE"
REM jstr jls_25c35e89d8e9d05e "TRANSFORM_INFO_CATEGORY"
REM jstr jls_3d1ead08d497157b "TRANSFORM_INFO_PARENT"
REM jstr jls_54f43ff72a1945d8 "TRANSFORM_INFO_DATA"
REM jstr jls_5b87ed5f33f4d729 "TRANSFORM_INFO_OBJECT"
REM jstr jls_5d39a4002071d746 "PARTIAL_"
REM jstr jls_6a83aafea7b41267 "TRANSFORM_INFO_DESCRIPTION"
REM jstr jls_7bd77918c505ad82 "TRANSFORM_INFO_OBJECTCONFIGFILENAME"
REM jstr jls_8b88b2e3fb79d24e "TRANSFORM_INFO_DATAFILENAME"
REM jstr jls_ab24daa3bddf13b0 "OWNER_"
REM jstr jls_ac7eefd6087f2e3e "TRANSFORM_INFO_TEMPLATEFILENAME"
REM jstr jls_c2839257a261a93b "TRANSFORM_INFO_LABEL"
REM jstr jls_cb64e18e73f698a2 "TRANSFORM_INFO_OBJECTCONFIG"
REM jstr jls_ec7c352ed205cd8a "TRANSFORM_INFO_OBJECTFILENAME"
REM jstr jls_fc4ce9dd609c38b5 "TRANSFORM_INFO_MAPPED"

