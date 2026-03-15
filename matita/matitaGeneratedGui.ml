(* Automatically generated from matita.glade by lablgladecc *)

let data = "<?xml version=\"1.0\" encoding=\"UTF-8\" standalone=\"no\"?>\n<!DOCTYPE glade-interface SYSTEM \"glade-2.0.dtd\">\n<!--*- mode: xml -*-->\n<glade-interface>\n  <widget class=\"GtkWindow\" id=\"BrowserWin\">\n    <property name=\"width_request\">500</property>\n    <property name=\"height_request\">480</property>\n    <property name=\"visible\">True</property>\n    <property name=\"title\" translatable=\"yes\">Cic browser</property>\n    <property name=\"window_position\">GTK_WIN_POS_CENTER_ON_PARENT</property>\n    <property name=\"default_width\">500</property>\n    <property name=\"default_height\">480</property>\n    <property name=\"destroy_with_parent\">True</property>\n    <child>\n      <widget class=\"GtkEventBox\" id=\"BrowserWinEventBox\">\n        <property name=\"visible\">True</property>\n        <child>\n          <widget class=\"GtkVBox\" id=\"BrowserVBox\">\n            <property name=\"visible\">True</property>\n            <child>\n              <widget class=\"GtkMenuBar\" id=\"menubar2\">\n                <property name=\"visible\">True</property>\n                <child>\n                  <widget class=\"GtkMenuItem\" id=\"BrowserFileMenu\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">_File</property>\n                    <property name=\"use_underline\">True</property>\n                    <child>\n                      <widget class=\"GtkMenu\" id=\"BrowserFileMenu_menu\">\n                        <child>\n                          <widget class=\"GtkImageMenuItem\" id=\"BrowserNewMenuItem\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\">gtk-new</property>\n                            <property name=\"use_underline\">True</property>\n                            <property name=\"use_stock\">True</property>\n                          </widget>\n                        </child>\n                        <child>\n                          <widget class=\"GtkMenuItem\" id=\"BrowserUrlMenuItem\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\" translatable=\"yes\">Open _Location ...</property>\n                            <property name=\"use_underline\">True</property>\n                            <accelerator key=\"L\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                          </widget>\n                        </child>\n                        <child>\n                          <widget class=\"GtkSeparatorMenuItem\" id=\"separatormenuitem1\">\n                            <property name=\"visible\">True</property>\n                          </widget>\n                        </child>\n                        <child>\n                          <widget class=\"GtkImageMenuItem\" id=\"BrowserCloseMenuItem\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\">gtk-close</property>\n                            <property name=\"use_underline\">True</property>\n                            <property name=\"use_stock\">True</property>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n                <child>\n                  <widget class=\"GtkMenuItem\" id=\"BrowserEditMenu\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">_Edit</property>\n                    <property name=\"use_underline\">True</property>\n                    <child>\n                      <widget class=\"GtkMenu\" id=\"BrowserEditMenu_menu\">\n                        <child>\n                          <widget class=\"GtkImageMenuItem\" id=\"BrowserCopyMenuItem\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\">gtk-copy</property>\n                            <property name=\"use_underline\">True</property>\n                            <property name=\"use_stock\">True</property>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n                <child>\n                  <widget class=\"GtkMenuItem\" id=\"BrowserViewMenu\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">_View</property>\n                    <property name=\"use_underline\">True</property>\n                    <child>\n                      <widget class=\"GtkMenu\" id=\"BrowserViewMenu_menu\">\n                        <child>\n                          <widget class=\"GtkMenuItem\" id=\"DepGraphMenuItem\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"tooltip\" translatable=\"yes\">View the graph of objects on which the current one depends on</property>\n                            <property name=\"label\" translatable=\"yes\">(Direct) Dependencies</property>\n                            <property name=\"use_underline\">True</property>\n                          </widget>\n                        </child>\n                        <child>\n                          <widget class=\"GtkMenuItem\" id=\"InvDepGraphMenuItem\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"tooltip\" translatable=\"yes\">View the graph of objects which depends on the current one</property>\n                            <property name=\"label\" translatable=\"yes\">(Inverse) Dependencies</property>\n                            <property name=\"use_underline\">True</property>\n                          </widget>\n                        </child>\n                        <child>\n                          <widget class=\"GtkMenuItem\" id=\"univMenuItem\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\" translatable=\"yes\">Universes</property>\n                            <property name=\"use_underline\">True</property>\n                          </widget>\n                        </child>\n                        <child>\n                          <widget class=\"GtkMenuItem\" id=\"HBugsTutorsMenuItem\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\" translatable=\"yes\">HBugs Tutors</property>\n                            <property name=\"use_underline\">True</property>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkFrame\" id=\"frame2\">\n                <property name=\"visible\">True</property>\n                <property name=\"label_xalign\">0</property>\n                <property name=\"label_yalign\">0</property>\n                <property name=\"shadow_type\">GTK_SHADOW_NONE</property>\n                <child>\n                  <widget class=\"GtkHBox\" id=\"BrowserHBox\">\n                    <property name=\"visible\">True</property>\n                    <child>\n                      <widget class=\"GtkButton\" id=\"BrowserNewButton\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <property name=\"relief\">GTK_RELIEF_NONE</property>\n                        <property name=\"response_id\">0</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image303\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-new</property>\n                          </widget>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"fill\">False</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkButton\" id=\"BrowserBackButton\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <property name=\"relief\">GTK_RELIEF_NONE</property>\n                        <property name=\"response_id\">0</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image304\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-go-back</property>\n                          </widget>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"fill\">False</property>\n                        <property name=\"position\">1</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkButton\" id=\"BrowserForwardButton\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <property name=\"relief\">GTK_RELIEF_NONE</property>\n                        <property name=\"response_id\">0</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image305\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-go-forward</property>\n                          </widget>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"fill\">False</property>\n                        <property name=\"position\">2</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkButton\" id=\"BrowserRefreshButton\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <property name=\"can_default\">True</property>\n                        <property name=\"tooltip\" translatable=\"yes\">refresh</property>\n                        <property name=\"relief\">GTK_RELIEF_NONE</property>\n                        <property name=\"response_id\">0</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image229\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-refresh</property>\n                          </widget>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"fill\">False</property>\n                        <property name=\"position\">3</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkButton\" id=\"BrowserHomeButton\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <property name=\"can_default\">True</property>\n                        <property name=\"tooltip\" translatable=\"yes\">home</property>\n                        <property name=\"relief\">GTK_RELIEF_NONE</property>\n                        <property name=\"response_id\">0</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image190\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-home</property>\n                          </widget>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"fill\">False</property>\n                        <property name=\"position\">4</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkImage\" id=\"image301\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"stock\">gtk-jump-to</property>\n                        <property name=\"icon_size\">2</property>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"fill\">False</property>\n                        <property name=\"padding\">3</property>\n                        <property name=\"position\">5</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkHBox\" id=\"UriHBox\">\n                        <property name=\"visible\">True</property>\n                        <child>\n                          <placeholder/>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"position\">6</property>\n                      </packing>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkHBox\" id=\"whelpBarBox\">\n                <property name=\"visible\">True</property>\n                <property name=\"border_width\">3</property>\n                <property name=\"spacing\">6</property>\n                <child>\n                  <widget class=\"GtkImage\" id=\"WhelpBarImage\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"stock\">gtk-missing-image</property>\n                  </widget>\n                  <packing>\n                    <property name=\"expand\">False</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkEntry\" id=\"queryInputText\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"invisible_char\">*</property>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">1</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkVBox\" id=\"whelpBarComboVbox\">\n                    <property name=\"visible\">True</property>\n                    <child>\n                      <widget class=\"GtkAlignment\" id=\"alignment4\">\n                        <property name=\"visible\">True</property>\n                        <child>\n                          <placeholder/>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"fill\">False</property>\n                      </packing>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"expand\">False</property>\n                    <property name=\"position\">2</property>\n                  </packing>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"position\">2</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkNotebook\" id=\"mathOrListNotebook\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <child>\n                  <widget class=\"GtkScrolledWindow\" id=\"ScrolledBrowser\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <child>\n                      <placeholder/>\n                    </child>\n                  </widget>\n                </child>\n                <child>\n                  <widget class=\"GtkLabel\" id=\"mathLabel\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">MathView</property>\n                  </widget>\n                  <packing>\n                    <property name=\"type\">tab</property>\n                    <property name=\"tab_fill\">False</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkScrolledWindow\" id=\"scrolledwindow9\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <property name=\"shadow_type\">GTK_SHADOW_IN</property>\n                    <child>\n                      <widget class=\"GtkTreeView\" id=\"whelpResultTreeview\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <property name=\"headers_visible\">False</property>\n                      </widget>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">1</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkLabel\" id=\"listLabel\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">WhelpResults</property>\n                  </widget>\n                  <packing>\n                    <property name=\"type\">tab</property>\n                    <property name=\"position\">1</property>\n                    <property name=\"tab_fill\">False</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkScrolledWindow\" id=\"scrolledwindow11\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <child>\n                      <widget class=\"GtkViewport\" id=\"viewport2\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"shadow_type\">GTK_SHADOW_NONE</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"BrowserImage\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-missing-image</property>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">2</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkLabel\" id=\"EasterEggLabel\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">WhelpEasterEgg</property>\n                  </widget>\n                  <packing>\n                    <property name=\"type\">tab</property>\n                    <property name=\"position\">2</property>\n                    <property name=\"tab_fill\">False</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkScrolledWindow\" id=\"GraphScrolledWin\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <child>\n                      <placeholder/>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">3</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkLabel\" id=\"label26\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">Graph</property>\n                  </widget>\n                  <packing>\n                    <property name=\"type\">tab</property>\n                    <property name=\"position\">3</property>\n                    <property name=\"tab_fill\">False</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkVBox\" id=\"vbox16\">\n                    <property name=\"visible\">True</property>\n                    <child>\n                      <widget class=\"GtkScrolledWindow\" id=\"scrolledwindow13\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <child>\n                          <widget class=\"GtkTreeView\" id=\"HBugsTutorsList\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"can_focus\">True</property>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                    <child>\n                      <widget class=\"GtkToolbar\" id=\"toolbar3\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"toolbar_style\">GTK_TOOLBAR_BOTH</property>\n                        <child>\n                          <widget class=\"GtkToolItem\" id=\"toolitem47\">\n                            <property name=\"visible\">True</property>\n                            <child>\n                              <widget class=\"GtkButton\" id=\"HBugsRefreshButton\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"can_focus\">True</property>\n                                <property name=\"label\">gtk-refresh</property>\n                                <property name=\"use_stock\">True</property>\n                                <property name=\"response_id\">0</property>\n                              </widget>\n                            </child>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"homogeneous\">False</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkToolItem\" id=\"toolitem48\">\n                            <property name=\"visible\">True</property>\n                            <child>\n                              <widget class=\"GtkButton\" id=\"HBugsUnsubscribeButton\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"can_focus\">True</property>\n                                <property name=\"label\">gtk-remove</property>\n                                <property name=\"use_stock\">True</property>\n                                <property name=\"response_id\">0</property>\n                              </widget>\n                            </child>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"homogeneous\">False</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkToolItem\" id=\"toolitem49\">\n                            <property name=\"visible\">True</property>\n                            <child>\n                              <widget class=\"GtkButton\" id=\"HBugsSubscribeButton\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"can_focus\">True</property>\n                                <property name=\"label\">gtk-add</property>\n                                <property name=\"use_stock\">True</property>\n                                <property name=\"response_id\">0</property>\n                              </widget>\n                            </child>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"homogeneous\">False</property>\n                          </packing>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"fill\">False</property>\n                        <property name=\"position\">1</property>\n                      </packing>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">4</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkLabel\" id=\"label29\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">HBugs</property>\n                  </widget>\n                  <packing>\n                    <property name=\"type\">tab</property>\n                    <property name=\"position\">4</property>\n                    <property name=\"tab_fill\">False</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkScrolledWindow\" id=\"textScrolledWin\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                    <child>\n                      <widget class=\"GtkTreeView\" id=\"universesTreeview\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                      </widget>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">5</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkLabel\" id=\"universes\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">Universes</property>\n                  </widget>\n                  <packing>\n                    <property name=\"type\">tab</property>\n                    <property name=\"position\">5</property>\n                    <property name=\"tab_fill\">False</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkVBox\" id=\"vbox20\">\n                    <property name=\"visible\">True</property>\n                    <child>\n                      <widget class=\"GtkScrolledWindow\" id=\"scrolledwinContent\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <property name=\"border_width\">3</property>\n                        <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                        <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                        <property name=\"shadow_type\">GTK_SHADOW_IN</property>\n                        <child>\n                          <placeholder/>\n                        </child>\n                      </widget>\n                    </child>\n                    <child>\n                      <widget class=\"GtkHBox\" id=\"hbox35\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"border_width\">4</property>\n                        <property name=\"spacing\">4</property>\n                        <child>\n                          <widget class=\"GtkVBox\" id=\"vbox22\">\n                            <property name=\"visible\">True</property>\n                            <child>\n                              <placeholder/>\n                            </child>\n                            <child>\n                              <placeholder/>\n                            </child>\n                          </widget>\n                        </child>\n                        <child>\n                          <widget class=\"GtkEntry\" id=\"entrySearch\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"can_focus\">True</property>\n                            <property name=\"has_focus\">True</property>\n                          </widget>\n                          <packing>\n                            <property name=\"position\">1</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkButton\" id=\"buttonSearch\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"can_focus\">True</property>\n                            <property name=\"response_id\">0</property>\n                            <child>\n                              <widget class=\"GtkAlignment\" id=\"alignment21\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"xscale\">0</property>\n                                <property name=\"yscale\">0</property>\n                                <child>\n                                  <widget class=\"GtkHBox\" id=\"hbox36\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"spacing\">2</property>\n                                    <child>\n                                      <widget class=\"GtkImage\" id=\"image1068\">\n                                        <property name=\"visible\">True</property>\n                                        <property name=\"stock\">gtk-find</property>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"expand\">False</property>\n                                        <property name=\"fill\">False</property>\n                                      </packing>\n                                    </child>\n                                    <child>\n                                      <widget class=\"GtkLabel\" id=\"label32\">\n                                        <property name=\"visible\">True</property>\n                                        <property name=\"label\" translatable=\"yes\">Search</property>\n                                        <property name=\"use_underline\">True</property>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"expand\">False</property>\n                                        <property name=\"fill\">False</property>\n                                        <property name=\"position\">1</property>\n                                      </packing>\n                                    </child>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                            <property name=\"position\">2</property>\n                          </packing>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"expand\">False</property>\n                        <property name=\"position\">1</property>\n                      </packing>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">6</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkLabel\" id=\"label1\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">SearchText</property>\n                  </widget>\n                  <packing>\n                    <property name=\"type\">tab</property>\n                    <property name=\"position\">6</property>\n                    <property name=\"tab_fill\">False</property>\n                  </packing>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"position\">3</property>\n              </packing>\n            </child>\n          </widget>\n        </child>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkDialog\" id=\"ConfirmationDialog\">\n    <property name=\"title\" translatable=\"yes\">DUMMY</property>\n    <property name=\"resizable\">False</property>\n    <property name=\"modal\">True</property>\n    <property name=\"window_position\">GTK_WIN_POS_CENTER</property>\n    <property name=\"type_hint\">GDK_WINDOW_TYPE_HINT_DIALOG</property>\n    <child internal-child=\"vbox\">\n      <widget class=\"GtkVBox\" id=\"dialog-vbox1\">\n        <property name=\"visible\">True</property>\n        <child>\n          <widget class=\"GtkLabel\" id=\"ConfirmationDialogLabel\">\n            <property name=\"visible\">True</property>\n            <property name=\"label\" translatable=\"yes\">DUMMY</property>\n            <property name=\"justify\">GTK_JUSTIFY_CENTER</property>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"fill\">False</property>\n            <property name=\"position\">2</property>\n          </packing>\n        </child>\n        <child internal-child=\"action_area\">\n          <widget class=\"GtkHButtonBox\" id=\"dialog-action_area1\">\n            <property name=\"visible\">True</property>\n            <property name=\"layout_style\">GTK_BUTTONBOX_END</property>\n            <child>\n              <widget class=\"GtkButton\" id=\"ConfirmationDialogCancelButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-cancel</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-6</property>\n              </widget>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"ConfirmationDialogOkButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-ok</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-5</property>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"pack_type\">GTK_PACK_END</property>\n          </packing>\n        </child>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkDialog\" id=\"EmptyDialog\">\n    <property name=\"visible\">True</property>\n    <property name=\"title\" translatable=\"yes\">DUMMY</property>\n    <property name=\"type_hint\">GDK_WINDOW_TYPE_HINT_DIALOG</property>\n    <child internal-child=\"vbox\">\n      <widget class=\"GtkVBox\" id=\"EmptyDialogVBox\">\n        <property name=\"visible\">True</property>\n        <child>\n          <widget class=\"GtkLabel\" id=\"EmptyDialogLabel\">\n            <property name=\"visible\">True</property>\n            <property name=\"label\" translatable=\"yes\">DUMMY</property>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"fill\">False</property>\n            <property name=\"position\">2</property>\n          </packing>\n        </child>\n        <child>\n          <placeholder/>\n        </child>\n        <child internal-child=\"action_area\">\n          <widget class=\"GtkHButtonBox\" id=\"dialog-action_area5\">\n            <property name=\"visible\">True</property>\n            <property name=\"layout_style\">GTK_BUTTONBOX_END</property>\n            <child>\n              <widget class=\"GtkButton\" id=\"EmptyDialogCancelButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-cancel</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-6</property>\n              </widget>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"EmptyDialogOkButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-ok</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-5</property>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"pack_type\">GTK_PACK_END</property>\n          </packing>\n        </child>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkFileSelection\" id=\"FileSelectionWin\">\n    <property name=\"border_width\">10</property>\n    <property name=\"title\" translatable=\"yes\">Select File</property>\n    <property name=\"modal\">True</property>\n    <property name=\"window_position\">GTK_WIN_POS_CENTER</property>\n    <property name=\"type_hint\">GDK_WINDOW_TYPE_HINT_DIALOG</property>\n    <property name=\"show_fileops\">True</property>\n    <child internal-child=\"cancel_button\">\n      <widget class=\"GtkButton\" id=\"fileSelCancelButton\">\n        <property name=\"visible\">True</property>\n        <property name=\"can_focus\">True</property>\n        <property name=\"can_default\">True</property>\n        <property name=\"response_id\">0</property>\n      </widget>\n    </child>\n    <child internal-child=\"ok_button\">\n      <widget class=\"GtkButton\" id=\"fileSelOkButton\">\n        <property name=\"visible\">True</property>\n        <property name=\"can_focus\">True</property>\n        <property name=\"can_default\">True</property>\n        <property name=\"response_id\">0</property>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkWindow\" id=\"MainWin\">\n    <property name=\"title\" translatable=\"yes\">Matita</property>\n    <child>\n      <widget class=\"GtkEventBox\" id=\"MainWinEventBox\">\n        <property name=\"visible\">True</property>\n        <child>\n          <widget class=\"GtkVBox\" id=\"vbox8\">\n            <property name=\"visible\">True</property>\n            <child>\n              <widget class=\"GtkHandleBox\" id=\"menuBarHandleBox\">\n                <property name=\"visible\">True</property>\n                <property name=\"shadow_type\">GTK_SHADOW_OUT</property>\n                <child>\n                  <widget class=\"GtkMenuBar\" id=\"menubar1\">\n                    <property name=\"visible\">True</property>\n                    <child>\n                      <widget class=\"GtkMenuItem\" id=\"fileMenu\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">_File</property>\n                        <property name=\"use_underline\">True</property>\n                        <child>\n                          <widget class=\"GtkMenu\" id=\"fileMenu_menu\">\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"newMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_New</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"n\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1047\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-new</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"openMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Open...</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"o\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1048\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-open</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"saveMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Save</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"s\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1049\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-save</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"saveAsMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Save _as ...</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"s\" modifiers=\"GDK_SHIFT_MASK | GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1050\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-save-as</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator2\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"quitMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Quit</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"q\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1052\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-quit</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                    <child>\n                      <widget class=\"GtkMenuItem\" id=\"editMenu\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">_Edit</property>\n                        <property name=\"use_underline\">True</property>\n                        <child>\n                          <widget class=\"GtkMenu\" id=\"editMenu_menu\">\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"undoMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"sensitive\">False</property>\n                                <property name=\"label\" translatable=\"yes\">_Undo</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"z\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1053\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-undo</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"redoMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"sensitive\">False</property>\n                                <property name=\"label\" translatable=\"yes\">_Redo</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"z\" modifiers=\"GDK_SHIFT_MASK | GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1054\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-redo</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator3\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"cutMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Cu_t</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"x\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1055\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-cut</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"copyMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Copy</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"c\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1056\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-copy</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"pasteMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Paste</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"v\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1057\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-paste</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"pastePatternMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Paste as pattern</property>\n                                <property name=\"use_underline\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkCheckMenuItem\" id=\"unicodeAsTexMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Paste Unicode as TeX</property>\n                                <property name=\"use_underline\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkCheckMenuItem\" id=\"menuitemAutoAltL\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"tooltip\" translatable=\"yes\">Automatically expands TeX macros to their corresponding UTF-8 symbol</property>\n                                <property name=\"label\" translatable=\"yes\">Auto-expand TeX Macros</property>\n                                <property name=\"use_underline\">True</property>\n                                <property name=\"active\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"deleteMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Delete</property>\n                                <property name=\"use_underline\">True</property>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1058\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-delete</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator4\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"selectAllMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Select _All</property>\n                                <property name=\"use_underline\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator7\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"findReplMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Find &amp; replace ...</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"f\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1059\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-find-and-replace</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator8\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"LigatureButton\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Next ligature</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"l\" modifiers=\"GDK_MOD1_MASK\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"externalEditorMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Edit with e_xternal editor</property>\n                                <property name=\"use_underline\">True</property>\n                              </widget>\n                            </child>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                    <child>\n                      <widget class=\"GtkMenuItem\" id=\"scriptMenu\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">_Script</property>\n                        <property name=\"use_underline\">True</property>\n                        <child>\n                          <widget class=\"GtkMenu\" id=\"scriptMenu_menu\">\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"scriptAdvanceMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Execute 1 phrase</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"Page_Down\" modifiers=\"GDK_CONTROL_MASK | GDK_MOD1_MASK\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"scriptRetractMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Retract 1 phrase</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"Page_Up\" modifiers=\"GDK_CONTROL_MASK | GDK_MOD1_MASK\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator9\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"scriptBottomMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Execute all</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"End\" modifiers=\"GDK_CONTROL_MASK | GDK_MOD1_MASK\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"scriptTopMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Restart</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"Home\" modifiers=\"GDK_CONTROL_MASK | GDK_MOD1_MASK\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator10\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"scriptJumpMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Execute until cursor</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"period\" modifiers=\"GDK_CONTROL_MASK | GDK_MOD1_MASK\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                    <child>\n                      <widget class=\"GtkMenuItem\" id=\"viewMenu\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">_View</property>\n                        <property name=\"use_underline\">True</property>\n                        <child>\n                          <widget class=\"GtkMenu\" id=\"viewMenu_menu\">\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"newCicBrowserMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">New CIC _browser</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"F3\" modifiers=\"\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator5\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkCheckMenuItem\" id=\"fullscreenMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Fullscreen</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"F11\" modifiers=\"\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkCheckMenuItem\" id=\"menuitemPalette\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"tooltip\" translatable=\"yes\">Shows a palette with natural deduction rules</property>\n                                <property name=\"label\" translatable=\"yes\">Natural deduction palette</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"F2\" modifiers=\"\" signal=\"activate\"/>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator1\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"increaseFontSizeMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Zoom _in</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"plus\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1060\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-zoom-in</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"decreaseFontSizeMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Zoom _out</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"minus\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1061\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-zoom-out</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"normalFontSizeMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Normal size</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"equal\" modifiers=\"GDK_CONTROL_MASK\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1062\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-zoom-100</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator12\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkCheckMenuItem\" id=\"ppNotationMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Pretty print notation</property>\n                                <property name=\"use_underline\">True</property>\n                                <property name=\"active\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkCheckMenuItem\" id=\"hideCoercionsMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">Hide coercions</property>\n                                <property name=\"use_underline\">True</property>\n                                <property name=\"active\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator13\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"showCoercionsGraphMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"tooltip\" translatable=\"yes\">Displays the graph of coercions</property>\n                                <property name=\"label\" translatable=\"yes\">Coercions Graph</property>\n                                <property name=\"use_underline\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"showHintsDbMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"tooltip\" translatable=\"yes\">Displays the database of hints</property>\n                                <property name=\"label\" translatable=\"yes\">Hints database</property>\n                                <property name=\"use_underline\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"showAutoGuiMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"tooltip\" translatable=\"yes\">Displays a window helpful to drive automation</property>\n                                <property name=\"label\" translatable=\"yes\">Auto GUI</property>\n                                <property name=\"use_underline\">True</property>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"menu-item-image19\">\n                                    <property name=\"stock\">gtk-media-pause</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkMenuItem\" id=\"showTermGrammarMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"tooltip\" translatable=\"yes\">Displays the terms grammar as extended by the user</property>\n                                <property name=\"label\" translatable=\"yes\">Terms grammar</property>\n                                <property name=\"use_underline\">True</property>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"showUnicodeTable\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"tooltip\" translatable=\"yes\">Show the conversion table from TeX like sequences to UTF-8</property>\n                                <property name=\"label\" translatable=\"yes\">TeX/UTF-8 table</property>\n                                <property name=\"use_underline\">True</property>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"menu-item-image20\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-select-font</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                    <child>\n                      <widget class=\"GtkMenuItem\" id=\"debugMenu\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">_Debug</property>\n                        <property name=\"use_underline\">True</property>\n                        <child>\n                          <widget class=\"GtkMenu\" id=\"debugMenu_menu\">\n                            <child>\n                              <widget class=\"GtkSeparatorMenuItem\" id=\"separator6\">\n                                <property name=\"visible\">True</property>\n                              </widget>\n                            </child>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                    <child>\n                      <widget class=\"GtkMenuItem\" id=\"helpMenu\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">_Help</property>\n                        <property name=\"use_underline\">True</property>\n                        <child>\n                          <widget class=\"GtkMenu\" id=\"helpMenu_menu\">\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"contentsMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_Contents</property>\n                                <property name=\"use_underline\">True</property>\n                                <accelerator key=\"F1\" modifiers=\"\" signal=\"activate\"/>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1063\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-help</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                            <child>\n                              <widget class=\"GtkImageMenuItem\" id=\"aboutMenuItem\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"label\" translatable=\"yes\">_About</property>\n                                <property name=\"use_underline\">True</property>\n                                <child internal-child=\"image\">\n                                  <widget class=\"GtkImage\" id=\"image1064\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"stock\">gtk-about</property>\n                                    <property name=\"icon_size\">1</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkHBox\" id=\"hbox99\">\n                <property name=\"visible\">True</property>\n                <child>\n                  <widget class=\"GtkHPaned\" id=\"hpaneScriptSequent\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <child>\n                      <widget class=\"GtkHBox\" id=\"hbox18\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"spacing\">2</property>\n                        <child>\n                          <widget class=\"GtkHandleBox\" id=\"TacticsButtonsHandlebox\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"shadow_type\">GTK_SHADOW_OUT</property>\n                            <property name=\"handle_position\">GTK_POS_TOP</property>\n                            <child>\n                              <widget class=\"GtkVBox\" id=\"vboxTacticsPalette\">\n                                <property name=\"visible\">True</property>\n                                <child>\n                                  <widget class=\"GtkExpander\" id=\"expander1\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"can_focus\">True</property>\n                                    <child>\n                                      <widget class=\"GtkVBox\" id=\"vbox1\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butImpl_intro\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label8\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Implication (\226\135\146&lt;sub&gt;i&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butAnd_intro\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label7\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Conjunction (\226\136\167&lt;sub&gt;i&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">1</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butOr_intro_left\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label9\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Disjunction left (\226\136\168&lt;sub&gt;i-l&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">2</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butOr_intro_right\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label10\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Disjunction right (\226\136\168&lt;sub&gt;i-r&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">3</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butNot_intro\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label11\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Negation (\194\172&lt;sub&gt;i&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">4</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butTop_intro\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label12\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Top (\226\138\164&lt;sub&gt;i&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">5</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butForall_intro\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label20\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Universal (\226\136\128&lt;sub&gt;i&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">6</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butExists_intro\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label21\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Existential (\226\136\131&lt;sub&gt;i&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">7</property>\n                                          </packing>\n                                        </child>\n                                      </widget>\n                                    </child>\n                                    <child>\n                                      <widget class=\"GtkLabel\" id=\"label4\">\n                                        <property name=\"visible\">True</property>\n                                        <property name=\"label\" translatable=\"yes\">Introduction rules</property>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"type\">label_item</property>\n                                      </packing>\n                                    </child>\n                                  </widget>\n                                  <packing>\n                                    <property name=\"expand\">False</property>\n                                  </packing>\n                                </child>\n                                <child>\n                                  <widget class=\"GtkExpander\" id=\"expander2\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"can_focus\">True</property>\n                                    <child>\n                                      <widget class=\"GtkVBox\" id=\"vbox3\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butImpl_elim\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label22\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Implication (\226\135\146&lt;sub&gt;e&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butAnd_elim_left\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label23\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Conjunction left (\226\136\167&lt;sub&gt;e-l&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">1</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butAnd_elim_right\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label24\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Conjunction right (\226\136\167&lt;sub&gt;e-r&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">2</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butOr_elim\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label27\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Disjunction (\226\136\168&lt;sub&gt;e&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">3</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butNot_elim\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label31\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Negation (\194\172&lt;sub&gt;e&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">4</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butBot_elim\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label33\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Bottom (\226\138\165&lt;sub&gt;e&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">5</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butForall_elim\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label34\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Universal (\226\136\128&lt;sub&gt;e&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">6</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butExists_elim\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkLabel\" id=\"label35\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"label\" translatable=\"yes\">Existential (\226\136\131&lt;sub&gt;e&lt;/sub&gt;)</property>\n                                                <property name=\"use_markup\">True</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">7</property>\n                                          </packing>\n                                        </child>\n                                      </widget>\n                                    </child>\n                                    <child>\n                                      <widget class=\"GtkLabel\" id=\"label5\">\n                                        <property name=\"visible\">True</property>\n                                        <property name=\"label\" translatable=\"yes\">Elimination rules</property>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"type\">label_item</property>\n                                      </packing>\n                                    </child>\n                                  </widget>\n                                  <packing>\n                                    <property name=\"expand\">False</property>\n                                    <property name=\"position\">1</property>\n                                  </packing>\n                                </child>\n                                <child>\n                                  <widget class=\"GtkExpander\" id=\"expander3\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"can_focus\">True</property>\n                                    <child>\n                                      <widget class=\"GtkVBox\" id=\"vbox4\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butRAA\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"label\" translatable=\"yes\">Reduction to Absurdity (RAA)</property>\n                                            <property name=\"response_id\">0</property>\n                                          </widget>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butUseLemma\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"label\" translatable=\"yes\">Use lemma (lem)</property>\n                                            <property name=\"response_id\">0</property>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">1</property>\n                                          </packing>\n                                        </child>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"butDischarge\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"receives_default\">True</property>\n                                            <property name=\"label\" translatable=\"yes\">Discharge (discharge)</property>\n                                            <property name=\"response_id\">0</property>\n                                          </widget>\n                                          <packing>\n                                            <property name=\"position\">2</property>\n                                          </packing>\n                                        </child>\n                                      </widget>\n                                    </child>\n                                    <child>\n                                      <widget class=\"GtkLabel\" id=\"label6\">\n                                        <property name=\"visible\">True</property>\n                                        <property name=\"label\" translatable=\"yes\">Misc rules</property>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"type\">label_item</property>\n                                      </packing>\n                                    </child>\n                                  </widget>\n                                  <packing>\n                                    <property name=\"expand\">False</property>\n                                    <property name=\"position\">2</property>\n                                  </packing>\n                                </child>\n                              </widget>\n                            </child>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkVBox\" id=\"vboxScript\">\n                            <property name=\"width_request\">400</property>\n                            <property name=\"visible\">True</property>\n                            <child>\n                              <widget class=\"GtkHBox\" id=\"hbox28\">\n                                <property name=\"visible\">True</property>\n                                <child>\n                                  <widget class=\"GtkToolbar\" id=\"buttonsToolbar\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"toolbar_style\">GTK_TOOLBAR_BOTH</property>\n                                    <child>\n                                      <widget class=\"GtkToolItem\" id=\"toolitem41\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"scriptTopButton\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"tooltip\" translatable=\"yes\">Restart</property>\n                                            <property name=\"relief\">GTK_RELIEF_NONE</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkImage\" id=\"image920\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"stock\">gtk-goto-top</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                        </child>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"expand\">False</property>\n                                        <property name=\"homogeneous\">False</property>\n                                      </packing>\n                                    </child>\n                                    <child>\n                                      <widget class=\"GtkToolItem\" id=\"toolitem42\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"scriptRetractButton\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"tooltip\" translatable=\"yes\">Retract 1 phrase</property>\n                                            <property name=\"relief\">GTK_RELIEF_NONE</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkImage\" id=\"image921\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"stock\">gtk-go-up</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                        </child>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"expand\">False</property>\n                                        <property name=\"homogeneous\">False</property>\n                                      </packing>\n                                    </child>\n                                    <child>\n                                      <widget class=\"GtkToolItem\" id=\"toolitem43\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"scriptJumpButton\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"tooltip\" translatable=\"yes\">Execute until point</property>\n                                            <property name=\"relief\">GTK_RELIEF_NONE</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkImage\" id=\"image922\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"stock\">gtk-jump-to</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                        </child>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"expand\">False</property>\n                                        <property name=\"homogeneous\">False</property>\n                                      </packing>\n                                    </child>\n                                    <child>\n                                      <widget class=\"GtkToolItem\" id=\"toolitem44\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"scriptAdvanceButton\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"tooltip\" translatable=\"yes\">Execute 1 phrase</property>\n                                            <property name=\"relief\">GTK_RELIEF_NONE</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkImage\" id=\"image923\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"stock\">gtk-go-down</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                        </child>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"expand\">False</property>\n                                        <property name=\"homogeneous\">False</property>\n                                      </packing>\n                                    </child>\n                                    <child>\n                                      <widget class=\"GtkToolItem\" id=\"toolitem45\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"scriptBottomButton\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"tooltip\" translatable=\"yes\">Execute all</property>\n                                            <property name=\"relief\">GTK_RELIEF_NONE</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkImage\" id=\"image924\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"stock\">gtk-goto-bottom</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                        </child>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"expand\">False</property>\n                                        <property name=\"homogeneous\">False</property>\n                                      </packing>\n                                    </child>\n                                  </widget>\n                                </child>\n                                <child>\n                                  <widget class=\"GtkToolbar\" id=\"toolbar2\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"orientation\">GTK_ORIENTATION_VERTICAL</property>\n                                    <property name=\"toolbar_style\">GTK_TOOLBAR_BOTH</property>\n                                    <child>\n                                      <widget class=\"GtkToolItem\" id=\"toolitem46\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkButton\" id=\"scriptAbortButton\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"can_focus\">True</property>\n                                            <property name=\"relief\">GTK_RELIEF_NONE</property>\n                                            <property name=\"response_id\">0</property>\n                                            <child>\n                                              <widget class=\"GtkImage\" id=\"image927\">\n                                                <property name=\"visible\">True</property>\n                                                <property name=\"stock\">gtk-stop</property>\n                                              </widget>\n                                            </child>\n                                          </widget>\n                                        </child>\n                                      </widget>\n                                      <packing>\n                                        <property name=\"expand\">False</property>\n                                        <property name=\"homogeneous\">False</property>\n                                      </packing>\n                                    </child>\n                                  </widget>\n                                  <packing>\n                                    <property name=\"expand\">False</property>\n                                    <property name=\"position\">1</property>\n                                  </packing>\n                                </child>\n                              </widget>\n                              <packing>\n                                <property name=\"expand\">False</property>\n                                <property name=\"fill\">False</property>\n                              </packing>\n                            </child>\n                            <child>\n                              <widget class=\"GtkNotebook\" id=\"scriptNotebook\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"can_focus\">True</property>\n                                <property name=\"tab_pos\">GTK_POS_BOTTOM</property>\n                                <child>\n                                  <widget class=\"GtkScrolledWindow\" id=\"ScriptScrolledWin\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"can_focus\">True</property>\n                                    <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                                    <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                                    <child>\n                                      <placeholder/>\n                                    </child>\n                                  </widget>\n                                </child>\n                                <child>\n                                  <widget class=\"GtkLabel\" id=\"scriptLabel\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"label\" translatable=\"yes\">script</property>\n                                  </widget>\n                                  <packing>\n                                    <property name=\"type\">tab</property>\n                                    <property name=\"tab_fill\">False</property>\n                                  </packing>\n                                </child>\n                                <child>\n                                  <widget class=\"GtkScrolledWindow\" id=\"scrolledwindow8\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"can_focus\">True</property>\n                                    <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                                    <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                                    <child>\n                                      <widget class=\"GtkViewport\" id=\"viewport1\">\n                                        <property name=\"visible\">True</property>\n                                        <child>\n                                          <widget class=\"GtkLabel\" id=\"label25\">\n                                            <property name=\"visible\">True</property>\n                                            <property name=\"label\" translatable=\"yes\">Not implemented.</property>\n                                          </widget>\n                                        </child>\n                                      </widget>\n                                    </child>\n                                  </widget>\n                                  <packing>\n                                    <property name=\"position\">1</property>\n                                  </packing>\n                                </child>\n                                <child>\n                                  <widget class=\"GtkLabel\" id=\"label13\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"label\" translatable=\"yes\">outline</property>\n                                  </widget>\n                                  <packing>\n                                    <property name=\"type\">tab</property>\n                                    <property name=\"position\">1</property>\n                                    <property name=\"tab_fill\">False</property>\n                                  </packing>\n                                </child>\n                              </widget>\n                              <packing>\n                                <property name=\"position\">1</property>\n                              </packing>\n                            </child>\n                          </widget>\n                          <packing>\n                            <property name=\"position\">1</property>\n                          </packing>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"resize\">False</property>\n                        <property name=\"shrink\">True</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkVPaned\" id=\"vpaned1\">\n                        <property name=\"width_request\">250</property>\n                        <property name=\"height_request\">500</property>\n                        <property name=\"visible\">True</property>\n                        <property name=\"can_focus\">True</property>\n                        <property name=\"position\">380</property>\n                        <child>\n                          <widget class=\"GtkNotebook\" id=\"sequentsNotebook\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"can_focus\">True</property>\n                          </widget>\n                          <packing>\n                            <property name=\"resize\">False</property>\n                            <property name=\"shrink\">True</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkHBox\" id=\"hbox9\">\n                            <property name=\"visible\">True</property>\n                            <child>\n                              <widget class=\"GtkScrolledWindow\" id=\"logScrolledWin\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"can_focus\">True</property>\n                                <property name=\"hscrollbar_policy\">GTK_POLICY_NEVER</property>\n                                <property name=\"shadow_type\">GTK_SHADOW_IN</property>\n                                <child>\n                                  <widget class=\"GtkTextView\" id=\"logTextView\">\n                                    <property name=\"visible\">True</property>\n                                    <property name=\"can_focus\">True</property>\n                                    <property name=\"editable\">False</property>\n                                    <property name=\"wrap_mode\">GTK_WRAP_CHAR</property>\n                                    <property name=\"cursor_visible\">False</property>\n                                  </widget>\n                                </child>\n                              </widget>\n                            </child>\n                          </widget>\n                          <packing>\n                            <property name=\"resize\">True</property>\n                            <property name=\"shrink\">True</property>\n                          </packing>\n                        </child>\n                      </widget>\n                      <packing>\n                        <property name=\"resize\">True</property>\n                        <property name=\"shrink\">True</property>\n                      </packing>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkHBox\" id=\"hbox10\">\n                <property name=\"visible\">True</property>\n                <child>\n                  <widget class=\"GtkStatusbar\" id=\"StatusBar\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"has_resize_grip\">False</property>\n                  </widget>\n                </child>\n                <child>\n                  <widget class=\"GtkNotebook\" id=\"HintNotebook\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"show_tabs\">False</property>\n                    <child>\n                      <widget class=\"GtkImage\" id=\"HintLowImage\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"stock\">gtk-missing-image</property>\n                      </widget>\n                    </child>\n                    <child>\n                      <widget class=\"GtkLabel\" id=\"label14\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">label14</property>\n                      </widget>\n                      <packing>\n                        <property name=\"type\">tab</property>\n                        <property name=\"tab_fill\">False</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkImage\" id=\"HintMediumImage\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"stock\">gtk-missing-image</property>\n                      </widget>\n                      <packing>\n                        <property name=\"position\">1</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkLabel\" id=\"label15\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">label15</property>\n                      </widget>\n                      <packing>\n                        <property name=\"type\">tab</property>\n                        <property name=\"position\">1</property>\n                        <property name=\"tab_fill\">False</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkImage\" id=\"HintHighImage\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"stock\">gtk-missing-image</property>\n                      </widget>\n                      <packing>\n                        <property name=\"position\">2</property>\n                      </packing>\n                    </child>\n                    <child>\n                      <widget class=\"GtkLabel\" id=\"label16\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"label\" translatable=\"yes\">label16</property>\n                      </widget>\n                      <packing>\n                        <property name=\"type\">tab</property>\n                        <property name=\"position\">2</property>\n                        <property name=\"tab_fill\">False</property>\n                      </packing>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"expand\">False</property>\n                    <property name=\"position\">1</property>\n                  </packing>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n                <property name=\"position\">2</property>\n              </packing>\n            </child>\n          </widget>\n        </child>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkDialog\" id=\"TextDialog\">\n    <property name=\"title\" translatable=\"yes\">DUMMY</property>\n    <property name=\"type_hint\">GDK_WINDOW_TYPE_HINT_DIALOG</property>\n    <child internal-child=\"vbox\">\n      <widget class=\"GtkVBox\" id=\"vbox5\">\n        <property name=\"visible\">True</property>\n        <child>\n          <widget class=\"GtkLabel\" id=\"TextDialogLabel\">\n            <property name=\"visible\">True</property>\n            <property name=\"label\" translatable=\"yes\">DUMMY</property>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"fill\">False</property>\n            <property name=\"position\">2</property>\n          </packing>\n        </child>\n        <child>\n          <widget class=\"GtkScrolledWindow\" id=\"scrolledwindow2\">\n            <property name=\"visible\">True</property>\n            <property name=\"can_focus\">True</property>\n            <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n            <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n            <property name=\"shadow_type\">GTK_SHADOW_IN</property>\n            <child>\n              <widget class=\"GtkTextView\" id=\"TextDialogTextView\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n              </widget>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"position\">3</property>\n          </packing>\n        </child>\n        <child internal-child=\"action_area\">\n          <widget class=\"GtkHButtonBox\" id=\"hbuttonbox1\">\n            <property name=\"visible\">True</property>\n            <property name=\"layout_style\">GTK_BUTTONBOX_END</property>\n            <child>\n              <widget class=\"GtkButton\" id=\"TextDialogCancelButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-cancel</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-6</property>\n              </widget>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"TextDialogOkButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-ok</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-5</property>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"pack_type\">GTK_PACK_END</property>\n          </packing>\n        </child>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkDialog\" id=\"UriChoiceDialog\">\n    <property name=\"height_request\">280</property>\n    <property name=\"title\" translatable=\"yes\">Uri choice</property>\n    <property name=\"modal\">True</property>\n    <property name=\"window_position\">GTK_WIN_POS_CENTER</property>\n    <property name=\"type_hint\">GDK_WINDOW_TYPE_HINT_DIALOG</property>\n    <child internal-child=\"vbox\">\n      <widget class=\"GtkVBox\" id=\"dialog-vbox3\">\n        <property name=\"visible\">True</property>\n        <property name=\"spacing\">4</property>\n        <child>\n          <widget class=\"GtkVBox\" id=\"vbox2\">\n            <property name=\"visible\">True</property>\n            <property name=\"spacing\">3</property>\n            <child>\n              <widget class=\"GtkLabel\" id=\"UriChoiceLabel\">\n                <property name=\"visible\">True</property>\n                <property name=\"label\" translatable=\"yes\">some informative message here ...</property>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkScrolledWindow\" id=\"scrolledwindow1\">\n                <property name=\"width_request\">400</property>\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                <child>\n                  <widget class=\"GtkTreeView\" id=\"UriChoiceTreeView\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"headers_visible\">False</property>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkHBox\" id=\"uriEntryHBox\">\n                <property name=\"visible\">True</property>\n                <child>\n                  <widget class=\"GtkLabel\" id=\"label2\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"label\" translatable=\"yes\">URI: </property>\n                  </widget>\n                  <packing>\n                    <property name=\"expand\">False</property>\n                    <property name=\"fill\">False</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkEntry\" id=\"entry1\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"invisible_char\">*</property>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">1</property>\n                  </packing>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"position\">2</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"position\">2</property>\n          </packing>\n        </child>\n        <child internal-child=\"action_area\">\n          <widget class=\"GtkHButtonBox\" id=\"dialog-action_area3\">\n            <property name=\"visible\">True</property>\n            <property name=\"layout_style\">GTK_BUTTONBOX_END</property>\n            <child>\n              <widget class=\"GtkButton\" id=\"UriChoiceAbortButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-cancel</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-6</property>\n              </widget>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"UriChoiceSelectedButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"response_id\">0</property>\n                <child>\n                  <widget class=\"GtkAlignment\" id=\"alignment2\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"xscale\">0</property>\n                    <property name=\"yscale\">0</property>\n                    <child>\n                      <widget class=\"GtkHBox\" id=\"hbox3\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"spacing\">2</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image19\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-index</property>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkLabel\" id=\"label3\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\" translatable=\"yes\">Try _Selected</property>\n                            <property name=\"use_underline\">True</property>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                            <property name=\"position\">1</property>\n                          </packing>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"UriChoiceConstantsButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"sensitive\">False</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\" translatable=\"yes\">Try Constants</property>\n                <property name=\"use_underline\">True</property>\n                <property name=\"response_id\">0</property>\n              </widget>\n              <packing>\n                <property name=\"position\">2</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"copyButton\">\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-copy</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">0</property>\n              </widget>\n              <packing>\n                <property name=\"position\">3</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"uriChoiceAutoButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"response_id\">0</property>\n                <child>\n                  <widget class=\"GtkAlignment\" id=\"alignment5\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"xscale\">0</property>\n                    <property name=\"yscale\">0</property>\n                    <child>\n                      <widget class=\"GtkHBox\" id=\"hbox16\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"spacing\">2</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image302\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-ok</property>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkLabel\" id=\"okLabel\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\" translatable=\"yes\">bla bla bla</property>\n                            <property name=\"use_underline\">True</property>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                            <property name=\"position\">1</property>\n                          </packing>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"position\">4</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"uriChoiceForwardButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-go-forward</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">0</property>\n              </widget>\n              <packing>\n                <property name=\"position\">5</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"pack_type\">GTK_PACK_END</property>\n          </packing>\n        </child>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkWindow\" id=\"FindReplWin\">\n    <property name=\"border_width\">5</property>\n    <property name=\"title\" translatable=\"yes\">Find &amp; Replace</property>\n    <property name=\"resizable\">False</property>\n    <property name=\"window_position\">GTK_WIN_POS_MOUSE</property>\n    <property name=\"type_hint\">GDK_WINDOW_TYPE_HINT_DIALOG</property>\n    <child>\n      <widget class=\"GtkTable\" id=\"table1\">\n        <property name=\"visible\">True</property>\n        <property name=\"n_rows\">3</property>\n        <property name=\"n_columns\">2</property>\n        <property name=\"row_spacing\">5</property>\n        <child>\n          <widget class=\"GtkLabel\" id=\"label17\">\n            <property name=\"visible\">True</property>\n            <property name=\"xalign\">0</property>\n            <property name=\"label\" translatable=\"yes\">Find:</property>\n          </widget>\n          <packing>\n            <property name=\"x_options\"></property>\n            <property name=\"y_options\"></property>\n          </packing>\n        </child>\n        <child>\n          <widget class=\"GtkLabel\" id=\"label18\">\n            <property name=\"visible\">True</property>\n            <property name=\"xalign\">0</property>\n            <property name=\"label\" translatable=\"yes\">Replace with: </property>\n          </widget>\n          <packing>\n            <property name=\"top_attach\">1</property>\n            <property name=\"bottom_attach\">2</property>\n            <property name=\"x_options\"></property>\n            <property name=\"y_options\"></property>\n          </packing>\n        </child>\n        <child>\n          <widget class=\"GtkEntry\" id=\"findEntry\">\n            <property name=\"visible\">True</property>\n            <property name=\"can_focus\">True</property>\n            <property name=\"has_focus\">True</property>\n            <property name=\"can_default\">True</property>\n            <property name=\"has_default\">True</property>\n            <property name=\"invisible_char\">*</property>\n          </widget>\n          <packing>\n            <property name=\"left_attach\">1</property>\n            <property name=\"right_attach\">2</property>\n            <property name=\"y_options\"></property>\n          </packing>\n        </child>\n        <child>\n          <widget class=\"GtkEntry\" id=\"replaceEntry\">\n            <property name=\"visible\">True</property>\n            <property name=\"can_focus\">True</property>\n            <property name=\"invisible_char\">*</property>\n          </widget>\n          <packing>\n            <property name=\"left_attach\">1</property>\n            <property name=\"right_attach\">2</property>\n            <property name=\"top_attach\">1</property>\n            <property name=\"bottom_attach\">2</property>\n            <property name=\"y_options\"></property>\n          </packing>\n        </child>\n        <child>\n          <widget class=\"GtkHBox\" id=\"hbox19\">\n            <property name=\"visible\">True</property>\n            <property name=\"spacing\">5</property>\n            <child>\n              <widget class=\"GtkVBox\" id=\"vbox9\">\n                <property name=\"visible\">True</property>\n                <child>\n                  <placeholder/>\n                </child>\n                <child>\n                  <placeholder/>\n                </child>\n              </widget>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"findButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"label\">gtk-find</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">0</property>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"findReplButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"response_id\">0</property>\n                <child>\n                  <widget class=\"GtkAlignment\" id=\"alignment13\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"xscale\">0</property>\n                    <property name=\"yscale\">0</property>\n                    <child>\n                      <widget class=\"GtkHBox\" id=\"hbox20\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"spacing\">2</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image357\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-find-and-replace</property>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkLabel\" id=\"label19\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\">_Replace</property>\n                            <property name=\"use_underline\">True</property>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                            <property name=\"position\">1</property>\n                          </packing>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n                <property name=\"position\">2</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"cancelButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"label\">gtk-cancel</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">0</property>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n                <property name=\"position\">3</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"right_attach\">2</property>\n            <property name=\"top_attach\">2</property>\n            <property name=\"bottom_attach\">3</property>\n            <property name=\"y_padding\">5</property>\n          </packing>\n        </child>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkDialog\" id=\"DisambiguationErrors\">\n    <property name=\"width_request\">450</property>\n    <property name=\"height_request\">400</property>\n    <property name=\"title\" translatable=\"yes\">title</property>\n    <property name=\"modal\">True</property>\n    <property name=\"type_hint\">GDK_WINDOW_TYPE_HINT_DIALOG</property>\n    <child internal-child=\"vbox\">\n      <widget class=\"GtkVBox\" id=\"vbox14\">\n        <property name=\"visible\">True</property>\n        <child>\n          <widget class=\"GtkVBox\" id=\"vbox15\">\n            <property name=\"visible\">True</property>\n            <child>\n              <widget class=\"GtkLabel\" id=\"disambiguationErrorsLabel\">\n                <property name=\"visible\">True</property>\n                <property name=\"label\" translatable=\"yes\">some informative message here ...</property>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkScrolledWindow\" id=\"scrolledwindow12\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"hscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                <property name=\"shadow_type\">GTK_SHADOW_IN</property>\n                <child>\n                  <widget class=\"GtkTreeView\" id=\"treeview\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"headers_visible\">False</property>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"position\">2</property>\n          </packing>\n        </child>\n        <child internal-child=\"action_area\">\n          <widget class=\"GtkHButtonBox\" id=\"hbuttonbox2\">\n            <property name=\"visible\">True</property>\n            <property name=\"layout_style\">GTK_BUTTONBOX_END</property>\n            <child>\n              <widget class=\"GtkButton\" id=\"button6\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-help</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-11</property>\n              </widget>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"disambiguationErrorsMoreErrors\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"response_id\">-6</property>\n                <child>\n                  <widget class=\"GtkAlignment\" id=\"alignment18\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"xscale\">0</property>\n                    <property name=\"yscale\">0</property>\n                    <child>\n                      <widget class=\"GtkHBox\" id=\"hbox29\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"spacing\">2</property>\n                        <child>\n                          <widget class=\"GtkImage\" id=\"image926\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"stock\">gtk-zoom-in</property>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                          </packing>\n                        </child>\n                        <child>\n                          <widget class=\"GtkLabel\" id=\"label28\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"label\">More</property>\n                            <property name=\"use_underline\">True</property>\n                          </widget>\n                          <packing>\n                            <property name=\"expand\">False</property>\n                            <property name=\"fill\">False</property>\n                            <property name=\"position\">1</property>\n                          </packing>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"disambiguationErrorsCancelButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"has_default\">True</property>\n                <property name=\"label\">gtk-cancel</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-6</property>\n              </widget>\n              <packing>\n                <property name=\"position\">2</property>\n              </packing>\n            </child>\n            <child>\n              <widget class=\"GtkButton\" id=\"disambiguationErrorsOkButton\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"can_default\">True</property>\n                <property name=\"label\">gtk-ok</property>\n                <property name=\"use_stock\">True</property>\n                <property name=\"response_id\">-5</property>\n              </widget>\n              <packing>\n                <property name=\"position\">3</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"pack_type\">GTK_PACK_END</property>\n          </packing>\n        </child>\n      </widget>\n    </child>\n  </widget>\n  <widget class=\"GtkWindow\" id=\"AutoWin\">\n    <property name=\"width_request\">600</property>\n    <property name=\"height_request\">400</property>\n    <property name=\"visible\">True</property>\n    <property name=\"title\" translatable=\"yes\">Auto</property>\n    <property name=\"type_hint\">GDK_WINDOW_TYPE_HINT_DIALOG</property>\n    <property name=\"gravity\">GDK_GRAVITY_SOUTH_EAST</property>\n    <child>\n      <widget class=\"GtkVBox\" id=\"vbox17\">\n        <property name=\"visible\">True</property>\n        <child>\n          <widget class=\"GtkHBox\" id=\"hbox30\">\n            <property name=\"visible\">True</property>\n            <property name=\"spacing\">2</property>\n            <child>\n              <widget class=\"GtkScrolledWindow\" id=\"scrolledwindowAREA\">\n                <property name=\"visible\">True</property>\n                <property name=\"can_focus\">True</property>\n                <property name=\"vscrollbar_policy\">GTK_POLICY_AUTOMATIC</property>\n                <property name=\"shadow_type\">GTK_SHADOW_IN</property>\n                <child>\n                  <widget class=\"GtkViewport\" id=\"viewportAREA\">\n                    <property name=\"visible\">True</property>\n                    <child>\n                      <widget class=\"GtkTable\" id=\"table\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"n_rows\">3</property>\n                        <property name=\"n_columns\">3</property>\n                        <child>\n                          <placeholder/>\n                        </child>\n                        <child>\n                          <placeholder/>\n                        </child>\n                        <child>\n                          <placeholder/>\n                        </child>\n                        <child>\n                          <placeholder/>\n                        </child>\n                        <child>\n                          <placeholder/>\n                        </child>\n                        <child>\n                          <placeholder/>\n                        </child>\n                        <child>\n                          <placeholder/>\n                        </child>\n                        <child>\n                          <placeholder/>\n                        </child>\n                        <child>\n                          <placeholder/>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n              </widget>\n            </child>\n            <child>\n              <widget class=\"GtkVBox\" id=\"vbox18\">\n                <property name=\"visible\">True</property>\n                <child>\n                  <widget class=\"GtkButton\" id=\"buttonUP\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"response_id\">0</property>\n                    <child>\n                      <widget class=\"GtkAlignment\" id=\"alignment19\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"xscale\">0</property>\n                        <property name=\"yscale\">0</property>\n                        <child>\n                          <widget class=\"GtkHBox\" id=\"hbox31\">\n                            <property name=\"visible\">True</property>\n                            <property name=\"spacing\">2</property>\n                            <child>\n                              <widget class=\"GtkImage\" id=\"image1066\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"stock\">gtk-go-up</property>\n                              </widget>\n                              <packing>\n                                <property name=\"expand\">False</property>\n                                <property name=\"fill\">False</property>\n                              </packing>\n                            </child>\n                            <child>\n                              <widget class=\"GtkLabel\" id=\"label30\">\n                                <property name=\"visible\">True</property>\n                                <property name=\"use_underline\">True</property>\n                              </widget>\n                              <packing>\n                                <property name=\"expand\">False</property>\n                                <property name=\"fill\">False</property>\n                                <property name=\"position\">1</property>\n                              </packing>\n                            </child>\n                          </widget>\n                        </child>\n                      </widget>\n                    </child>\n                  </widget>\n                </child>\n                <child>\n                  <widget class=\"GtkButton\" id=\"buttonDOWN\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"response_id\">0</property>\n                    <child>\n                      <widget class=\"GtkImage\" id=\"image1065\">\n                        <property name=\"visible\">True</property>\n                        <property name=\"stock\">gtk-go-down</property>\n                      </widget>\n                    </child>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">1</property>\n                  </packing>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"expand\">False</property>\n                <property name=\"fill\">False</property>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n          </widget>\n        </child>\n        <child>\n          <widget class=\"GtkHSeparator\" id=\"hseparator3\">\n            <property name=\"visible\">True</property>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"padding\">3</property>\n            <property name=\"position\">1</property>\n          </packing>\n        </child>\n        <child>\n          <widget class=\"GtkHBox\" id=\"hbox32\">\n            <property name=\"visible\">True</property>\n            <child>\n              <widget class=\"GtkLabel\" id=\"labelLAST\">\n                <property name=\"visible\">True</property>\n                <property name=\"xalign\">0</property>\n                <property name=\"label\" translatable=\"yes\">Last:</property>\n              </widget>\n            </child>\n            <child>\n              <widget class=\"GtkHButtonBox\" id=\"hbuttonbox3\">\n                <property name=\"visible\">True</property>\n                <property name=\"border_width\">4</property>\n                <property name=\"spacing\">4</property>\n                <property name=\"layout_style\">GTK_BUTTONBOX_END</property>\n                <child>\n                  <widget class=\"GtkButton\" id=\"buttonPAUSE\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"can_default\">True</property>\n                    <property name=\"label\">gtk-media-pause</property>\n                    <property name=\"use_stock\">True</property>\n                    <property name=\"response_id\">0</property>\n                  </widget>\n                </child>\n                <child>\n                  <widget class=\"GtkButton\" id=\"buttonPLAY\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"can_default\">True</property>\n                    <property name=\"label\">gtk-media-play</property>\n                    <property name=\"use_stock\">True</property>\n                    <property name=\"response_id\">0</property>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">1</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkButton\" id=\"buttonNEXT\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"can_default\">True</property>\n                    <property name=\"label\">gtk-media-next</property>\n                    <property name=\"use_stock\">True</property>\n                    <property name=\"response_id\">0</property>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">2</property>\n                  </packing>\n                </child>\n                <child>\n                  <widget class=\"GtkButton\" id=\"buttonCLOSE\">\n                    <property name=\"visible\">True</property>\n                    <property name=\"can_focus\">True</property>\n                    <property name=\"can_default\">True</property>\n                    <property name=\"label\">gtk-close</property>\n                    <property name=\"use_stock\">True</property>\n                    <property name=\"response_id\">0</property>\n                  </widget>\n                  <packing>\n                    <property name=\"position\">3</property>\n                  </packing>\n                </child>\n              </widget>\n              <packing>\n                <property name=\"position\">1</property>\n              </packing>\n            </child>\n          </widget>\n          <packing>\n            <property name=\"expand\">False</property>\n            <property name=\"position\">2</property>\n          </packing>\n        </child>\n      </widget>\n    </child>\n  </widget>\n</glade-interface>\n"

class browserWin ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"BrowserWin" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.window (GtkWindow.Window.cast
        (Glade.get_widget_msg ~name:"BrowserWin" ~info:"GtkWindow" xmldata))
    method toplevel = toplevel
    val browserWin =
      new GWindow.window (GtkWindow.Window.cast
        (Glade.get_widget_msg ~name:"BrowserWin" ~info:"GtkWindow" xmldata))
    method browserWin = browserWin
    val browserWinEventBox =
      new GBin.event_box (GtkBin.EventBox.cast
        (Glade.get_widget_msg ~name:"BrowserWinEventBox" ~info:"GtkEventBox" xmldata))
    method browserWinEventBox = browserWinEventBox
    val browserVBox =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"BrowserVBox" ~info:"GtkVBox" xmldata))
    method browserVBox = browserVBox
    val menubar2 =
      new GMenu.menu_shell (GtkMenu.MenuBar.cast
        (Glade.get_widget_msg ~name:"menubar2" ~info:"GtkMenuBar" xmldata))
    method menubar2 = menubar2
    val browserFileMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"BrowserFileMenu" ~info:"GtkMenuItem" xmldata))
    method browserFileMenu = browserFileMenu
    val browserFileMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"BrowserFileMenu_menu" ~info:"GtkMenu" xmldata))
    method browserFileMenu_menu = browserFileMenu_menu
    val browserNewMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"BrowserNewMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method browserNewMenuItem = browserNewMenuItem
    val browserUrlMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"BrowserUrlMenuItem" ~info:"GtkMenuItem" xmldata))
    method browserUrlMenuItem = browserUrlMenuItem
    val separatormenuitem1 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separatormenuitem1" ~info:"GtkSeparatorMenuItem" xmldata))
    method separatormenuitem1 = separatormenuitem1
    val browserCloseMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"BrowserCloseMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method browserCloseMenuItem = browserCloseMenuItem
    val browserEditMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"BrowserEditMenu" ~info:"GtkMenuItem" xmldata))
    method browserEditMenu = browserEditMenu
    val browserEditMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"BrowserEditMenu_menu" ~info:"GtkMenu" xmldata))
    method browserEditMenu_menu = browserEditMenu_menu
    val browserCopyMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"BrowserCopyMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method browserCopyMenuItem = browserCopyMenuItem
    val browserViewMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"BrowserViewMenu" ~info:"GtkMenuItem" xmldata))
    method browserViewMenu = browserViewMenu
    val browserViewMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"BrowserViewMenu_menu" ~info:"GtkMenu" xmldata))
    method browserViewMenu_menu = browserViewMenu_menu
    val depGraphMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"DepGraphMenuItem" ~info:"GtkMenuItem" xmldata))
    method depGraphMenuItem = depGraphMenuItem
    val invDepGraphMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"InvDepGraphMenuItem" ~info:"GtkMenuItem" xmldata))
    method invDepGraphMenuItem = invDepGraphMenuItem
    val univMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"univMenuItem" ~info:"GtkMenuItem" xmldata))
    method univMenuItem = univMenuItem
    val hBugsTutorsMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"HBugsTutorsMenuItem" ~info:"GtkMenuItem" xmldata))
    method hBugsTutorsMenuItem = hBugsTutorsMenuItem
    val frame2 =
      new GBin.frame (GtkBin.Frame.cast
        (Glade.get_widget_msg ~name:"frame2" ~info:"GtkFrame" xmldata))
    method frame2 = frame2
    val browserHBox =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"BrowserHBox" ~info:"GtkHBox" xmldata))
    method browserHBox = browserHBox
    val browserNewButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"BrowserNewButton" ~info:"GtkButton" xmldata))
    method browserNewButton = browserNewButton
    val image303 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image303" ~info:"GtkImage" xmldata))
    method image303 = image303
    val browserBackButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"BrowserBackButton" ~info:"GtkButton" xmldata))
    method browserBackButton = browserBackButton
    val image304 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image304" ~info:"GtkImage" xmldata))
    method image304 = image304
    val browserForwardButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"BrowserForwardButton" ~info:"GtkButton" xmldata))
    method browserForwardButton = browserForwardButton
    val image305 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image305" ~info:"GtkImage" xmldata))
    method image305 = image305
    val browserRefreshButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"BrowserRefreshButton" ~info:"GtkButton" xmldata))
    method browserRefreshButton = browserRefreshButton
    val image229 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image229" ~info:"GtkImage" xmldata))
    method image229 = image229
    val browserHomeButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"BrowserHomeButton" ~info:"GtkButton" xmldata))
    method browserHomeButton = browserHomeButton
    val image190 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image190" ~info:"GtkImage" xmldata))
    method image190 = image190
    val image301 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image301" ~info:"GtkImage" xmldata))
    method image301 = image301
    val uriHBox =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"UriHBox" ~info:"GtkHBox" xmldata))
    method uriHBox = uriHBox
    val whelpBarBox =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"whelpBarBox" ~info:"GtkHBox" xmldata))
    method whelpBarBox = whelpBarBox
    val whelpBarImage =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"WhelpBarImage" ~info:"GtkImage" xmldata))
    method whelpBarImage = whelpBarImage
    val queryInputText =
      new GEdit.entry (GtkEdit.Entry.cast
        (Glade.get_widget_msg ~name:"queryInputText" ~info:"GtkEntry" xmldata))
    method queryInputText = queryInputText
    val whelpBarComboVbox =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"whelpBarComboVbox" ~info:"GtkVBox" xmldata))
    method whelpBarComboVbox = whelpBarComboVbox
    val alignment4 =
      new GBin.alignment (GtkBin.Alignment.cast
        (Glade.get_widget_msg ~name:"alignment4" ~info:"GtkAlignment" xmldata))
    method alignment4 = alignment4
    val mathOrListNotebook =
      new GPack.notebook (GtkPack.Notebook.cast
        (Glade.get_widget_msg ~name:"mathOrListNotebook" ~info:"GtkNotebook" xmldata))
    method mathOrListNotebook = mathOrListNotebook
    val scrolledBrowser =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"ScrolledBrowser" ~info:"GtkScrolledWindow" xmldata))
    method scrolledBrowser = scrolledBrowser
    val mathLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"mathLabel" ~info:"GtkLabel" xmldata))
    method mathLabel = mathLabel
    val scrolledwindow9 =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwindow9" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwindow9 = scrolledwindow9
    val whelpResultTreeview =
      new GTree.view (GtkTree.TreeView.cast
        (Glade.get_widget_msg ~name:"whelpResultTreeview" ~info:"GtkTreeView" xmldata))
    method whelpResultTreeview = whelpResultTreeview
    val listLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"listLabel" ~info:"GtkLabel" xmldata))
    method listLabel = listLabel
    val scrolledwindow11 =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwindow11" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwindow11 = scrolledwindow11
    val viewport2 =
      new GBin.viewport (GtkBin.Viewport.cast
        (Glade.get_widget_msg ~name:"viewport2" ~info:"GtkViewport" xmldata))
    method viewport2 = viewport2
    val browserImage =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"BrowserImage" ~info:"GtkImage" xmldata))
    method browserImage = browserImage
    val easterEggLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"EasterEggLabel" ~info:"GtkLabel" xmldata))
    method easterEggLabel = easterEggLabel
    val graphScrolledWin =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"GraphScrolledWin" ~info:"GtkScrolledWindow" xmldata))
    method graphScrolledWin = graphScrolledWin
    val label26 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label26" ~info:"GtkLabel" xmldata))
    method label26 = label26
    val vbox16 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox16" ~info:"GtkVBox" xmldata))
    method vbox16 = vbox16
    val scrolledwindow13 =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwindow13" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwindow13 = scrolledwindow13
    val hBugsTutorsList =
      new GTree.view (GtkTree.TreeView.cast
        (Glade.get_widget_msg ~name:"HBugsTutorsList" ~info:"GtkTreeView" xmldata))
    method hBugsTutorsList = hBugsTutorsList
    val toolbar3 =
      new GButton.toolbar (GtkButton.Toolbar.cast
        (Glade.get_widget_msg ~name:"toolbar3" ~info:"GtkToolbar" xmldata))
    method toolbar3 = toolbar3
    val toolitem47 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem47" ~info:"GtkToolItem" xmldata))
    method toolitem47 = toolitem47
    val hBugsRefreshButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"HBugsRefreshButton" ~info:"GtkButton" xmldata))
    method hBugsRefreshButton = hBugsRefreshButton
    val toolitem48 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem48" ~info:"GtkToolItem" xmldata))
    method toolitem48 = toolitem48
    val hBugsUnsubscribeButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"HBugsUnsubscribeButton" ~info:"GtkButton" xmldata))
    method hBugsUnsubscribeButton = hBugsUnsubscribeButton
    val toolitem49 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem49" ~info:"GtkToolItem" xmldata))
    method toolitem49 = toolitem49
    val hBugsSubscribeButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"HBugsSubscribeButton" ~info:"GtkButton" xmldata))
    method hBugsSubscribeButton = hBugsSubscribeButton
    val label29 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label29" ~info:"GtkLabel" xmldata))
    method label29 = label29
    val textScrolledWin =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"textScrolledWin" ~info:"GtkScrolledWindow" xmldata))
    method textScrolledWin = textScrolledWin
    val universesTreeview =
      new GTree.view (GtkTree.TreeView.cast
        (Glade.get_widget_msg ~name:"universesTreeview" ~info:"GtkTreeView" xmldata))
    method universesTreeview = universesTreeview
    val universes =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"universes" ~info:"GtkLabel" xmldata))
    method universes = universes
    val vbox20 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox20" ~info:"GtkVBox" xmldata))
    method vbox20 = vbox20
    val scrolledwinContent =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwinContent" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwinContent = scrolledwinContent
    val hbox35 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox35" ~info:"GtkHBox" xmldata))
    method hbox35 = hbox35
    val vbox22 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox22" ~info:"GtkVBox" xmldata))
    method vbox22 = vbox22
    val entrySearch =
      new GEdit.entry (GtkEdit.Entry.cast
        (Glade.get_widget_msg ~name:"entrySearch" ~info:"GtkEntry" xmldata))
    method entrySearch = entrySearch
    val buttonSearch =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"buttonSearch" ~info:"GtkButton" xmldata))
    method buttonSearch = buttonSearch
    val alignment21 =
      new GBin.alignment (GtkBin.Alignment.cast
        (Glade.get_widget_msg ~name:"alignment21" ~info:"GtkAlignment" xmldata))
    method alignment21 = alignment21
    val hbox36 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox36" ~info:"GtkHBox" xmldata))
    method hbox36 = hbox36
    val image1068 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1068" ~info:"GtkImage" xmldata))
    method image1068 = image1068
    val label32 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label32" ~info:"GtkLabel" xmldata))
    method label32 = label32
    val label1 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label1" ~info:"GtkLabel" xmldata))
    method label1 = label1
    method reparent parent =
      browserWinEventBox#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
