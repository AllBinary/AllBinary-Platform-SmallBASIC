REM jpackage org.allbinary.data.tables.category
REM jclass CategoryEntityFactory extends Object
REM jfield CategoryEntityFactory logUtil
REM jglobal CategoryEntityFactory__sinit 0
REM jglobal CategoryEntityFactory__sv_instance 0
func CategoryEntityFactory__sget_instance()
  jv = CategoryEntityFactory__clinit()
  CategoryEntityFactory__sget_instance = CategoryEntityFactory__sv_instance : exit func
  CategoryEntityFactory__sget_instance = 0
end
func CategoryEntityFactory__sset_instance(v)
  jv = CategoryEntityFactory__clinit()
  CategoryEntityFactory__sv_instance = v
  CategoryEntityFactory__sset_instance = v : exit func
  CategoryEntityFactory__sset_instance = 0
end
func CategoryEntityFactory__clinit()
  if (CategoryEntityFactory__sinit <> 0) then CategoryEntityFactory__clinit = 0 : exit func
  CategoryEntityFactory__sinit = 1
  jv = Object__clinit()
  CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0()
  CategoryEntityFactory__clinit = 0 : exit func
  CategoryEntityFactory__clinit = 0
end
func CategoryEntityFactory__initFields(this)
  jv = CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CategoryEntityFactory__initFields = 0 : exit func
  CategoryEntityFactory__initFields = 0 : exit func
  CategoryEntityFactory__initFields = 0
end
func CategoryEntityFactory__s_getInstance_0()
  jv = CategoryEntityFactory__clinit()
  CategoryEntityFactory__s_getInstance_0 = CategoryEntityFactory__sget_instance() : exit func
  CategoryEntityFactory__s_getInstance_0 = 0 : exit func
  CategoryEntityFactory__s_getInstance_0 = 0
end
func CategoryEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryEntityFactory__init_0 = 0 : exit func
  jv = CategoryEntityFactory__initFields(this)
  CategoryEntityFactory__init_0 = 0 : exit func
  CategoryEntityFactory__init_0 = 0
end
func CategoryEntityFactory__new_0()
  local this
  jv = CategoryEntityFactory__clinit()
  this = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
  jv = CategoryEntityFactory__init_0(this)
  if (jexc <> 0) then CategoryEntityFactory__new_0 = 0 : exit func
  CategoryEntityFactory__new_0 = this : exit func
  CategoryEntityFactory__new_0 = 0
end
func CategoryEntityFactory__m_getCategoryEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    CategoryEntityFactory__m_getCategoryEntityInstance_0 = CategoryEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_e23dda8e06c9a0b2), l_e)
      if (jexc <> 0) then CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0 : exit func
    endif
    CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0 : exit func
  CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0 : exit func
  CategoryEntityFactory__m_getCategoryEntityInstance_0 = 0
end
REM jstr jls_e23dda8e06c9a0b2 "getCategoryEntityInstance()"

