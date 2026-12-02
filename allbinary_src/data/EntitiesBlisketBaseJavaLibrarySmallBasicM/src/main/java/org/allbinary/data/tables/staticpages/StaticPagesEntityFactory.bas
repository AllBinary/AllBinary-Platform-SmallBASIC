REM jpackage org.allbinary.data.tables.staticpages
REM jclass StaticPagesEntityFactory extends Object
REM jfield StaticPagesEntityFactory logUtil
REM jglobal StaticPagesEntityFactory__sinit 0
REM jglobal StaticPagesEntityFactory__sv_instance 0
func StaticPagesEntityFactory__sget_instance()
  jv = StaticPagesEntityFactory__clinit()
  StaticPagesEntityFactory__sget_instance = StaticPagesEntityFactory__sv_instance : exit func
  StaticPagesEntityFactory__sget_instance = 0
end
func StaticPagesEntityFactory__sset_instance(v)
  jv = StaticPagesEntityFactory__clinit()
  StaticPagesEntityFactory__sv_instance = v
  StaticPagesEntityFactory__sset_instance = v : exit func
  StaticPagesEntityFactory__sset_instance = 0
end
func StaticPagesEntityFactory__clinit()
  if (StaticPagesEntityFactory__sinit <> 0) then StaticPagesEntityFactory__clinit = 0 : exit func
  StaticPagesEntityFactory__sinit = 1
  jv = Object__clinit()
  StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0()
  StaticPagesEntityFactory__clinit = 0 : exit func
  StaticPagesEntityFactory__clinit = 0
end
func StaticPagesEntityFactory__initFields(this)
  jv = StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StaticPagesEntityFactory__initFields = 0 : exit func
  StaticPagesEntityFactory__initFields = 0 : exit func
  StaticPagesEntityFactory__initFields = 0
end
func StaticPagesEntityFactory__s_getInstance_0()
  jv = StaticPagesEntityFactory__clinit()
  StaticPagesEntityFactory__s_getInstance_0 = StaticPagesEntityFactory__sget_instance() : exit func
  StaticPagesEntityFactory__s_getInstance_0 = 0 : exit func
  StaticPagesEntityFactory__s_getInstance_0 = 0
end
func StaticPagesEntityFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StaticPagesEntityFactory__init_0 = 0 : exit func
  jv = StaticPagesEntityFactory__initFields(this)
  StaticPagesEntityFactory__init_0 = 0 : exit func
  StaticPagesEntityFactory__init_0 = 0
end
func StaticPagesEntityFactory__new_0()
  local this
  jv = StaticPagesEntityFactory__clinit()
  this = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
  jv = StaticPagesEntityFactory__init_0(this)
  if (jexc <> 0) then StaticPagesEntityFactory__new_0 = 0 : exit func
  StaticPagesEntityFactory__new_0 = this : exit func
  StaticPagesEntityFactory__new_0 = 0
end
func StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(this)
  local l_e, l_commonStrings
  while 1
    StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = StaticPagesEntity__new_0() : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0 : exit func
    endif
    StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0 : exit func
  endif
  if (jexc <> 0) then StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0 : exit func
  StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0 : exit func
  StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0
end