class confirmationDialog ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"ConfirmationDialog" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"ConfirmationDialog" ~info:"GtkDialog" xmldata))
    method toplevel = toplevel
    val confirmationDialog =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"ConfirmationDialog" ~info:"GtkDialog" xmldata))
    method confirmationDialog = confirmationDialog
    val dialog_vbox1 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"dialog-vbox1" ~info:"GtkVBox" xmldata))
    method dialog_vbox1 = dialog_vbox1
    val confirmationDialogLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"ConfirmationDialogLabel" ~info:"GtkLabel" xmldata))
    method confirmationDialogLabel = confirmationDialogLabel
    val dialog_action_area1 =
      new GPack.button_box (GtkPack.BBox.cast
        (Glade.get_widget_msg ~name:"dialog-action_area1" ~info:"GtkHButtonBox" xmldata))
    method dialog_action_area1 = dialog_action_area1
    val confirmationDialogCancelButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"ConfirmationDialogCancelButton" ~info:"GtkButton" xmldata))
    method confirmationDialogCancelButton = confirmationDialogCancelButton
    val confirmationDialogOkButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"ConfirmationDialogOkButton" ~info:"GtkButton" xmldata))
    method confirmationDialogOkButton = confirmationDialogOkButton
    method reparent parent =
      dialog_vbox1#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
