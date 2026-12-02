REM jpackage org.allbinary.string
REM jclass CommonStateStrings extends Object
REM jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
REM jglobal CommonStateStrings__sinit 0
REM jglobal CommonStateStrings__sv_instance 0
func CommonStateStrings__sget_instance()
  jv = CommonStateStrings__clinit()
  CommonStateStrings__sget_instance = CommonStateStrings__sv_instance : exit func
  CommonStateStrings__sget_instance = 0
end
func CommonStateStrings__sset_instance(v)
  jv = CommonStateStrings__clinit()
  CommonStateStrings__sv_instance = v
  CommonStateStrings__sset_instance = v : exit func
  CommonStateStrings__sset_instance = 0
end
func CommonStateStrings__clinit()
  if (CommonStateStrings__sinit <> 0) then CommonStateStrings__clinit = 0 : exit func
  CommonStateStrings__sinit = 1
  jv = Object__clinit()
  CommonStateStrings__sv_instance = CommonStateStrings__new_0()
  CommonStateStrings__clinit = 0 : exit func
  CommonStateStrings__clinit = 0
end
func CommonStateStrings__initFields(this)
  jv = CommonStateStrings__uset_CONTEXT(this, jr_str(jls_aff4b95a6d3ef0ea))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_FINISH(this, jr_str(jls_3248bc7547ce97b2))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_CREATE(this, jr_str(jls_482302d6ece95c8f))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_START(this, jr_str(jls_5f371ea73e408fec))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_RESTART(this, jr_str(jls_32dbbf058fc01105))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_RESUME(this, jr_str(jls_e0087a2e5a3411b1))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_PAUSE(this, jr_str(jls_c29547226e199941))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_STOP(this, jr_str(jls_38d707a22b9c4811))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_DESTROY(this, jr_str(jls_2e3543c959da9582))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_BIND(this, jr_str(jls_1b47f8e70786fdaf))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this, jr_str(jls_ac848e2ef4b7879f))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  jv = CommonStateStrings__uset_ON_START_COMMAND(this, jr_str(jls_e1d2b5d398297f98))
  if (jexc <> 0) then CommonStateStrings__initFields = 0 : exit func
  CommonStateStrings__initFields = 0 : exit func
  CommonStateStrings__initFields = 0
end
func CommonStateStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CommonStateStrings__init_0 = 0 : exit func
  CommonStateStrings__init_0 = CommonStateStrings__initFields(this) : exit func
  CommonStateStrings__init_0 = 0
end
func CommonStateStrings__new_0()
  local this
  jv = CommonStateStrings__clinit()
  this = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings)
  jv = CommonStateStrings__init_0(this)
  if (jexc <> 0) then CommonStateStrings__new_0 = 0 : exit func
  CommonStateStrings__new_0 = this : exit func
  CommonStateStrings__new_0 = 0
end
func CommonStateStrings__s_getInstance_0()
  jv = CommonStateStrings__clinit()
  CommonStateStrings__s_getInstance_0 = CommonStateStrings__sget_instance() : exit func
  CommonStateStrings__s_getInstance_0 = 0 : exit func
  CommonStateStrings__s_getInstance_0 = 0
end
REM jstr jls_1b47f8e70786fdaf "onBind"
REM jstr jls_2e3543c959da9582 "onDestroy"
REM jstr jls_3248bc7547ce97b2 "finish"
REM jstr jls_32dbbf058fc01105 "onRestart"
REM jstr jls_38d707a22b9c4811 "onStop"
REM jstr jls_482302d6ece95c8f "onCreate"
REM jstr jls_5f371ea73e408fec "onStart"
REM jstr jls_ac848e2ef4b7879f "onSaveInstanceState"
REM jstr jls_aff4b95a6d3ef0ea "Context: "
REM jstr jls_c29547226e199941 "onPause"
REM jstr jls_e0087a2e5a3411b1 "onResume"
REM jstr jls_e1d2b5d398297f98 "onStartCommand"

