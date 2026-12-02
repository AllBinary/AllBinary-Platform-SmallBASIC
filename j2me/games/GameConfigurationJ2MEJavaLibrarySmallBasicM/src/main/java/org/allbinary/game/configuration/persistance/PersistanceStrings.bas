REM jpackage org.allbinary.game.configuration.persistance
REM jclass PersistanceStrings extends Object
REM jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
REM jglobal PersistanceStrings__sinit 0
REM jglobal PersistanceStrings__sv_instance 0
func PersistanceStrings__sget_instance()
  jv = PersistanceStrings__clinit()
  PersistanceStrings__sget_instance = PersistanceStrings__sv_instance : exit func
  PersistanceStrings__sget_instance = 0
end
func PersistanceStrings__sset_instance(v)
  jv = PersistanceStrings__clinit()
  PersistanceStrings__sv_instance = v
  PersistanceStrings__sset_instance = v : exit func
  PersistanceStrings__sset_instance = 0
end
func PersistanceStrings__clinit()
  if (PersistanceStrings__sinit <> 0) then PersistanceStrings__clinit = 0 : exit func
  PersistanceStrings__sinit = 1
  jv = Object__clinit()
  PersistanceStrings__sv_instance = PersistanceStrings__new_0()
  PersistanceStrings__clinit = 0 : exit func
  PersistanceStrings__clinit = 0
end
func PersistanceStrings__initFields(this)
  jv = PersistanceStrings__uset_SAVING(this, jr_str(jls_d352e8ff2d7b9764))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_NUMBER_OF_RECORDS(this, jr_str(jls_63eaf56542d27c53))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_LOADING_ID(this, jr_str(jls_25226cb971a0a4d2))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_LOAD_ALL(this, jr_str(jls_bb847fafdb6a081b))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_DELETING_WITH_ID(this, jr_str(jls_a7b04189ba4bf1f3))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_CLOSING_RECORDSTORE(this, jr_str(jls_2f956cbbdb85d549))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_NOT_SAVING(this, jr_str(jls_e54ca3ab19691730))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_ERROR_LOADING(this, jr_str(jls_8c1acf34c8e7bba3))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_ERROR_LOADING_ID(this, jr_str(jls_ebd5d6c70e59b4e6))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_ID(this, jr_str(jls_2d8d059878005ea5))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  jv = PersistanceStrings__uset_GAME_ACTION_INPUT(this, jr_str(jls_4cd1f3b1c841f827))
  if (jexc <> 0) then PersistanceStrings__initFields = 0 : exit func
  PersistanceStrings__initFields = 0 : exit func
  PersistanceStrings__initFields = 0
end
func PersistanceStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PersistanceStrings__init_0 = 0 : exit func
  PersistanceStrings__init_0 = PersistanceStrings__initFields(this) : exit func
  PersistanceStrings__init_0 = 0
end
func PersistanceStrings__new_0()
  local this
  jv = PersistanceStrings__clinit()
  this = jnew(jcid_PersistanceStrings, jsize_PersistanceStrings)
  jv = PersistanceStrings__init_0(this)
  if (jexc <> 0) then PersistanceStrings__new_0 = 0 : exit func
  PersistanceStrings__new_0 = this : exit func
  PersistanceStrings__new_0 = 0
end
func PersistanceStrings__s_getInstance_0()
  jv = PersistanceStrings__clinit()
  PersistanceStrings__s_getInstance_0 = PersistanceStrings__sget_instance() : exit func
  PersistanceStrings__s_getInstance_0 = 0 : exit func
  PersistanceStrings__s_getInstance_0 = 0
end
REM jstr jls_25226cb971a0a4d2 "Loading data with id: "
REM jstr jls_2d8d059878005ea5 " id: "
REM jstr jls_2f956cbbdb85d549 "Closing RecordStore"
REM jstr jls_4cd1f3b1c841f827 " GameActionInput: "
REM jstr jls_63eaf56542d27c53 "Number of records: "
REM jstr jls_8c1acf34c8e7bba3 "Error Loading gameActionInput: "
REM jstr jls_a7b04189ba4bf1f3 "Deleting data with id: "
REM jstr jls_bb847fafdb6a081b "loadAll"
REM jstr jls_d352e8ff2d7b9764 "Saving: "
REM jstr jls_e54ca3ab19691730 "Not Saving: "
REM jstr jls_ebd5d6c70e59b4e6 "Error Loading id: "

