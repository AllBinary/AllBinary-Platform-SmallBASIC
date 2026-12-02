REM jpackage org.allbinary.gui.swing.workers
REM jclass JListSwingWorker extends SwingWorker
REM jfield JListSwingWorker jList listModel
REM jglobal JListSwingWorker__sinit 0
func JListSwingWorker__clinit()
  if (JListSwingWorker__sinit <> 0) then JListSwingWorker__clinit = 0 : exit func
  JListSwingWorker__sinit = 1
  jv = SwingWorker__clinit()
  JListSwingWorker__clinit = 0 : exit func
  JListSwingWorker__clinit = 0
end
func JListSwingWorker__initFields(this)
  JListSwingWorker__initFields = 0 : exit func
  JListSwingWorker__initFields = 0
end
func JListSwingWorker__init_2(this, p_jList, p_listModel)
  local l_jList, l_listModel
  l_jList = p_jList
  l_listModel = p_listModel
  jv = SwingWorker__init_0(this)
  if (jexc <> 0) then JListSwingWorker__init_2 = 0 : exit func
  jv = JListSwingWorker__initFields(this)
  jv = jm_setJList_1__hO(this, l_jList)
  if (jexc <> 0) then JListSwingWorker__init_2 = 0 : exit func
  jv = jm_setListModel_1__hO(this, l_listModel)
  if (jexc <> 0) then JListSwingWorker__init_2 = 0 : exit func
  JListSwingWorker__init_2 = 0 : exit func
  JListSwingWorker__init_2 = 0
end
func JListSwingWorker__new_2(p_jList, p_listModel)
  local this
  jv = JListSwingWorker__clinit()
  this = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
  jv = JListSwingWorker__init_2(this, p_jList, p_listModel)
  if (jexc <> 0) then JListSwingWorker__new_2 = 0 : exit func
  JListSwingWorker__new_2 = this : exit func
  JListSwingWorker__new_2 = 0
end
func JListSwingWorker__m_doInBackground_0(this)
  JListSwingWorker__m_doInBackground_0 = 0 : exit func
  JListSwingWorker__m_doInBackground_0 = 0 : exit func
  JListSwingWorker__m_doInBackground_0 = 0
end
func JListSwingWorker__m_done_0(this)
  jv = jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this))
  if (jexc <> 0) then JListSwingWorker__m_done_0 = 0 : exit func
  JListSwingWorker__m_done_0 = 0 : exit func
  JListSwingWorker__m_done_0 = 0
end
func JListSwingWorker__m_getJList_0(this)
  JListSwingWorker__m_getJList_0 = JListSwingWorker__uget_jList(this) : exit func
  JListSwingWorker__m_getJList_0 = 0 : exit func
  JListSwingWorker__m_getJList_0 = 0
end
func JListSwingWorker__m_setJList_1__pO(this, p_jList)
  local l_jList
  l_jList = p_jList
  jv = JListSwingWorker__uset_jList(this, l_jList)
  JListSwingWorker__m_setJList_1__pO = 0 : exit func
  JListSwingWorker__m_setJList_1__pO = 0
end
func JListSwingWorker__m_getListModel_0(this)
  JListSwingWorker__m_getListModel_0 = JListSwingWorker__uget_listModel(this) : exit func
  JListSwingWorker__m_getListModel_0 = 0 : exit func
  JListSwingWorker__m_getListModel_0 = 0
end
func JListSwingWorker__m_setListModel_1__pO(this, p_listModel)
  local l_listModel
  l_listModel = p_listModel
  jv = JListSwingWorker__uset_listModel(this, l_listModel)
  JListSwingWorker__m_setListModel_1__pO = 0 : exit func
  JListSwingWorker__m_setListModel_1__pO = 0
end