class emptyDialog ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"EmptyDialog" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"EmptyDialog" ~info:"GtkDialog" xmldata))
    method toplevel = toplevel
    val emptyDialog =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"EmptyDialog" ~info:"GtkDialog" xmldata))
    method emptyDialog = emptyDialog
    val emptyDialogVBox =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"EmptyDialogVBox" ~info:"GtkVBox" xmldata))
    method emptyDialogVBox = emptyDialogVBox
    val emptyDialogLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"EmptyDialogLabel" ~info:"GtkLabel" xmldata))
    method emptyDialogLabel = emptyDialogLabel
    val dialog_action_area5 =
      new GPack.button_box (GtkPack.BBox.cast
        (Glade.get_widget_msg ~name:"dialog-action_area5" ~info:"GtkHButtonBox" xmldata))
    method dialog_action_area5 = dialog_action_area5
    val emptyDialogCancelButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"EmptyDialogCancelButton" ~info:"GtkButton" xmldata))
    method emptyDialogCancelButton = emptyDialogCancelButton
    val emptyDialogOkButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"EmptyDialogOkButton" ~info:"GtkButton" xmldata))
    method emptyDialogOkButton = emptyDialogOkButton
    method reparent parent =
      emptyDialogVBox#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
class fileSelectionWin ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"FileSelectionWin" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.file_selection (GtkWindow.FileSelection.cast
        (Glade.get_widget_msg ~name:"FileSelectionWin" ~info:"GtkFileSelection" xmldata))
    method toplevel = toplevel
    val fileSelectionWin =
      new GWindow.file_selection (GtkWindow.FileSelection.cast
        (Glade.get_widget_msg ~name:"FileSelectionWin" ~info:"GtkFileSelection" xmldata))
    method fileSelectionWin = fileSelectionWin
    val fileSelCancelButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"fileSelCancelButton" ~info:"GtkButton" xmldata))
    method fileSelCancelButton = fileSelCancelButton
    val fileSelOkButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"fileSelOkButton" ~info:"GtkButton" xmldata))
    method fileSelOkButton = fileSelOkButton
    method check_widgets () = ()
  end
