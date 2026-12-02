REM jpackage org.allbinary.data.tables.context.module.storefronts
REM jclass StoreFrontsEntityFactory extends Object
REM jfield StoreFrontsEntityFactory logUtil
REM jglobal StoreFrontsEntityFactory__sinit 0
REM jglobal StoreFrontsEntityFactory__sv_instance 0
func StoreFrontsEntityFactory__sget_instance()
  jv = StoreFrontsEntityFactory__clinit()
  StoreFrontsEntityFactory__sget_instance = StoreFrontsEntityFactory__sv_instance : exit func
  StoreFrontsEntityFactory__sget_instance = 0
end
func StoreFrontsEntityFactory__sset_instance(v)
  jv = StoreFrontsEntityFactory__clinit()
  StoreFrontsEntityFactory__sv_instance = v
  StoreFrontsEntityFactory__sset_instance = v : exit func
  StoreFrontsEntityFactory__sset_instance = 0
end
func StoreFrontsEntityFactory__clinit()
  if (StoreFrontsEntityFactory__sinit <> 0) then StoreFrontsEntityFactory__clinit = 0 : exit func
  StoreFrontsEntityFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0()
  StoreFrontsEntityFactory__clinit = 0 : exit func
  StoreFrontsEntityFactory__clinit = 0
end
func StoreFrontsEntityFactory__initFields(this)
  jv = StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreFrontsEntityFactory__initFields = 0 : exit func
  StoreFrontsEntityFactory__initFields = 0 : exit func
  StoreFrontsEntityFactory__initFields = 0
end
func StoreFrontsEntityFactory__s_getInstance_0()
  jv = StoreFrontsEntityFactory__clinit()
  StoreFrontsEntityFactory__s_getInstance_0 = StoreFrontsEntityFactory__sget_instance() : exit func
  StoreFrontsEntityFactory__s_getInstance_0 = 0 : exit func
  StoreFrontsEntityFactory__s_getInstance_0 = 0
end
func StoreFrontsEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontsEntityFactory__init_0 = 0 : exit func
  jv = StoreFrontsEntityFactory__initFields(this)
  StoreFrontsEntityFactory__init_0 = 0 : exit func
  StoreFrontsEntityFactory__init_0 = 0
end
func StoreFrontsEntityFactory__new_0()
  local this
  jv = StoreFrontsEntityFactory__clinit()
  this = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)
  jv = StoreFrontsEntityFactory__init_0(this)
  if (jexc <> 0) then StoreFrontsEntityFactory__new_0 = 0 : exit func
  StoreFrontsEntityFactory__new_0 = this : exit func
  StoreFrontsEntityFactory__new_0 = 0
end
func StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = StoreFrontsEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0 : exit func
    endif
    StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0 : exit func
  StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0 : exit func
  StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0
end

