REM jpackage org.allbinary.business.category
REM jclass CategoryData extends Object
REM jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
REM jglobal CategoryData__sinit 0
REM jglobal CategoryData__sv_instance 0
func CategoryData__sget_instance()
  jv = CategoryData__clinit()
  CategoryData__sget_instance = CategoryData__sv_instance : exit func
  CategoryData__sget_instance = 0
end
func CategoryData__sset_instance(v)
  jv = CategoryData__clinit()
  CategoryData__sv_instance = v
  CategoryData__sset_instance = v : exit func
  CategoryData__sset_instance = 0
end
func CategoryData__clinit()
  if (CategoryData__sinit <> 0) then CategoryData__clinit = 0 : exit func
  CategoryData__sinit = 1
  jv = Object__clinit()
  CategoryData__sv_instance = CategoryData__new_0()
  CategoryData__clinit = 0 : exit func
  CategoryData__clinit = 0
end
func CategoryData__initFields(this)
  jv = CategoryData__uset_PARENT(this, jr_str(jls_f2957adee85572d4))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_NAME(this, jr_str(jls_9502f173eb93d1e1))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_PATH(this, jr_str(jls_914bdc06891a25d7))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_LABEL(this, jr_str(jls_e52282b281c80847))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_VIEW(this, jr_str(jls_2a6a594a83626f99))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_LEVEL(this, jr_str(jls_aa55dc9f2195d2e6))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_REQUEST(this, jr_str(jls_10573b873d2fa5a3))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_ROOTCATEGORY(this, jr_str(jls_3adbdb3ac060038a))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  jv = CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
  if (jexc <> 0) then CategoryData__initFields = 0 : exit func
  CategoryData__initFields = 0 : exit func
  CategoryData__initFields = 0
end
func CategoryData__s_getInstance_0()
  jv = CategoryData__clinit()
  CategoryData__s_getInstance_0 = CategoryData__sget_instance() : exit func
  CategoryData__s_getInstance_0 = 0 : exit func
  CategoryData__s_getInstance_0 = 0
end
func CategoryData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryData__init_0 = 0 : exit func
  jv = CategoryData__initFields(this)
  CategoryData__init_0 = 0 : exit func
  CategoryData__init_0 = 0
end
func CategoryData__new_0()
  local this
  jv = CategoryData__clinit()
  this = jnew(jcid_CategoryData, jsize_CategoryData)
  jv = CategoryData__init_0(this)
  if (jexc <> 0) then CategoryData__new_0 = 0 : exit func
  CategoryData__new_0 = this : exit func
  CategoryData__new_0 = 0
end
REM jstr jls_10573b873d2fa5a3 "request"
REM jstr jls_2a6a594a83626f99 "CATEGORY_VIEW_CATEGORY"
REM jstr jls_3adbdb3ac060038a "Category"
REM jstr jls_914bdc06891a25d7 "CATEGORY_PATH"
REM jstr jls_9502f173eb93d1e1 "CATEGORY_NAME"
REM jstr jls_aa55dc9f2195d2e6 "CATEGORY_LEVEL"
REM jstr jls_e52282b281c80847 "CATEGORY_LABEL"
REM jstr jls_f2957adee85572d4 "CATEGORY_PARENT"