class mainWin ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"MainWin" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.window (GtkWindow.Window.cast
        (Glade.get_widget_msg ~name:"MainWin" ~info:"GtkWindow" xmldata))
    method toplevel = toplevel
    val mainWin =
      new GWindow.window (GtkWindow.Window.cast
        (Glade.get_widget_msg ~name:"MainWin" ~info:"GtkWindow" xmldata))
    method mainWin = mainWin
    val mainWinEventBox =
      new GBin.event_box (GtkBin.EventBox.cast
        (Glade.get_widget_msg ~name:"MainWinEventBox" ~info:"GtkEventBox" xmldata))
    method mainWinEventBox = mainWinEventBox
    val vbox8 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox8" ~info:"GtkVBox" xmldata))
    method vbox8 = vbox8
    val menuBarHandleBox =
      new GBin.handle_box (GtkBin.HandleBox.cast
        (Glade.get_widget_msg ~name:"menuBarHandleBox" ~info:"GtkHandleBox" xmldata))
    method menuBarHandleBox = menuBarHandleBox
    val menubar1 =
      new GMenu.menu_shell (GtkMenu.MenuBar.cast
        (Glade.get_widget_msg ~name:"menubar1" ~info:"GtkMenuBar" xmldata))
    method menubar1 = menubar1
    val fileMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"fileMenu" ~info:"GtkMenuItem" xmldata))
    method fileMenu = fileMenu
    val fileMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"fileMenu_menu" ~info:"GtkMenu" xmldata))
    method fileMenu_menu = fileMenu_menu
    val newMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"newMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method newMenuItem = newMenuItem
    val image1047 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1047" ~info:"GtkImage" xmldata))
    method image1047 = image1047
    val openMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"openMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method openMenuItem = openMenuItem
    val image1048 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1048" ~info:"GtkImage" xmldata))
    method image1048 = image1048
    val saveMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"saveMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method saveMenuItem = saveMenuItem
    val image1049 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1049" ~info:"GtkImage" xmldata))
    method image1049 = image1049
    val saveAsMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"saveAsMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method saveAsMenuItem = saveAsMenuItem
    val image1050 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1050" ~info:"GtkImage" xmldata))
    method image1050 = image1050
    val separator2 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator2" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator2 = separator2
    val quitMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"quitMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method quitMenuItem = quitMenuItem
    val image1052 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1052" ~info:"GtkImage" xmldata))
    method image1052 = image1052
    val editMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"editMenu" ~info:"GtkMenuItem" xmldata))
    method editMenu = editMenu
    val editMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"editMenu_menu" ~info:"GtkMenu" xmldata))
    method editMenu_menu = editMenu_menu
    val undoMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"undoMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method undoMenuItem = undoMenuItem
    val image1053 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1053" ~info:"GtkImage" xmldata))
    method image1053 = image1053
    val redoMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"redoMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method redoMenuItem = redoMenuItem
    val image1054 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1054" ~info:"GtkImage" xmldata))
    method image1054 = image1054
    val separator3 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator3" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator3 = separator3
    val cutMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"cutMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method cutMenuItem = cutMenuItem
    val image1055 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1055" ~info:"GtkImage" xmldata))
    method image1055 = image1055
    val copyMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"copyMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method copyMenuItem = copyMenuItem
    val image1056 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1056" ~info:"GtkImage" xmldata))
    method image1056 = image1056
    val pasteMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"pasteMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method pasteMenuItem = pasteMenuItem
    val image1057 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1057" ~info:"GtkImage" xmldata))
    method image1057 = image1057
    val pastePatternMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"pastePatternMenuItem" ~info:"GtkMenuItem" xmldata))
    method pastePatternMenuItem = pastePatternMenuItem
    val unicodeAsTexMenuItem =
      new GMenu.check_menu_item (GtkMenu.CheckMenuItem.cast
        (Glade.get_widget_msg ~name:"unicodeAsTexMenuItem" ~info:"GtkCheckMenuItem" xmldata))
    method unicodeAsTexMenuItem = unicodeAsTexMenuItem
    val menuitemAutoAltL =
      new GMenu.check_menu_item (GtkMenu.CheckMenuItem.cast
        (Glade.get_widget_msg ~name:"menuitemAutoAltL" ~info:"GtkCheckMenuItem" xmldata))
    method menuitemAutoAltL = menuitemAutoAltL
    val deleteMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"deleteMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method deleteMenuItem = deleteMenuItem
    val image1058 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1058" ~info:"GtkImage" xmldata))
    method image1058 = image1058
    val separator4 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator4" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator4 = separator4
    val selectAllMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"selectAllMenuItem" ~info:"GtkMenuItem" xmldata))
    method selectAllMenuItem = selectAllMenuItem
    val separator7 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator7" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator7 = separator7
    val findReplMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"findReplMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method findReplMenuItem = findReplMenuItem
    val image1059 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1059" ~info:"GtkImage" xmldata))
    method image1059 = image1059
    val separator8 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator8" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator8 = separator8
    val ligatureButton =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"LigatureButton" ~info:"GtkMenuItem" xmldata))
    method ligatureButton = ligatureButton
    val externalEditorMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"externalEditorMenuItem" ~info:"GtkMenuItem" xmldata))
    method externalEditorMenuItem = externalEditorMenuItem
    val scriptMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"scriptMenu" ~info:"GtkMenuItem" xmldata))
    method scriptMenu = scriptMenu
    val scriptMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"scriptMenu_menu" ~info:"GtkMenu" xmldata))
    method scriptMenu_menu = scriptMenu_menu
    val scriptAdvanceMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"scriptAdvanceMenuItem" ~info:"GtkMenuItem" xmldata))
    method scriptAdvanceMenuItem = scriptAdvanceMenuItem
    val scriptRetractMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"scriptRetractMenuItem" ~info:"GtkMenuItem" xmldata))
    method scriptRetractMenuItem = scriptRetractMenuItem
    val separator9 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator9" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator9 = separator9
    val scriptBottomMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"scriptBottomMenuItem" ~info:"GtkMenuItem" xmldata))
    method scriptBottomMenuItem = scriptBottomMenuItem
    val scriptTopMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"scriptTopMenuItem" ~info:"GtkMenuItem" xmldata))
    method scriptTopMenuItem = scriptTopMenuItem
    val separator10 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator10" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator10 = separator10
    val scriptJumpMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"scriptJumpMenuItem" ~info:"GtkMenuItem" xmldata))
    method scriptJumpMenuItem = scriptJumpMenuItem
    val viewMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"viewMenu" ~info:"GtkMenuItem" xmldata))
    method viewMenu = viewMenu
    val viewMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"viewMenu_menu" ~info:"GtkMenu" xmldata))
    method viewMenu_menu = viewMenu_menu
    val newCicBrowserMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"newCicBrowserMenuItem" ~info:"GtkMenuItem" xmldata))
    method newCicBrowserMenuItem = newCicBrowserMenuItem
    val separator5 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator5" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator5 = separator5
    val fullscreenMenuItem =
      new GMenu.check_menu_item (GtkMenu.CheckMenuItem.cast
        (Glade.get_widget_msg ~name:"fullscreenMenuItem" ~info:"GtkCheckMenuItem" xmldata))
    method fullscreenMenuItem = fullscreenMenuItem
    val menuitemPalette =
      new GMenu.check_menu_item (GtkMenu.CheckMenuItem.cast
        (Glade.get_widget_msg ~name:"menuitemPalette" ~info:"GtkCheckMenuItem" xmldata))
    method menuitemPalette = menuitemPalette
    val separator1 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator1" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator1 = separator1
    val increaseFontSizeMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"increaseFontSizeMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method increaseFontSizeMenuItem = increaseFontSizeMenuItem
    val image1060 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1060" ~info:"GtkImage" xmldata))
    method image1060 = image1060
    val decreaseFontSizeMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"decreaseFontSizeMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method decreaseFontSizeMenuItem = decreaseFontSizeMenuItem
    val image1061 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1061" ~info:"GtkImage" xmldata))
    method image1061 = image1061
    val normalFontSizeMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"normalFontSizeMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method normalFontSizeMenuItem = normalFontSizeMenuItem
    val image1062 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1062" ~info:"GtkImage" xmldata))
    method image1062 = image1062
    val separator12 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator12" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator12 = separator12
    val ppNotationMenuItem =
      new GMenu.check_menu_item (GtkMenu.CheckMenuItem.cast
        (Glade.get_widget_msg ~name:"ppNotationMenuItem" ~info:"GtkCheckMenuItem" xmldata))
    method ppNotationMenuItem = ppNotationMenuItem
    val hideCoercionsMenuItem =
      new GMenu.check_menu_item (GtkMenu.CheckMenuItem.cast
        (Glade.get_widget_msg ~name:"hideCoercionsMenuItem" ~info:"GtkCheckMenuItem" xmldata))
    method hideCoercionsMenuItem = hideCoercionsMenuItem
    val separator13 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator13" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator13 = separator13
    val showCoercionsGraphMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"showCoercionsGraphMenuItem" ~info:"GtkMenuItem" xmldata))
    method showCoercionsGraphMenuItem = showCoercionsGraphMenuItem
    val showHintsDbMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"showHintsDbMenuItem" ~info:"GtkMenuItem" xmldata))
    method showHintsDbMenuItem = showHintsDbMenuItem
    val showAutoGuiMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"showAutoGuiMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method showAutoGuiMenuItem = showAutoGuiMenuItem
    val menu_item_image19 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"menu-item-image19" ~info:"GtkImage" xmldata))
    method menu_item_image19 = menu_item_image19
    val showTermGrammarMenuItem =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"showTermGrammarMenuItem" ~info:"GtkMenuItem" xmldata))
    method showTermGrammarMenuItem = showTermGrammarMenuItem
    val showUnicodeTable =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"showUnicodeTable" ~info:"GtkImageMenuItem" xmldata))
    method showUnicodeTable = showUnicodeTable
    val menu_item_image20 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"menu-item-image20" ~info:"GtkImage" xmldata))
    method menu_item_image20 = menu_item_image20
    val debugMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"debugMenu" ~info:"GtkMenuItem" xmldata))
    method debugMenu = debugMenu
    val debugMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"debugMenu_menu" ~info:"GtkMenu" xmldata))
    method debugMenu_menu = debugMenu_menu
    val separator6 =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"separator6" ~info:"GtkSeparatorMenuItem" xmldata))
    method separator6 = separator6
    val helpMenu =
      new GMenu.menu_item (GtkMenu.MenuItem.cast
        (Glade.get_widget_msg ~name:"helpMenu" ~info:"GtkMenuItem" xmldata))
    method helpMenu = helpMenu
    val helpMenu_menu =
      new GMenu.menu (GtkMenu.Menu.cast
        (Glade.get_widget_msg ~name:"helpMenu_menu" ~info:"GtkMenu" xmldata))
    method helpMenu_menu = helpMenu_menu
    val contentsMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"contentsMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method contentsMenuItem = contentsMenuItem
    val image1063 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1063" ~info:"GtkImage" xmldata))
    method image1063 = image1063
    val aboutMenuItem =
      new GMenu.image_menu_item (GtkMenu.ImageMenuItem.cast
        (Glade.get_widget_msg ~name:"aboutMenuItem" ~info:"GtkImageMenuItem" xmldata))
    method aboutMenuItem = aboutMenuItem
    val image1064 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1064" ~info:"GtkImage" xmldata))
    method image1064 = image1064
    val hbox99 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox99" ~info:"GtkHBox" xmldata))
    method hbox99 = hbox99
    val hpaneScriptSequent =
      new GPack.paned (GtkPack.Paned.cast
        (Glade.get_widget_msg ~name:"hpaneScriptSequent" ~info:"GtkHPaned" xmldata))
    method hpaneScriptSequent = hpaneScriptSequent
    val hbox18 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox18" ~info:"GtkHBox" xmldata))
    method hbox18 = hbox18
    val tacticsButtonsHandlebox =
      new GBin.handle_box (GtkBin.HandleBox.cast
        (Glade.get_widget_msg ~name:"TacticsButtonsHandlebox" ~info:"GtkHandleBox" xmldata))
    method tacticsButtonsHandlebox = tacticsButtonsHandlebox
    val vboxTacticsPalette =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vboxTacticsPalette" ~info:"GtkVBox" xmldata))
    method vboxTacticsPalette = vboxTacticsPalette
    val expander1 =
      new GBin.expander (GtkBin.Expander.cast
        (Glade.get_widget_msg ~name:"expander1" ~info:"GtkExpander" xmldata))
    method expander1 = expander1
    val vbox1 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox1" ~info:"GtkVBox" xmldata))
    method vbox1 = vbox1
    val butImpl_intro =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butImpl_intro" ~info:"GtkButton" xmldata))
    method butImpl_intro = butImpl_intro
    val label8 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label8" ~info:"GtkLabel" xmldata))
    method label8 = label8
    val butAnd_intro =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butAnd_intro" ~info:"GtkButton" xmldata))
    method butAnd_intro = butAnd_intro
    val label7 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label7" ~info:"GtkLabel" xmldata))
    method label7 = label7
    val butOr_intro_left =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butOr_intro_left" ~info:"GtkButton" xmldata))
    method butOr_intro_left = butOr_intro_left
    val label9 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label9" ~info:"GtkLabel" xmldata))
    method label9 = label9
    val butOr_intro_right =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butOr_intro_right" ~info:"GtkButton" xmldata))
    method butOr_intro_right = butOr_intro_right
    val label10 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label10" ~info:"GtkLabel" xmldata))
    method label10 = label10
    val butNot_intro =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butNot_intro" ~info:"GtkButton" xmldata))
    method butNot_intro = butNot_intro
    val label11 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label11" ~info:"GtkLabel" xmldata))
    method label11 = label11
    val butTop_intro =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butTop_intro" ~info:"GtkButton" xmldata))
    method butTop_intro = butTop_intro
    val label12 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label12" ~info:"GtkLabel" xmldata))
    method label12 = label12
    val butForall_intro =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butForall_intro" ~info:"GtkButton" xmldata))
    method butForall_intro = butForall_intro
    val label20 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label20" ~info:"GtkLabel" xmldata))
    method label20 = label20
    val butExists_intro =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butExists_intro" ~info:"GtkButton" xmldata))
    method butExists_intro = butExists_intro
    val label21 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label21" ~info:"GtkLabel" xmldata))
    method label21 = label21
    val label4 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label4" ~info:"GtkLabel" xmldata))
    method label4 = label4
    val expander2 =
      new GBin.expander (GtkBin.Expander.cast
        (Glade.get_widget_msg ~name:"expander2" ~info:"GtkExpander" xmldata))
    method expander2 = expander2
    val vbox3 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox3" ~info:"GtkVBox" xmldata))
    method vbox3 = vbox3
    val butImpl_elim =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butImpl_elim" ~info:"GtkButton" xmldata))
    method butImpl_elim = butImpl_elim
    val label22 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label22" ~info:"GtkLabel" xmldata))
    method label22 = label22
    val butAnd_elim_left =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butAnd_elim_left" ~info:"GtkButton" xmldata))
    method butAnd_elim_left = butAnd_elim_left
    val label23 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label23" ~info:"GtkLabel" xmldata))
    method label23 = label23
    val butAnd_elim_right =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butAnd_elim_right" ~info:"GtkButton" xmldata))
    method butAnd_elim_right = butAnd_elim_right
    val label24 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label24" ~info:"GtkLabel" xmldata))
    method label24 = label24
    val butOr_elim =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butOr_elim" ~info:"GtkButton" xmldata))
    method butOr_elim = butOr_elim
    val label27 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label27" ~info:"GtkLabel" xmldata))
    method label27 = label27
    val butNot_elim =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butNot_elim" ~info:"GtkButton" xmldata))
    method butNot_elim = butNot_elim
    val label31 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label31" ~info:"GtkLabel" xmldata))
    method label31 = label31
    val butBot_elim =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butBot_elim" ~info:"GtkButton" xmldata))
    method butBot_elim = butBot_elim
    val label33 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label33" ~info:"GtkLabel" xmldata))
    method label33 = label33
    val butForall_elim =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butForall_elim" ~info:"GtkButton" xmldata))
    method butForall_elim = butForall_elim
    val label34 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label34" ~info:"GtkLabel" xmldata))
    method label34 = label34
    val butExists_elim =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butExists_elim" ~info:"GtkButton" xmldata))
    method butExists_elim = butExists_elim
    val label35 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label35" ~info:"GtkLabel" xmldata))
    method label35 = label35
    val label5 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label5" ~info:"GtkLabel" xmldata))
    method label5 = label5
    val expander3 =
      new GBin.expander (GtkBin.Expander.cast
        (Glade.get_widget_msg ~name:"expander3" ~info:"GtkExpander" xmldata))
    method expander3 = expander3
    val vbox4 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox4" ~info:"GtkVBox" xmldata))
    method vbox4 = vbox4
    val butRAA =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butRAA" ~info:"GtkButton" xmldata))
    method butRAA = butRAA
    val butUseLemma =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butUseLemma" ~info:"GtkButton" xmldata))
    method butUseLemma = butUseLemma
    val butDischarge =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"butDischarge" ~info:"GtkButton" xmldata))
    method butDischarge = butDischarge
    val label6 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label6" ~info:"GtkLabel" xmldata))
    method label6 = label6
    val vboxScript =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vboxScript" ~info:"GtkVBox" xmldata))
    method vboxScript = vboxScript
    val hbox28 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox28" ~info:"GtkHBox" xmldata))
    method hbox28 = hbox28
    val buttonsToolbar =
      new GButton.toolbar (GtkButton.Toolbar.cast
        (Glade.get_widget_msg ~name:"buttonsToolbar" ~info:"GtkToolbar" xmldata))
    method buttonsToolbar = buttonsToolbar
    val toolitem41 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem41" ~info:"GtkToolItem" xmldata))
    method toolitem41 = toolitem41
    val scriptTopButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"scriptTopButton" ~info:"GtkButton" xmldata))
    method scriptTopButton = scriptTopButton
    val image920 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image920" ~info:"GtkImage" xmldata))
    method image920 = image920
    val toolitem42 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem42" ~info:"GtkToolItem" xmldata))
    method toolitem42 = toolitem42
    val scriptRetractButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"scriptRetractButton" ~info:"GtkButton" xmldata))
    method scriptRetractButton = scriptRetractButton
    val image921 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image921" ~info:"GtkImage" xmldata))
    method image921 = image921
    val toolitem43 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem43" ~info:"GtkToolItem" xmldata))
    method toolitem43 = toolitem43
    val scriptJumpButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"scriptJumpButton" ~info:"GtkButton" xmldata))
    method scriptJumpButton = scriptJumpButton
    val image922 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image922" ~info:"GtkImage" xmldata))
    method image922 = image922
    val toolitem44 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem44" ~info:"GtkToolItem" xmldata))
    method toolitem44 = toolitem44
    val scriptAdvanceButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"scriptAdvanceButton" ~info:"GtkButton" xmldata))
    method scriptAdvanceButton = scriptAdvanceButton
    val image923 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image923" ~info:"GtkImage" xmldata))
    method image923 = image923
    val toolitem45 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem45" ~info:"GtkToolItem" xmldata))
    method toolitem45 = toolitem45
    val scriptBottomButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"scriptBottomButton" ~info:"GtkButton" xmldata))
    method scriptBottomButton = scriptBottomButton
    val image924 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image924" ~info:"GtkImage" xmldata))
    method image924 = image924
    val toolbar2 =
      new GButton.toolbar (GtkButton.Toolbar.cast
        (Glade.get_widget_msg ~name:"toolbar2" ~info:"GtkToolbar" xmldata))
    method toolbar2 = toolbar2
    val toolitem46 =
      new GButton.tool_item (GtkButton.ToolItem.cast
        (Glade.get_widget_msg ~name:"toolitem46" ~info:"GtkToolItem" xmldata))
    method toolitem46 = toolitem46
    val scriptAbortButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"scriptAbortButton" ~info:"GtkButton" xmldata))
    method scriptAbortButton = scriptAbortButton
    val image927 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image927" ~info:"GtkImage" xmldata))
    method image927 = image927
    val scriptNotebook =
      new GPack.notebook (GtkPack.Notebook.cast
        (Glade.get_widget_msg ~name:"scriptNotebook" ~info:"GtkNotebook" xmldata))
    method scriptNotebook = scriptNotebook
    val scriptScrolledWin =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"ScriptScrolledWin" ~info:"GtkScrolledWindow" xmldata))
    method scriptScrolledWin = scriptScrolledWin
    val scriptLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"scriptLabel" ~info:"GtkLabel" xmldata))
    method scriptLabel = scriptLabel
    val scrolledwindow8 =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwindow8" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwindow8 = scrolledwindow8
    val viewport1 =
      new GBin.viewport (GtkBin.Viewport.cast
        (Glade.get_widget_msg ~name:"viewport1" ~info:"GtkViewport" xmldata))
    method viewport1 = viewport1
    val label25 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label25" ~info:"GtkLabel" xmldata))
    method label25 = label25
    val label13 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label13" ~info:"GtkLabel" xmldata))
    method label13 = label13
    val vpaned1 =
      new GPack.paned (GtkPack.Paned.cast
        (Glade.get_widget_msg ~name:"vpaned1" ~info:"GtkVPaned" xmldata))
    method vpaned1 = vpaned1
    val sequentsNotebook =
      new GPack.notebook (GtkPack.Notebook.cast
        (Glade.get_widget_msg ~name:"sequentsNotebook" ~info:"GtkNotebook" xmldata))
    method sequentsNotebook = sequentsNotebook
    val hbox9 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox9" ~info:"GtkHBox" xmldata))
    method hbox9 = hbox9
    val logScrolledWin =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"logScrolledWin" ~info:"GtkScrolledWindow" xmldata))
    method logScrolledWin = logScrolledWin
    val logTextView =
      new GText.view (GtkText.View.cast
        (Glade.get_widget_msg ~name:"logTextView" ~info:"GtkTextView" xmldata))
    method logTextView = logTextView
    val hbox10 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox10" ~info:"GtkHBox" xmldata))
    method hbox10 = hbox10
    val statusBar =
      new GMisc.statusbar (GtkMisc.Statusbar.cast
        (Glade.get_widget_msg ~name:"StatusBar" ~info:"GtkStatusbar" xmldata))
    method statusBar = statusBar
    val hintNotebook =
      new GPack.notebook (GtkPack.Notebook.cast
        (Glade.get_widget_msg ~name:"HintNotebook" ~info:"GtkNotebook" xmldata))
    method hintNotebook = hintNotebook
    val hintLowImage =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"HintLowImage" ~info:"GtkImage" xmldata))
    method hintLowImage = hintLowImage
    val label14 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label14" ~info:"GtkLabel" xmldata))
    method label14 = label14
    val hintMediumImage =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"HintMediumImage" ~info:"GtkImage" xmldata))
    method hintMediumImage = hintMediumImage
    val label15 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label15" ~info:"GtkLabel" xmldata))
    method label15 = label15
    val hintHighImage =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"HintHighImage" ~info:"GtkImage" xmldata))
    method hintHighImage = hintHighImage
    val label16 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label16" ~info:"GtkLabel" xmldata))
    method label16 = label16
    method reparent parent =
      mainWinEventBox#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
