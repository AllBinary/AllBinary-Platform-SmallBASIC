REM jpackage org.allbinary.game.configuration.persistance
REM jclass NullRecordFilter extends Object implements RecordFilter
REM jglobal NullRecordFilter__sinit 0
REM jglobal NullRecordFilter__sv_NULL_RECORD_FILTER 0
func NullRecordFilter__sget_NULL_RECORD_FILTER()
  jv = NullRecordFilter__clinit()
  NullRecordFilter__sget_NULL_RECORD_FILTER = NullRecordFilter__sv_NULL_RECORD_FILTER : exit func
  NullRecordFilter__sget_NULL_RECORD_FILTER = 0
end
func NullRecordFilter__sset_NULL_RECORD_FILTER(v)
  jv = NullRecordFilter__clinit()
  NullRecordFilter__sv_NULL_RECORD_FILTER = v
  NullRecordFilter__sset_NULL_RECORD_FILTER = v : exit func
  NullRecordFilter__sset_NULL_RECORD_FILTER = 0
end
func NullRecordFilter__clinit()
  if (NullRecordFilter__sinit <> 0) then NullRecordFilter__clinit = 0 : exit func
  NullRecordFilter__sinit = 1
  jv = Object__clinit()
  NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
  NullRecordFilter__clinit = 0 : exit func
  NullRecordFilter__clinit = 0
end
func NullRecordFilter__initFields(this)
  NullRecordFilter__initFields = 0 : exit func
  NullRecordFilter__initFields = 0
end
func NullRecordFilter__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullRecordFilter__init_0 = 0 : exit func
  NullRecordFilter__init_0 = NullRecordFilter__initFields(this) : exit func
  NullRecordFilter__init_0 = 0
end
func NullRecordFilter__new_0()
  local this
  jv = NullRecordFilter__clinit()
  this = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
  jv = NullRecordFilter__init_0(this)
  if (jexc <> 0) then NullRecordFilter__new_0 = 0 : exit func
  NullRecordFilter__new_0 = this : exit func
  NullRecordFilter__new_0 = 0
end
func NullRecordFilter__m_matches_1__pA(this, p_candidate)
  local l_candidate
  l_candidate = p_candidate
  NullRecordFilter__m_matches_1__pA = 1 : exit func
  NullRecordFilter__m_matches_1__pA = 0 : exit func
  NullRecordFilter__m_matches_1__pA = 0
end

