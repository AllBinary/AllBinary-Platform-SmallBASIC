REM jpackage org.allbinary.data.generator
REM jclass ProductIdGenerator extends UniqueIdGenerator
REM jfield ProductIdGenerator IDFILE
REM jglobal ProductIdGenerator__sinit 0
func ProductIdGenerator__clinit()
  if (ProductIdGenerator__sinit <> 0) then ProductIdGenerator__clinit = 0 : exit func
  ProductIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  ProductIdGenerator__clinit = 0 : exit func
  ProductIdGenerator__clinit = 0
end
func ProductIdGenerator__initFields(this)
  jv = ProductIdGenerator__uset_IDFILE(this, jr_str(jls_cfe72f938f573f93))
  if (jexc <> 0) then ProductIdGenerator__initFields = 0 : exit func
  ProductIdGenerator__initFields = 0 : exit func
  ProductIdGenerator__initFields = 0
end
func ProductIdGenerator__init_0(this)
  local l_stringBuffer
  jv = UniqueIdGenerator__init_0(this)
  if (jexc <> 0) then ProductIdGenerator__init_0 = 0 : exit func
  jv = ProductIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ProductIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc <> 0) then ProductIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc <> 0) then ProductIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, ProductIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then ProductIdGenerator__init_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc <> 0) then ProductIdGenerator__init_0 = 0 : exit func
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), ProductIdGenerator__uget_IDFILE(this))
  if (jexc <> 0) then ProductIdGenerator__init_0 = 0 : exit func
  ProductIdGenerator__init_0 = 0 : exit func
  ProductIdGenerator__init_0 = 0
end
func ProductIdGenerator__new_0()
  local this
  jv = ProductIdGenerator__clinit()
  this = jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator)
  jv = ProductIdGenerator__init_0(this)
  if (jexc <> 0) then ProductIdGenerator__new_0 = 0 : exit func
  ProductIdGenerator__new_0 = this : exit func
  ProductIdGenerator__new_0 = 0
end
REM jstr jls_cfe72f938f573f93 "productId"