class textDialog ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"TextDialog" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"TextDialog" ~info:"GtkDialog" xmldata))
    method toplevel = toplevel
    val textDialog =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"TextDialog" ~info:"GtkDialog" xmldata))
    method textDialog = textDialog
    val vbox5 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox5" ~info:"GtkVBox" xmldata))
    method vbox5 = vbox5
    val textDialogLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"TextDialogLabel" ~info:"GtkLabel" xmldata))
    method textDialogLabel = textDialogLabel
    val scrolledwindow2 =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwindow2" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwindow2 = scrolledwindow2
    val textDialogTextView =
      new GText.view (GtkText.View.cast
        (Glade.get_widget_msg ~name:"TextDialogTextView" ~info:"GtkTextView" xmldata))
    method textDialogTextView = textDialogTextView
    val hbuttonbox1 =
      new GPack.button_box (GtkPack.BBox.cast
        (Glade.get_widget_msg ~name:"hbuttonbox1" ~info:"GtkHButtonBox" xmldata))
    method hbuttonbox1 = hbuttonbox1
    val textDialogCancelButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"TextDialogCancelButton" ~info:"GtkButton" xmldata))
    method textDialogCancelButton = textDialogCancelButton
    val textDialogOkButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"TextDialogOkButton" ~info:"GtkButton" xmldata))
    method textDialogOkButton = textDialogOkButton
    method reparent parent =
      vbox5#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
