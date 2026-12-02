REM jpackage org.allbinary.data.tables
REM jclass TableDataFactory extends Object
REM jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
REM jglobal TableDataFactory__sinit 0
REM jglobal TableDataFactory__sv_instance 0
func TableDataFactory__sget_instance()
  jv = TableDataFactory__clinit()
  TableDataFactory__sget_instance = TableDataFactory__sv_instance : exit func
  TableDataFactory__sget_instance = 0
end
func TableDataFactory__sset_instance(v)
  jv = TableDataFactory__clinit()
  TableDataFactory__sv_instance = v
  TableDataFactory__sset_instance = v : exit func
  TableDataFactory__sset_instance = 0
end
func TableDataFactory__clinit()
  if (TableDataFactory__sinit <> 0) then TableDataFactory__clinit = 0 : exit func
  TableDataFactory__sinit = 1
  jv = Object__clinit()
  TableDataFactory__sv_instance = TableDataFactory__new_0()
  TableDataFactory__clinit = 0 : exit func
  TableDataFactory__clinit = 0
end
func TableDataFactory__initFields(this)
  jv = TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()))
  if (jexc <> 0) then TableDataFactory__initFields = 0 : exit func
  jv = TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
  if (jexc <> 0) then TableDataFactory__initFields = 0 : exit func
  TableDataFactory__initFields = 0 : exit func
  TableDataFactory__initFields = 0
end
func TableDataFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TableDataFactory__init_0 = 0 : exit func
  TableDataFactory__init_0 = TableDataFactory__initFields(this) : exit func
  TableDataFactory__init_0 = 0
end
func TableDataFactory__new_0()
  local this
  jv = TableDataFactory__clinit()
  this = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
  jv = TableDataFactory__init_0(this)
  if (jexc <> 0) then TableDataFactory__new_0 = 0 : exit func
  TableDataFactory__new_0 = this : exit func
  TableDataFactory__new_0 = 0
end
func TableDataFactory__s_getInstance_0()
  jv = TableDataFactory__clinit()
  TableDataFactory__s_getInstance_0 = TableDataFactory__sget_instance() : exit func
  TableDataFactory__s_getInstance_0 = 0 : exit func
  TableDataFactory__s_getInstance_0 = 0
end

