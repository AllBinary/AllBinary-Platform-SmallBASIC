REM jpackage org.allbinary.business.entry
REM jclass EntryData extends Object
REM jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
REM jglobal EntryData__sinit 0
REM jglobal EntryData__sv_instance 0
func EntryData__sget_instance()
  jv = EntryData__clinit()
  EntryData__sget_instance = EntryData__sv_instance : exit func
  EntryData__sget_instance = 0
end
func EntryData__sset_instance(v)
  jv = EntryData__clinit()
  EntryData__sv_instance = v
  EntryData__sset_instance = v : exit func
  EntryData__sset_instance = 0
end
func EntryData__clinit()
  if (EntryData__sinit <> 0) then EntryData__clinit = 0 : exit func
  EntryData__sinit = 1
  jv = Object__clinit()
  EntryData__sv_instance = EntryData__new_0()
  EntryData__clinit = 0 : exit func
  EntryData__clinit = 0
end
func EntryData__initFields(this)
  jv = EntryData__uset_ID(this, jr_str(jls_c07c2fc6aac38ee8))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  jv = EntryData__uset_ENCRYPTION(this, jr_str(jls_4b9fb54b81687130))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  jv = EntryData__uset_TIMECREATED(this, jr_str(jls_829c48dedc13d65d))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  jv = EntryData__uset_LASTMODIFIED(this, jr_str(jls_0a5dc2c087f97fec))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  jv = EntryData__uset_DEFAULT(this, jr_str(jls_a9d9df410e20b72e))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  jv = EntryData__uset_SPECIAL(this, jr_str(jls_f5a86483ce6a8053))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  jv = EntryData__uset_ENABLE(this, jr_str(jls_2e14da4833ba69b5))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  jv = EntryData__uset_YES(this, jr_str(jls_93cba07454f06a4a))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  jv = EntryData__uset_NO(this, jr_str(jls_bafd7322c6e97d25))
  if (jexc <> 0) then EntryData__initFields = 0 : exit func
  EntryData__initFields = 0 : exit func
  EntryData__initFields = 0
end
func EntryData__s_getInstance_0()
  jv = EntryData__clinit()
  EntryData__s_getInstance_0 = EntryData__sget_instance() : exit func
  EntryData__s_getInstance_0 = 0 : exit func
  EntryData__s_getInstance_0 = 0
end
func EntryData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then EntryData__init_0 = 0 : exit func
  jv = EntryData__initFields(this)
  EntryData__init_0 = 0 : exit func
  EntryData__init_0 = 0
end
func EntryData__new_0()
  local this
  jv = EntryData__clinit()
  this = jnew(jcid_EntryData, jsize_EntryData)
  jv = EntryData__init_0(this)
  if (jexc <> 0) then EntryData__new_0 = 0 : exit func
  EntryData__new_0 = this : exit func
  EntryData__new_0 = 0
end
REM jstr jls_0a5dc2c087f97fec "ENTRY_LASTMODIFIED"
REM jstr jls_2e14da4833ba69b5 "ENTRY_ENABLE"
REM jstr jls_4b9fb54b81687130 "ENTRY_ENCRYPTION"
REM jstr jls_829c48dedc13d65d "ENTRY_TIMECREATED"
REM jstr jls_93cba07454f06a4a "Yes"
REM jstr jls_a9d9df410e20b72e "ENTRY_DEFAULT"
REM jstr jls_bafd7322c6e97d25 "No"
REM jstr jls_c07c2fc6aac38ee8 "ENTRY_ID"
REM jstr jls_f5a86483ce6a8053 "ENTRY_SPECIAL"