class uriChoiceDialog ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"UriChoiceDialog" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"UriChoiceDialog" ~info:"GtkDialog" xmldata))
    method toplevel = toplevel
    val uriChoiceDialog =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"UriChoiceDialog" ~info:"GtkDialog" xmldata))
    method uriChoiceDialog = uriChoiceDialog
    val dialog_vbox3 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"dialog-vbox3" ~info:"GtkVBox" xmldata))
    method dialog_vbox3 = dialog_vbox3
    val vbox2 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox2" ~info:"GtkVBox" xmldata))
    method vbox2 = vbox2
    val uriChoiceLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"UriChoiceLabel" ~info:"GtkLabel" xmldata))
    method uriChoiceLabel = uriChoiceLabel
    val scrolledwindow1 =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwindow1" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwindow1 = scrolledwindow1
    val uriChoiceTreeView =
      new GTree.view (GtkTree.TreeView.cast
        (Glade.get_widget_msg ~name:"UriChoiceTreeView" ~info:"GtkTreeView" xmldata))
    method uriChoiceTreeView = uriChoiceTreeView
    val uriEntryHBox =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"uriEntryHBox" ~info:"GtkHBox" xmldata))
    method uriEntryHBox = uriEntryHBox
    val label2 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label2" ~info:"GtkLabel" xmldata))
    method label2 = label2
    val entry1 =
      new GEdit.entry (GtkEdit.Entry.cast
        (Glade.get_widget_msg ~name:"entry1" ~info:"GtkEntry" xmldata))
    method entry1 = entry1
    val dialog_action_area3 =
      new GPack.button_box (GtkPack.BBox.cast
        (Glade.get_widget_msg ~name:"dialog-action_area3" ~info:"GtkHButtonBox" xmldata))
    method dialog_action_area3 = dialog_action_area3
    val uriChoiceAbortButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"UriChoiceAbortButton" ~info:"GtkButton" xmldata))
    method uriChoiceAbortButton = uriChoiceAbortButton
    val uriChoiceSelectedButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"UriChoiceSelectedButton" ~info:"GtkButton" xmldata))
    method uriChoiceSelectedButton = uriChoiceSelectedButton
    val alignment2 =
      new GBin.alignment (GtkBin.Alignment.cast
        (Glade.get_widget_msg ~name:"alignment2" ~info:"GtkAlignment" xmldata))
    method alignment2 = alignment2
    val hbox3 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox3" ~info:"GtkHBox" xmldata))
    method hbox3 = hbox3
    val image19 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image19" ~info:"GtkImage" xmldata))
    method image19 = image19
    val label3 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label3" ~info:"GtkLabel" xmldata))
    method label3 = label3
    val uriChoiceConstantsButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"UriChoiceConstantsButton" ~info:"GtkButton" xmldata))
    method uriChoiceConstantsButton = uriChoiceConstantsButton
    val copyButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"copyButton" ~info:"GtkButton" xmldata))
    method copyButton = copyButton
    val uriChoiceAutoButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"uriChoiceAutoButton" ~info:"GtkButton" xmldata))
    method uriChoiceAutoButton = uriChoiceAutoButton
    val alignment5 =
      new GBin.alignment (GtkBin.Alignment.cast
        (Glade.get_widget_msg ~name:"alignment5" ~info:"GtkAlignment" xmldata))
    method alignment5 = alignment5
    val hbox16 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox16" ~info:"GtkHBox" xmldata))
    method hbox16 = hbox16
    val image302 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image302" ~info:"GtkImage" xmldata))
    method image302 = image302
    val okLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"okLabel" ~info:"GtkLabel" xmldata))
    method okLabel = okLabel
    val uriChoiceForwardButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"uriChoiceForwardButton" ~info:"GtkButton" xmldata))
    method uriChoiceForwardButton = uriChoiceForwardButton
    method reparent parent =
      dialog_vbox3#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
