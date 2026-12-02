REM jpackage org.allbinary.android.activity
REM jclass NullProgressActivity extends Object implements ProgressActivityInterface
REM jglobal NullProgressActivity__sinit 0
REM jglobal NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY 0
func NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()
  jv = NullProgressActivity__clinit()
  NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY = NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY : exit func
  NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY = 0
end
func NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v)
  jv = NullProgressActivity__clinit()
  NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
  NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY = v : exit func
  NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY = 0
end
func NullProgressActivity__clinit()
  if (NullProgressActivity__sinit <> 0) then NullProgressActivity__clinit = 0 : exit func
  NullProgressActivity__sinit = 1
  jv = Object__clinit()
  NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0()
  NullProgressActivity__clinit = 0 : exit func
  NullProgressActivity__clinit = 0
end
func NullProgressActivity__initFields(this)
  NullProgressActivity__initFields = 0 : exit func
  NullProgressActivity__initFields = 0
end
func NullProgressActivity__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullProgressActivity__init_0 = 0 : exit func
  NullProgressActivity__init_0 = NullProgressActivity__initFields(this) : exit func
  NullProgressActivity__init_0 = 0
end
func NullProgressActivity__new_0()
  local this
  jv = NullProgressActivity__clinit()
  this = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity)
  jv = NullProgressActivity__init_0(this)
  if (jexc <> 0) then NullProgressActivity__new_0 = 0 : exit func
  NullProgressActivity__new_0 = this : exit func
  NullProgressActivity__new_0 = 0
end
func NullProgressActivity__m_runOnUiThread_1__pO(this, p_action)
  local l_action
  l_action = p_action
  NullProgressActivity__m_runOnUiThread_1__pO = 0 : exit func
  NullProgressActivity__m_runOnUiThread_1__pO = 0
end
func NullProgressActivity__m_onDismissTitleProgressBar_0(this)
  NullProgressActivity__m_onDismissTitleProgressBar_0 = 0 : exit func
  NullProgressActivity__m_onDismissTitleProgressBar_0 = 0
end
func NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this, p_value, p_indeterminate)
  local l_value, l_indeterminate
  l_value = p_value
  l_indeterminate = p_indeterminate
  NullProgressActivity__m_onShowTitleProgressBar_2__pIZ = 0 : exit func
  NullProgressActivity__m_onShowTitleProgressBar_2__pIZ = 0
end
func NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this, p_value)
  local l_value
  l_value = p_value
  NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI = 0 : exit func
  NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI = 0
end