class findReplWin ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"FindReplWin" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.window (GtkWindow.Window.cast
        (Glade.get_widget_msg ~name:"FindReplWin" ~info:"GtkWindow" xmldata))
    method toplevel = toplevel
    val findReplWin =
      new GWindow.window (GtkWindow.Window.cast
        (Glade.get_widget_msg ~name:"FindReplWin" ~info:"GtkWindow" xmldata))
    method findReplWin = findReplWin
    val table1 =
      new GPack.table (GtkPack.Table.cast
        (Glade.get_widget_msg ~name:"table1" ~info:"GtkTable" xmldata))
    method table1 = table1
    val label17 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label17" ~info:"GtkLabel" xmldata))
    method label17 = label17
    val label18 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label18" ~info:"GtkLabel" xmldata))
    method label18 = label18
    val findEntry =
      new GEdit.entry (GtkEdit.Entry.cast
        (Glade.get_widget_msg ~name:"findEntry" ~info:"GtkEntry" xmldata))
    method findEntry = findEntry
    val replaceEntry =
      new GEdit.entry (GtkEdit.Entry.cast
        (Glade.get_widget_msg ~name:"replaceEntry" ~info:"GtkEntry" xmldata))
    method replaceEntry = replaceEntry
    val hbox19 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox19" ~info:"GtkHBox" xmldata))
    method hbox19 = hbox19
    val vbox9 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox9" ~info:"GtkVBox" xmldata))
    method vbox9 = vbox9
    val findButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"findButton" ~info:"GtkButton" xmldata))
    method findButton = findButton
    val findReplButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"findReplButton" ~info:"GtkButton" xmldata))
    method findReplButton = findReplButton
    val alignment13 =
      new GBin.alignment (GtkBin.Alignment.cast
        (Glade.get_widget_msg ~name:"alignment13" ~info:"GtkAlignment" xmldata))
    method alignment13 = alignment13
    val hbox20 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox20" ~info:"GtkHBox" xmldata))
    method hbox20 = hbox20
    val image357 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image357" ~info:"GtkImage" xmldata))
    method image357 = image357
    val label19 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label19" ~info:"GtkLabel" xmldata))
    method label19 = label19
    val cancelButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"cancelButton" ~info:"GtkButton" xmldata))
    method cancelButton = cancelButton
    method reparent parent =
      table1#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
class disambiguationErrors ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"DisambiguationErrors" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"DisambiguationErrors" ~info:"GtkDialog" xmldata))
    method toplevel = toplevel
    val disambiguationErrors =
      new GWindow.dialog_any (GtkWindow.Dialog.cast
        (Glade.get_widget_msg ~name:"DisambiguationErrors" ~info:"GtkDialog" xmldata))
    method disambiguationErrors = disambiguationErrors
    val vbox14 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox14" ~info:"GtkVBox" xmldata))
    method vbox14 = vbox14
    val vbox15 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox15" ~info:"GtkVBox" xmldata))
    method vbox15 = vbox15
    val disambiguationErrorsLabel =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"disambiguationErrorsLabel" ~info:"GtkLabel" xmldata))
    method disambiguationErrorsLabel = disambiguationErrorsLabel
    val scrolledwindow12 =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwindow12" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwindow12 = scrolledwindow12
    val treeview =
      new GTree.view (GtkTree.TreeView.cast
        (Glade.get_widget_msg ~name:"treeview" ~info:"GtkTreeView" xmldata))
    method treeview = treeview
    val hbuttonbox2 =
      new GPack.button_box (GtkPack.BBox.cast
        (Glade.get_widget_msg ~name:"hbuttonbox2" ~info:"GtkHButtonBox" xmldata))
    method hbuttonbox2 = hbuttonbox2
    val button6 =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"button6" ~info:"GtkButton" xmldata))
    method button6 = button6
    val disambiguationErrorsMoreErrors =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"disambiguationErrorsMoreErrors" ~info:"GtkButton" xmldata))
    method disambiguationErrorsMoreErrors = disambiguationErrorsMoreErrors
    val alignment18 =
      new GBin.alignment (GtkBin.Alignment.cast
        (Glade.get_widget_msg ~name:"alignment18" ~info:"GtkAlignment" xmldata))
    method alignment18 = alignment18
    val hbox29 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox29" ~info:"GtkHBox" xmldata))
    method hbox29 = hbox29
    val image926 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image926" ~info:"GtkImage" xmldata))
    method image926 = image926
    val label28 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label28" ~info:"GtkLabel" xmldata))
    method label28 = label28
    val disambiguationErrorsCancelButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"disambiguationErrorsCancelButton" ~info:"GtkButton" xmldata))
    method disambiguationErrorsCancelButton = disambiguationErrorsCancelButton
    val disambiguationErrorsOkButton =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"disambiguationErrorsOkButton" ~info:"GtkButton" xmldata))
    method disambiguationErrorsOkButton = disambiguationErrorsOkButton
    method reparent parent =
      vbox14#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
class autoWin ?domain ?autoconnect(*=true*) () =
  let xmldata = Glade.create ~data  ~root:"AutoWin" ?domain () in
  object (self)
    inherit Glade.xml ?autoconnect xmldata
    val toplevel =
      new GWindow.window (GtkWindow.Window.cast
        (Glade.get_widget_msg ~name:"AutoWin" ~info:"GtkWindow" xmldata))
    method toplevel = toplevel
    val autoWin =
      new GWindow.window (GtkWindow.Window.cast
        (Glade.get_widget_msg ~name:"AutoWin" ~info:"GtkWindow" xmldata))
    method autoWin = autoWin
    val vbox17 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox17" ~info:"GtkVBox" xmldata))
    method vbox17 = vbox17
    val hbox30 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox30" ~info:"GtkHBox" xmldata))
    method hbox30 = hbox30
    val scrolledwindowAREA =
      new GBin.scrolled_window (GtkBin.ScrolledWindow.cast
        (Glade.get_widget_msg ~name:"scrolledwindowAREA" ~info:"GtkScrolledWindow" xmldata))
    method scrolledwindowAREA = scrolledwindowAREA
    val viewportAREA =
      new GBin.viewport (GtkBin.Viewport.cast
        (Glade.get_widget_msg ~name:"viewportAREA" ~info:"GtkViewport" xmldata))
    method viewportAREA = viewportAREA
    val table =
      new GPack.table (GtkPack.Table.cast
        (Glade.get_widget_msg ~name:"table" ~info:"GtkTable" xmldata))
    method table = table
    val vbox18 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"vbox18" ~info:"GtkVBox" xmldata))
    method vbox18 = vbox18
    val buttonUP =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"buttonUP" ~info:"GtkButton" xmldata))
    method buttonUP = buttonUP
    val alignment19 =
      new GBin.alignment (GtkBin.Alignment.cast
        (Glade.get_widget_msg ~name:"alignment19" ~info:"GtkAlignment" xmldata))
    method alignment19 = alignment19
    val hbox31 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox31" ~info:"GtkHBox" xmldata))
    method hbox31 = hbox31
    val image1066 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1066" ~info:"GtkImage" xmldata))
    method image1066 = image1066
    val label30 =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"label30" ~info:"GtkLabel" xmldata))
    method label30 = label30
    val buttonDOWN =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"buttonDOWN" ~info:"GtkButton" xmldata))
    method buttonDOWN = buttonDOWN
    val image1065 =
      new GMisc.image (GtkMisc.Image.cast
        (Glade.get_widget_msg ~name:"image1065" ~info:"GtkImage" xmldata))
    method image1065 = image1065
    val hseparator3 =
      new GObj.widget_full (GtkMisc.Separator.cast
        (Glade.get_widget_msg ~name:"hseparator3" ~info:"GtkHSeparator" xmldata))
    method hseparator3 = hseparator3
    val hbox32 =
      new GPack.box (GtkPack.Box.cast
        (Glade.get_widget_msg ~name:"hbox32" ~info:"GtkHBox" xmldata))
    method hbox32 = hbox32
    val labelLAST =
      new GMisc.label (GtkMisc.Label.cast
        (Glade.get_widget_msg ~name:"labelLAST" ~info:"GtkLabel" xmldata))
    method labelLAST = labelLAST
    val hbuttonbox3 =
      new GPack.button_box (GtkPack.BBox.cast
        (Glade.get_widget_msg ~name:"hbuttonbox3" ~info:"GtkHButtonBox" xmldata))
    method hbuttonbox3 = hbuttonbox3
    val buttonPAUSE =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"buttonPAUSE" ~info:"GtkButton" xmldata))
    method buttonPAUSE = buttonPAUSE
    val buttonPLAY =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"buttonPLAY" ~info:"GtkButton" xmldata))
    method buttonPLAY = buttonPLAY
    val buttonNEXT =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"buttonNEXT" ~info:"GtkButton" xmldata))
    method buttonNEXT = buttonNEXT
    val buttonCLOSE =
      new GButton.button (GtkButton.Button.cast
        (Glade.get_widget_msg ~name:"buttonCLOSE" ~info:"GtkButton" xmldata))
    method buttonCLOSE = buttonCLOSE
    method reparent parent =
      vbox17#misc#reparent parent;
      toplevel#destroy ()
    method check_widgets () = ()
  end
