package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gm3 extends il3 implements yl3 {
    public ConstraintLayout D;
    public Button E;
    public Button F;
    public RecyclerView G;
    public eo3 H;
    public mn3 I;
    public bp3 J;

    public final ColorStateList a() {
        zn3 zn3Var = this.w;
        if (zn3Var == null) {
            return null;
        }
        Integer num = zn3Var.p;
        Integer num2 = zn3Var.o;
        if (num2 == null || num == null) {
            return null;
        }
        return new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}, new int[]{-16842910}}, new int[]{num2.intValue(), num.intValue()});
    }

    /* JADX WARN: Code duplicated, block: B:13:0x007a  */
    /* JADX WARN: Code duplicated, block: B:15:0x007f  */
    /* JADX WARN: Code duplicated, block: B:17:0x0089  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:22:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:26:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:27:0x0128  */
    /* JADX WARN: Code duplicated, block: B:28:0x012a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0169  */
    /* JADX WARN: Code duplicated, block: B:33:0x016e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0178  */
    /* JADX WARN: Code duplicated, block: B:36:0x019e  */
    /* JADX WARN: Code duplicated, block: B:37:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:9:0x0045  */
    /* JADX WARN: Instruction removed from duplicated block: B:17:0x0089, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x00f4, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x0178, please report this as an issue */
    @Override // defpackage.yl3
    public final void b(qp3 qp3Var) {
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        Boolean bool5;
        Boolean bool6;
        int i = qp3Var.d;
        io3 io3Var = qp3Var.a;
        int i2 = io3Var.a;
        eo3 eo3Var = this.H;
        if (eo3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        it3 it3Var = eo3Var.a;
        if (i == 2) {
            Boolean bool7 = qp3Var.b;
            Boolean bool8 = Boolean.TRUE;
            if (cc1.f(bool7, bool8)) {
                it3Var.D.set(i2);
                UUID uuid = nt3.a;
                String strValueOf = String.valueOf(cc1.f(qp3Var.b, bool8));
                strValueOf.getClass();
                nt3.b.h("Non IAB_" + i2, strValueOf);
            } else if (i != 2 && cc1.f(qp3Var.b, Boolean.FALSE)) {
                it3Var.D.unset(i2);
                UUID uuid2 = nt3.a;
                String strValueOf2 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                strValueOf2.getClass();
                nt3.b.h("Non IAB_" + i2, strValueOf2);
            } else if (i == 1) {
                bool5 = qp3Var.b;
                bool6 = Boolean.TRUE;
                if (cc1.f(bool5, bool6)) {
                    it3Var.C.set(i2);
                    UUID uuid3 = nt3.a;
                    String strValueOf3 = String.valueOf(cc1.f(qp3Var.b, bool6));
                    strValueOf3.getClass();
                    nt3.b.h("Legitimate Vendors_" + i2, strValueOf3);
                } else if (i != 1 && cc1.f(qp3Var.b, Boolean.FALSE)) {
                    it3Var.C.unset(i2);
                    UUID uuid4 = nt3.a;
                    String strValueOf4 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf4.getClass();
                    nt3.b.h("Legitimate Vendors_" + i2, strValueOf4);
                } else if (i == 4) {
                    bool3 = qp3Var.b;
                    bool4 = Boolean.TRUE;
                    if (cc1.f(bool3, bool4)) {
                        it3Var.u.set(i2);
                        it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                        UUID uuid5 = nt3.a;
                        String strValueOf5 = String.valueOf(cc1.f(qp3Var.b, bool4));
                        strValueOf5.getClass();
                        nt3.b.h("Vendors_" + i2, strValueOf5);
                    } else if (i != 4 && cc1.f(qp3Var.b, Boolean.FALSE)) {
                        it3Var.u.unset(i2);
                        it3Var.w.unset(rx.P0(((cr3) io3Var).e));
                        UUID uuid6 = nt3.a;
                        String strValueOf6 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf6.getClass();
                        nt3.b.h("Vendors_" + i2, strValueOf6);
                    } else if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid7 = nt3.a;
                            String strValueOf7 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf7.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf7);
                        } else if (i == 5 && cc1.f(qp3Var.b, Boolean.FALSE)) {
                            it3Var.s.unset(i2);
                            UUID uuid8 = nt3.a;
                            String strValueOf8 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf8.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf8);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid9 = nt3.a;
                        String strValueOf9 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf9.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf9);
                    }
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid10 = nt3.a;
                            String strValueOf10 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf10.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf10);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid11 = nt3.a;
                            String strValueOf11 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf11.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid12 = nt3.a;
                        String strValueOf12 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf12.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf12);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid13 = nt3.a;
                        String strValueOf13 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf13.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf13);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid14 = nt3.a;
                        String strValueOf14 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf14.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf14);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid15 = nt3.a;
                    String strValueOf15 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf15.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf15);
                }
            } else if (i != 1) {
                if (i == 4) {
                    bool3 = qp3Var.b;
                    bool4 = Boolean.TRUE;
                    if (cc1.f(bool3, bool4)) {
                        it3Var.u.set(i2);
                        it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                        UUID uuid16 = nt3.a;
                        String strValueOf16 = String.valueOf(cc1.f(qp3Var.b, bool4));
                        strValueOf16.getClass();
                        nt3.b.h("Vendors_" + i2, strValueOf16);
                    } else if (i != 4) {
                        if (i == 5) {
                            bool = qp3Var.b;
                            bool2 = Boolean.TRUE;
                            if (cc1.f(bool, bool2)) {
                                it3Var.s.set(i2);
                                UUID uuid17 = nt3.a;
                                String strValueOf17 = String.valueOf(cc1.f(qp3Var.b, bool2));
                                strValueOf17.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf17);
                            } else if (i == 5) {
                                it3Var.s.unset(i2);
                                UUID uuid18 = nt3.a;
                                String strValueOf18 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                                strValueOf18.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf18);
                            }
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid19 = nt3.a;
                            String strValueOf19 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf19.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf19);
                        }
                    } else if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid110 = nt3.a;
                            String strValueOf110 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf110.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf110);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid111 = nt3.a;
                            String strValueOf111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf111.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid112 = nt3.a;
                        String strValueOf112 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf112.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf112);
                    }
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid113 = nt3.a;
                            String strValueOf113 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf113.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf113);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid114 = nt3.a;
                            String strValueOf114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf114.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf114);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid115 = nt3.a;
                        String strValueOf115 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf115.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf115);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid116 = nt3.a;
                        String strValueOf116 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf116.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf116);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid117 = nt3.a;
                        String strValueOf117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf117.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf117);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid118 = nt3.a;
                    String strValueOf118 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf118.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf118);
                }
            } else if (i == 4) {
                bool3 = qp3Var.b;
                bool4 = Boolean.TRUE;
                if (cc1.f(bool3, bool4)) {
                    it3Var.u.set(i2);
                    it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                    UUID uuid119 = nt3.a;
                    String strValueOf119 = String.valueOf(cc1.f(qp3Var.b, bool4));
                    strValueOf119.getClass();
                    nt3.b.h("Vendors_" + i2, strValueOf119);
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid1110 = nt3.a;
                            String strValueOf1110 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf1110.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1110);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid1111 = nt3.a;
                            String strValueOf1111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf1111.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1112 = nt3.a;
                        String strValueOf1112 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1112.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1112);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid1113 = nt3.a;
                        String strValueOf1113 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf1113.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1113);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1114 = nt3.a;
                        String strValueOf1114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1114.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1114);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid1115 = nt3.a;
                    String strValueOf1115 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf1115.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1115);
                }
            } else if (i != 4) {
                if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid1116 = nt3.a;
                        String strValueOf1116 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf1116.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1116);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1117 = nt3.a;
                        String strValueOf1117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1117.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1117);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid1118 = nt3.a;
                    String strValueOf1118 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf1118.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1118);
                }
            } else if (i == 5) {
                bool = qp3Var.b;
                bool2 = Boolean.TRUE;
                if (cc1.f(bool, bool2)) {
                    it3Var.s.set(i2);
                    UUID uuid1119 = nt3.a;
                    String strValueOf1119 = String.valueOf(cc1.f(qp3Var.b, bool2));
                    strValueOf1119.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1119);
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid11110 = nt3.a;
                    String strValueOf11110 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf11110.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11110);
                }
            } else if (i == 5) {
                it3Var.s.unset(i2);
                UUID uuid11111 = nt3.a;
                String strValueOf11111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                strValueOf11111.getClass();
                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111);
            }
        } else if (i != 2) {
            if (i == 1) {
                bool5 = qp3Var.b;
                bool6 = Boolean.TRUE;
                if (cc1.f(bool5, bool6)) {
                    it3Var.C.set(i2);
                    UUID uuid20 = nt3.a;
                    String strValueOf20 = String.valueOf(cc1.f(qp3Var.b, bool6));
                    strValueOf20.getClass();
                    nt3.b.h("Legitimate Vendors_" + i2, strValueOf20);
                } else if (i != 1) {
                    if (i == 4) {
                        bool3 = qp3Var.b;
                        bool4 = Boolean.TRUE;
                        if (cc1.f(bool3, bool4)) {
                            it3Var.u.set(i2);
                            it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                            UUID uuid1120 = nt3.a;
                            String strValueOf1120 = String.valueOf(cc1.f(qp3Var.b, bool4));
                            strValueOf1120.getClass();
                            nt3.b.h("Vendors_" + i2, strValueOf1120);
                        } else if (i != 4) {
                            if (i == 5) {
                                bool = qp3Var.b;
                                bool2 = Boolean.TRUE;
                                if (cc1.f(bool, bool2)) {
                                    it3Var.s.set(i2);
                                    UUID uuid11112 = nt3.a;
                                    String strValueOf11112 = String.valueOf(cc1.f(qp3Var.b, bool2));
                                    strValueOf11112.getClass();
                                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11112);
                                } else if (i == 5) {
                                    it3Var.s.unset(i2);
                                    UUID uuid11113 = nt3.a;
                                    String strValueOf11113 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                                    strValueOf11113.getClass();
                                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11113);
                                }
                            } else if (i == 5) {
                                it3Var.s.unset(i2);
                                UUID uuid11114 = nt3.a;
                                String strValueOf11114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                                strValueOf11114.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11114);
                            }
                        } else if (i == 5) {
                            bool = qp3Var.b;
                            bool2 = Boolean.TRUE;
                            if (cc1.f(bool, bool2)) {
                                it3Var.s.set(i2);
                                UUID uuid11115 = nt3.a;
                                String strValueOf11115 = String.valueOf(cc1.f(qp3Var.b, bool2));
                                strValueOf11115.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11115);
                            } else if (i == 5) {
                                it3Var.s.unset(i2);
                                UUID uuid11116 = nt3.a;
                                String strValueOf11116 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                                strValueOf11116.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11116);
                            }
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid11117 = nt3.a;
                            String strValueOf11117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf11117.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11117);
                        }
                    } else if (i != 4) {
                        if (i == 5) {
                            bool = qp3Var.b;
                            bool2 = Boolean.TRUE;
                            if (cc1.f(bool, bool2)) {
                                it3Var.s.set(i2);
                                UUID uuid11118 = nt3.a;
                                String strValueOf11118 = String.valueOf(cc1.f(qp3Var.b, bool2));
                                strValueOf11118.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11118);
                            } else if (i == 5) {
                                it3Var.s.unset(i2);
                                UUID uuid11119 = nt3.a;
                                String strValueOf11119 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                                strValueOf11119.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11119);
                            }
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid111110 = nt3.a;
                            String strValueOf111110 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf111110.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111110);
                        }
                    } else if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid111111 = nt3.a;
                            String strValueOf111111 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf111111.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid111112 = nt3.a;
                            String strValueOf111112 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf111112.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111112);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid111113 = nt3.a;
                        String strValueOf111113 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf111113.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111113);
                    }
                } else if (i == 4) {
                    bool3 = qp3Var.b;
                    bool4 = Boolean.TRUE;
                    if (cc1.f(bool3, bool4)) {
                        it3Var.u.set(i2);
                        it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                        UUID uuid1121 = nt3.a;
                        String strValueOf1121 = String.valueOf(cc1.f(qp3Var.b, bool4));
                        strValueOf1121.getClass();
                        nt3.b.h("Vendors_" + i2, strValueOf1121);
                    } else if (i != 4) {
                        if (i == 5) {
                            bool = qp3Var.b;
                            bool2 = Boolean.TRUE;
                            if (cc1.f(bool, bool2)) {
                                it3Var.s.set(i2);
                                UUID uuid111114 = nt3.a;
                                String strValueOf111114 = String.valueOf(cc1.f(qp3Var.b, bool2));
                                strValueOf111114.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf111114);
                            } else if (i == 5) {
                                it3Var.s.unset(i2);
                                UUID uuid111115 = nt3.a;
                                String strValueOf111115 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                                strValueOf111115.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf111115);
                            }
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid111116 = nt3.a;
                            String strValueOf111116 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf111116.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111116);
                        }
                    } else if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid111117 = nt3.a;
                            String strValueOf111117 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf111117.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111117);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid111118 = nt3.a;
                            String strValueOf111118 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf111118.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111118);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid111119 = nt3.a;
                        String strValueOf111119 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf111119.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111119);
                    }
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid1111110 = nt3.a;
                            String strValueOf1111110 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf1111110.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111110);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid1111111 = nt3.a;
                            String strValueOf1111111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf1111111.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1111112 = nt3.a;
                        String strValueOf1111112 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1111112.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111112);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid1111113 = nt3.a;
                        String strValueOf1111113 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf1111113.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111113);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1111114 = nt3.a;
                        String strValueOf1111114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1111114.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111114);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid1111115 = nt3.a;
                    String strValueOf1111115 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf1111115.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111115);
                }
            } else if (i != 1) {
                if (i == 4) {
                    bool3 = qp3Var.b;
                    bool4 = Boolean.TRUE;
                    if (cc1.f(bool3, bool4)) {
                        it3Var.u.set(i2);
                        it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                        UUID uuid1122 = nt3.a;
                        String strValueOf1122 = String.valueOf(cc1.f(qp3Var.b, bool4));
                        strValueOf1122.getClass();
                        nt3.b.h("Vendors_" + i2, strValueOf1122);
                    } else if (i != 4) {
                        if (i == 5) {
                            bool = qp3Var.b;
                            bool2 = Boolean.TRUE;
                            if (cc1.f(bool, bool2)) {
                                it3Var.s.set(i2);
                                UUID uuid1111116 = nt3.a;
                                String strValueOf1111116 = String.valueOf(cc1.f(qp3Var.b, bool2));
                                strValueOf1111116.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111116);
                            } else if (i == 5) {
                                it3Var.s.unset(i2);
                                UUID uuid1111117 = nt3.a;
                                String strValueOf1111117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                                strValueOf1111117.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111117);
                            }
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid1111118 = nt3.a;
                            String strValueOf1111118 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf1111118.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111118);
                        }
                    } else if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid1111119 = nt3.a;
                            String strValueOf1111119 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf1111119.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111119);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid11111110 = nt3.a;
                            String strValueOf11111110 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf11111110.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111110);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid11111111 = nt3.a;
                        String strValueOf11111111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf11111111.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111);
                    }
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid11111112 = nt3.a;
                            String strValueOf11111112 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf11111112.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111112);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid11111113 = nt3.a;
                            String strValueOf11111113 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf11111113.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111113);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid11111114 = nt3.a;
                        String strValueOf11111114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf11111114.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111114);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid11111115 = nt3.a;
                        String strValueOf11111115 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf11111115.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111115);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid11111116 = nt3.a;
                        String strValueOf11111116 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf11111116.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111116);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid11111117 = nt3.a;
                    String strValueOf11111117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf11111117.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111117);
                }
            } else if (i == 4) {
                bool3 = qp3Var.b;
                bool4 = Boolean.TRUE;
                if (cc1.f(bool3, bool4)) {
                    it3Var.u.set(i2);
                    it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                    UUID uuid1123 = nt3.a;
                    String strValueOf1123 = String.valueOf(cc1.f(qp3Var.b, bool4));
                    strValueOf1123.getClass();
                    nt3.b.h("Vendors_" + i2, strValueOf1123);
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid11111118 = nt3.a;
                            String strValueOf11111118 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf11111118.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111118);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid11111119 = nt3.a;
                            String strValueOf11111119 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf11111119.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111119);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid111111110 = nt3.a;
                        String strValueOf111111110 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf111111110.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111110);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid111111111 = nt3.a;
                        String strValueOf111111111 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf111111111.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid111111112 = nt3.a;
                        String strValueOf111111112 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf111111112.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111112);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid111111113 = nt3.a;
                    String strValueOf111111113 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf111111113.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111113);
                }
            } else if (i != 4) {
                if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid111111114 = nt3.a;
                        String strValueOf111111114 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf111111114.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111114);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid111111115 = nt3.a;
                        String strValueOf111111115 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf111111115.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111115);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid111111116 = nt3.a;
                    String strValueOf111111116 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf111111116.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111116);
                }
            } else if (i == 5) {
                bool = qp3Var.b;
                bool2 = Boolean.TRUE;
                if (cc1.f(bool, bool2)) {
                    it3Var.s.set(i2);
                    UUID uuid111111117 = nt3.a;
                    String strValueOf111111117 = String.valueOf(cc1.f(qp3Var.b, bool2));
                    strValueOf111111117.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111117);
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid111111118 = nt3.a;
                    String strValueOf111111118 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf111111118.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111118);
                }
            } else if (i == 5) {
                it3Var.s.unset(i2);
                UUID uuid111111119 = nt3.a;
                String strValueOf111111119 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                strValueOf111111119.getClass();
                nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111119);
            }
        } else if (i == 1) {
            bool5 = qp3Var.b;
            bool6 = Boolean.TRUE;
            if (cc1.f(bool5, bool6)) {
                it3Var.C.set(i2);
                UUID uuid21 = nt3.a;
                String strValueOf21 = String.valueOf(cc1.f(qp3Var.b, bool6));
                strValueOf21.getClass();
                nt3.b.h("Legitimate Vendors_" + i2, strValueOf21);
            } else if (i != 1) {
                if (i == 4) {
                    bool3 = qp3Var.b;
                    bool4 = Boolean.TRUE;
                    if (cc1.f(bool3, bool4)) {
                        it3Var.u.set(i2);
                        it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                        UUID uuid1124 = nt3.a;
                        String strValueOf1124 = String.valueOf(cc1.f(qp3Var.b, bool4));
                        strValueOf1124.getClass();
                        nt3.b.h("Vendors_" + i2, strValueOf1124);
                    } else if (i != 4) {
                        if (i == 5) {
                            bool = qp3Var.b;
                            bool2 = Boolean.TRUE;
                            if (cc1.f(bool, bool2)) {
                                it3Var.s.set(i2);
                                UUID uuid1111111110 = nt3.a;
                                String strValueOf1111111110 = String.valueOf(cc1.f(qp3Var.b, bool2));
                                strValueOf1111111110.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111110);
                            } else if (i == 5) {
                                it3Var.s.unset(i2);
                                UUID uuid1111111111 = nt3.a;
                                String strValueOf1111111111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                                strValueOf1111111111.getClass();
                                nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111);
                            }
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid1111111112 = nt3.a;
                            String strValueOf1111111112 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf1111111112.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111112);
                        }
                    } else if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid1111111113 = nt3.a;
                            String strValueOf1111111113 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf1111111113.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111113);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid1111111114 = nt3.a;
                            String strValueOf1111111114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf1111111114.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111114);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1111111115 = nt3.a;
                        String strValueOf1111111115 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1111111115.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111115);
                    }
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid1111111116 = nt3.a;
                            String strValueOf1111111116 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf1111111116.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111116);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid1111111117 = nt3.a;
                            String strValueOf1111111117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf1111111117.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111117);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1111111118 = nt3.a;
                        String strValueOf1111111118 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1111111118.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111118);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid1111111119 = nt3.a;
                        String strValueOf1111111119 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf1111111119.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111119);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid11111111110 = nt3.a;
                        String strValueOf11111111110 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf11111111110.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111110);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid11111111111 = nt3.a;
                    String strValueOf11111111111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf11111111111.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111);
                }
            } else if (i == 4) {
                bool3 = qp3Var.b;
                bool4 = Boolean.TRUE;
                if (cc1.f(bool3, bool4)) {
                    it3Var.u.set(i2);
                    it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                    UUID uuid1125 = nt3.a;
                    String strValueOf1125 = String.valueOf(cc1.f(qp3Var.b, bool4));
                    strValueOf1125.getClass();
                    nt3.b.h("Vendors_" + i2, strValueOf1125);
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid11111111112 = nt3.a;
                            String strValueOf11111111112 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf11111111112.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111112);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid11111111113 = nt3.a;
                            String strValueOf11111111113 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf11111111113.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111113);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid11111111114 = nt3.a;
                        String strValueOf11111111114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf11111111114.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111114);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid11111111115 = nt3.a;
                        String strValueOf11111111115 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf11111111115.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111115);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid11111111116 = nt3.a;
                        String strValueOf11111111116 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf11111111116.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111116);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid11111111117 = nt3.a;
                    String strValueOf11111111117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf11111111117.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111117);
                }
            } else if (i != 4) {
                if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid11111111118 = nt3.a;
                        String strValueOf11111111118 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf11111111118.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111118);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid11111111119 = nt3.a;
                        String strValueOf11111111119 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf11111111119.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111119);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid111111111110 = nt3.a;
                    String strValueOf111111111110 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf111111111110.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111110);
                }
            } else if (i == 5) {
                bool = qp3Var.b;
                bool2 = Boolean.TRUE;
                if (cc1.f(bool, bool2)) {
                    it3Var.s.set(i2);
                    UUID uuid111111111111 = nt3.a;
                    String strValueOf111111111111 = String.valueOf(cc1.f(qp3Var.b, bool2));
                    strValueOf111111111111.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111111);
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid111111111112 = nt3.a;
                    String strValueOf111111111112 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf111111111112.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111112);
                }
            } else if (i == 5) {
                it3Var.s.unset(i2);
                UUID uuid111111111113 = nt3.a;
                String strValueOf111111111113 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                strValueOf111111111113.getClass();
                nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111113);
            }
        } else if (i != 1) {
            if (i == 4) {
                bool3 = qp3Var.b;
                bool4 = Boolean.TRUE;
                if (cc1.f(bool3, bool4)) {
                    it3Var.u.set(i2);
                    it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                    UUID uuid1126 = nt3.a;
                    String strValueOf1126 = String.valueOf(cc1.f(qp3Var.b, bool4));
                    strValueOf1126.getClass();
                    nt3.b.h("Vendors_" + i2, strValueOf1126);
                } else if (i != 4) {
                    if (i == 5) {
                        bool = qp3Var.b;
                        bool2 = Boolean.TRUE;
                        if (cc1.f(bool, bool2)) {
                            it3Var.s.set(i2);
                            UUID uuid111111111114 = nt3.a;
                            String strValueOf111111111114 = String.valueOf(cc1.f(qp3Var.b, bool2));
                            strValueOf111111111114.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111114);
                        } else if (i == 5) {
                            it3Var.s.unset(i2);
                            UUID uuid111111111115 = nt3.a;
                            String strValueOf111111111115 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                            strValueOf111111111115.getClass();
                            nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111115);
                        }
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid111111111116 = nt3.a;
                        String strValueOf111111111116 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf111111111116.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111116);
                    }
                } else if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid111111111117 = nt3.a;
                        String strValueOf111111111117 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf111111111117.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111117);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid111111111118 = nt3.a;
                        String strValueOf111111111118 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf111111111118.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111118);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid111111111119 = nt3.a;
                    String strValueOf111111111119 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf111111111119.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf111111111119);
                }
            } else if (i != 4) {
                if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid1111111111110 = nt3.a;
                        String strValueOf1111111111110 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf1111111111110.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111110);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1111111111111 = nt3.a;
                        String strValueOf1111111111111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1111111111111.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111111);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid1111111111112 = nt3.a;
                    String strValueOf1111111111112 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf1111111111112.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111112);
                }
            } else if (i == 5) {
                bool = qp3Var.b;
                bool2 = Boolean.TRUE;
                if (cc1.f(bool, bool2)) {
                    it3Var.s.set(i2);
                    UUID uuid1111111111113 = nt3.a;
                    String strValueOf1111111111113 = String.valueOf(cc1.f(qp3Var.b, bool2));
                    strValueOf1111111111113.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111113);
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid1111111111114 = nt3.a;
                    String strValueOf1111111111114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf1111111111114.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111114);
                }
            } else if (i == 5) {
                it3Var.s.unset(i2);
                UUID uuid1111111111115 = nt3.a;
                String strValueOf1111111111115 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                strValueOf1111111111115.getClass();
                nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111115);
            }
        } else if (i == 4) {
            bool3 = qp3Var.b;
            bool4 = Boolean.TRUE;
            if (cc1.f(bool3, bool4)) {
                it3Var.u.set(i2);
                it3Var.w.setItems(rx.P0(((cr3) io3Var).e));
                UUID uuid1127 = nt3.a;
                String strValueOf1127 = String.valueOf(cc1.f(qp3Var.b, bool4));
                strValueOf1127.getClass();
                nt3.b.h("Vendors_" + i2, strValueOf1127);
            } else if (i != 4) {
                if (i == 5) {
                    bool = qp3Var.b;
                    bool2 = Boolean.TRUE;
                    if (cc1.f(bool, bool2)) {
                        it3Var.s.set(i2);
                        UUID uuid1111111111116 = nt3.a;
                        String strValueOf1111111111116 = String.valueOf(cc1.f(qp3Var.b, bool2));
                        strValueOf1111111111116.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111116);
                    } else if (i == 5) {
                        it3Var.s.unset(i2);
                        UUID uuid1111111111117 = nt3.a;
                        String strValueOf1111111111117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                        strValueOf1111111111117.getClass();
                        nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111117);
                    }
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid1111111111118 = nt3.a;
                    String strValueOf1111111111118 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf1111111111118.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111118);
                }
            } else if (i == 5) {
                bool = qp3Var.b;
                bool2 = Boolean.TRUE;
                if (cc1.f(bool, bool2)) {
                    it3Var.s.set(i2);
                    UUID uuid1111111111119 = nt3.a;
                    String strValueOf1111111111119 = String.valueOf(cc1.f(qp3Var.b, bool2));
                    strValueOf1111111111119.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf1111111111119);
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid11111111111110 = nt3.a;
                    String strValueOf11111111111110 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf11111111111110.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111110);
                }
            } else if (i == 5) {
                it3Var.s.unset(i2);
                UUID uuid11111111111111 = nt3.a;
                String strValueOf11111111111111 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                strValueOf11111111111111.getClass();
                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111111);
            }
        } else if (i != 4) {
            if (i == 5) {
                bool = qp3Var.b;
                bool2 = Boolean.TRUE;
                if (cc1.f(bool, bool2)) {
                    it3Var.s.set(i2);
                    UUID uuid11111111111112 = nt3.a;
                    String strValueOf11111111111112 = String.valueOf(cc1.f(qp3Var.b, bool2));
                    strValueOf11111111111112.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111112);
                } else if (i == 5) {
                    it3Var.s.unset(i2);
                    UUID uuid11111111111113 = nt3.a;
                    String strValueOf11111111111113 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                    strValueOf11111111111113.getClass();
                    nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111113);
                }
            } else if (i == 5) {
                it3Var.s.unset(i2);
                UUID uuid11111111111114 = nt3.a;
                String strValueOf11111111111114 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                strValueOf11111111111114.getClass();
                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111114);
            }
        } else if (i == 5) {
            bool = qp3Var.b;
            bool2 = Boolean.TRUE;
            if (cc1.f(bool, bool2)) {
                it3Var.s.set(i2);
                UUID uuid11111111111115 = nt3.a;
                String strValueOf11111111111115 = String.valueOf(cc1.f(qp3Var.b, bool2));
                strValueOf11111111111115.getClass();
                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111115);
            } else if (i == 5) {
                it3Var.s.unset(i2);
                UUID uuid11111111111116 = nt3.a;
                String strValueOf11111111111116 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
                strValueOf11111111111116.getClass();
                nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111116);
            }
        } else if (i == 5) {
            it3Var.s.unset(i2);
            UUID uuid11111111111117 = nt3.a;
            String strValueOf11111111111117 = String.valueOf(cc1.f(qp3Var.b, Boolean.TRUE));
            strValueOf11111111111117.getClass();
            nt3.b.h("Legitimate Purposes_" + i2, strValueOf11111111111117);
        }
        eo3 eo3Var2 = this.H;
        if (eo3Var2 != null) {
            d(eo3Var2.c());
        } else {
            cc1.P("viewModel");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yl3
    public final void c(qp3 qp3Var) {
        String str;
        String string;
        String str2;
        String string2;
        io3 io3Var = qp3Var.a;
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        if (!(io3Var instanceof cr3)) {
            if ((io3Var instanceof xo3) && activity.getSupportFragmentManager().findFragmentByTag("ks3") == null) {
                FragmentTransaction fragmentTransactionBeginTransaction = activity.getSupportFragmentManager().beginTransaction();
                String str3 = io3Var.b;
                xo3 xo3Var = (xo3) io3Var;
                String strA = xo3Var.a();
                String strB = xo3Var.b();
                mn3 mn3Var = this.I;
                if (mn3Var == null) {
                    cc1.P("optionsViewModel");
                    throw null;
                }
                String str4 = mn3Var.f.e().i;
                mn3 mn3Var2 = this.I;
                if (mn3Var2 == null) {
                    cc1.P("optionsViewModel");
                    throw null;
                }
                String str5 = mn3Var2.f.e().n;
                int i = io3Var.a;
                int i2 = qp3Var.d;
                eo3 eo3Var = this.H;
                if (eo3Var != null) {
                    fragmentTransactionBeginTransaction.add(sx.d(str3, strA, strB, str4, str5, i, i2, true, eo3Var.j), "ks3").commit();
                    return;
                } else {
                    cc1.P("viewModel");
                    throw null;
                }
            }
            return;
        }
        if (activity.getSupportFragmentManager().findFragmentByTag("sm3") == null) {
            String str6 = io3Var.b;
            cr3 cr3Var = (cr3) io3Var;
            Set set = cr3Var.p;
            String str7 = cr3Var.j;
            String str8 = cr3Var.c;
            eo3 eo3Var2 = this.H;
            if (eo3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA2 = eo3Var2.a(cr3Var.e, 1);
            eo3 eo3Var3 = this.H;
            if (eo3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA3 = eo3Var3.a(cr3Var.g, 2);
            eo3 eo3Var4 = this.H;
            if (eo3Var4 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA4 = eo3Var4.a(cr3Var.h, 3);
            eo3 eo3Var5 = this.H;
            if (eo3Var5 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA5 = eo3Var5.a(cr3Var.i, 4);
            eo3 eo3Var6 = this.H;
            if (eo3Var6 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String strA6 = eo3Var6.a(cr3Var.n, 5);
            if (str7.length() == 0) {
                wq3 wq3Var = (wq3) rx.q0(set);
                str7 = wq3Var == null ? "" : wq3Var.a;
            }
            eo3 eo3Var7 = this.H;
            if (eo3Var7 == null) {
                cc1.P("viewModel");
                throw null;
            }
            qn3 qn3Var = eo3Var7.d;
            int i3 = cr3Var.l;
            if (i3 < 0) {
                string = "";
                str = string;
            } else {
                float f = i3 / 86400.0f;
                if (f >= 1.0f) {
                    StringBuilder sb = new StringBuilder();
                    str = "";
                    sb.append(dp1.U(f));
                    sb.append(' ');
                    sb.append(qn3Var.g().i);
                    string = sb.toString();
                } else {
                    str = "";
                    string = i3 + ' ' + qn3Var.g().j;
                }
            }
            eo3 eo3Var8 = this.H;
            if (eo3Var8 == null) {
                cc1.P("viewModel");
                throw null;
            }
            qn3 qn3Var2 = eo3Var8.d;
            Boolean bool = cr3Var.m;
            String str9 = string;
            if (cc1.f(bool, Boolean.TRUE)) {
                str2 = qn3Var2.g().m;
            } else {
                str2 = cc1.f(bool, Boolean.FALSE) ? qn3Var2.g().n : str;
            }
            ip2 ip2Var = cr3Var.o;
            if (ip2Var == null || (string2 = Integer.valueOf(ip2Var.a).toString()) == null) {
                string2 = str;
            }
            int i4 = io3Var.a;
            int i5 = qp3Var.d;
            String str10 = cr3Var.q;
            String string3 = getString(com.uptodown.R.string.vendor_disclosure_load_error);
            string3.getClass();
            wq3 wq3Var2 = (wq3) rx.q0(set);
            jm3 jm3Var = new jm3(str6, str8, null, strA2, strA3, strA4, strA5, strA6, str7, str9, str2, string2, i4, i5, str10, string3, wq3Var2 == null ? str : wq3Var2.b, 4);
            sm3 sm3Var = new sm3();
            Bundle bundle = new Bundle();
            bundle.putParcelable("partner_detail_args", jm3Var);
            sm3Var.setArguments(bundle);
            activity.getSupportFragmentManager().beginTransaction().add(sm3Var, "sm3").commit();
        }
    }

    public final void d(LinkedHashSet linkedHashSet) {
        boolean z;
        Button button = this.F;
        boolean z2 = false;
        if (button != null) {
            if (!linkedHashSet.isEmpty()) {
                Iterator it = linkedHashSet.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    } else if (((Boolean) it.next()).booleanValue()) {
                        z = true;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            button.setEnabled(z);
        }
        Button button2 = this.E;
        if (button2 == null) {
            return;
        }
        if (!linkedHashSet.isEmpty()) {
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                if (!((Boolean) it2.next()).booleanValue()) {
                    z2 = true;
                    break;
                }
            }
        }
        button2.setEnabled(z2);
    }

    public final ColorStateList e() {
        zn3 zn3Var = this.w;
        if (zn3Var == null) {
            return null;
        }
        Integer num = zn3Var.n;
        Integer num2 = zn3Var.m;
        if (num2 == null || num == null) {
            return null;
        }
        return new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}, new int[]{-16842910}}, new int[]{num2.intValue(), num.intValue()});
    }

    public final void f() {
        bp3 bp3Var = this.J;
        if (bp3Var == null) {
            cc1.P("switchAdapter");
            throw null;
        }
        eo3 eo3Var = this.H;
        if (eo3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        bp3Var.a = eo3Var.b("");
        bp3Var.a();
        bp3Var.notifyDataSetChanged();
        SearchView searchView = this.r;
        if (searchView != null) {
            searchView.setQuery("", false);
        }
        eo3 eo3Var2 = this.H;
        if (eo3Var2 != null) {
            d(eo3Var2.c());
        } else {
            cc1.P("viewModel");
            throw null;
        }
    }

    public final void g() {
        CharSequence query;
        SearchView searchView = this.r;
        if (searchView == null || (query = searchView.getQuery()) == null) {
            return;
        }
        bp3 bp3Var = this.J;
        if (bp3Var == null) {
            cc1.P("switchAdapter");
            throw null;
        }
        eo3 eo3Var = this.H;
        if (eo3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        ArrayList arrayListB = eo3Var.b(query.toString());
        boolean z = query.length() > 0;
        bp3Var.a = arrayListB;
        if (!z) {
            bp3Var.a();
        }
        bp3Var.notifyDataSetChanged();
    }

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        ViewModelStore viewModelStore = getViewModelStore();
        viewModelStore.getClass();
        this.H = (eo3) new ViewModelProvider(viewModelStore, new xm3(5)).get(eo3.class);
        ViewModelStore viewModelStore2 = activity.getViewModelStore();
        viewModelStore2.getClass();
        this.I = (mn3) new ViewModelProvider(viewModelStore2, new xm3(2)).get(mn3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(com.uptodown.R.layout.dialog_leg_interest, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        eo3 eo3Var = this.H;
        if (eo3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        SearchView searchView = this.r;
        eo3Var.k = searchView == null ? false : searchView.hasFocus();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) throws Throwable {
        SearchView searchView;
        Float f;
        Typeface typeface;
        Integer num;
        Typeface typeface2;
        Float f2;
        view.getClass();
        super.onViewCreated(view, bundle);
        this.D = (ConstraintLayout) view.findViewById(com.uptodown.R.id.leg_interest_container);
        this.E = (Button) view.findViewById(com.uptodown.R.id.btn_remove_objections);
        this.F = (Button) view.findViewById(com.uptodown.R.id.btn_object_to_all);
        this.G = (RecyclerView) view.findViewById(com.uptodown.R.id.rv_vendors_leg_interest_list);
        eo3 eo3Var = this.H;
        Throwable th = null;
        if (eo3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        u60 viewModelScope = ViewModelKt.getViewModelScope(eo3Var);
        ge0 ge0Var = gh0.a;
        final int i = 2;
        ck3.D(viewModelScope, ee0.a, null, new fh2(eo3Var, (w20) null, 12), 2);
        TextView textView = this.b;
        if (textView != null) {
            eo3 eo3Var2 = this.H;
            if (eo3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            textView.setText(eo3Var2.e().a);
        }
        ImageView imageView = this.p;
        final int i2 = 0;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ql3
                public final /* synthetic */ gm3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i3 = i2;
                    gm3 gm3Var = this.b;
                    switch (i3) {
                        case 0:
                            gm3Var.dismiss();
                            return;
                        case 1:
                            eo3 eo3Var3 = gm3Var.H;
                            if (eo3Var3 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var = eo3Var3.a;
                            un3 un3Var = it3Var.a;
                            if (un3Var != null) {
                                for (Map.Entry entry : un3Var.h.entrySet()) {
                                    if (!((cr3) entry.getValue()).e.isEmpty()) {
                                        it3Var.C.unset(((cr3) entry.getValue()).a);
                                    }
                                }
                            }
                            for (kr3 kr3Var : eo3Var3.c.a) {
                                if (!kr3Var.g.isEmpty()) {
                                    it3Var.D.unset(kr3Var.a);
                                }
                            }
                            LinkedHashMap linkedHashMapG = eo3Var3.g();
                            if (linkedHashMapG != null) {
                                Iterator it = linkedHashMapG.entrySet().iterator();
                                while (it.hasNext()) {
                                    it3Var.s.unset(Integer.parseInt((String) ((Map.Entry) it.next()).getKey()));
                                }
                            }
                            it3Var.w.unsetAllOwnedItems();
                            UUID uuid = nt3.a;
                            ys3.f();
                            nt3.b.h(rg3.v(9), "_legitimatePurposesConsents");
                            gm3Var.f();
                            return;
                        default:
                            eo3 eo3Var4 = gm3Var.H;
                            if (eo3Var4 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var2 = eo3Var4.a;
                            un3 un3Var2 = it3Var2.a;
                            if (un3Var2 != null) {
                                for (Map.Entry entry2 : un3Var2.h.entrySet()) {
                                    if (!((cr3) entry2.getValue()).e.isEmpty()) {
                                        it3Var2.C.set(((cr3) entry2.getValue()).a);
                                    }
                                }
                            }
                            for (kr3 kr3Var2 : eo3Var4.c.a) {
                                if (!kr3Var2.g.isEmpty()) {
                                    it3Var2.D.set(kr3Var2.a);
                                }
                            }
                            LinkedHashMap linkedHashMapG2 = eo3Var4.g();
                            if (linkedHashMapG2 != null) {
                                Iterator it2 = linkedHashMapG2.entrySet().iterator();
                                while (it2.hasNext()) {
                                    it3Var2.s.set(Integer.parseInt((String) ((Map.Entry) it2.next()).getKey()));
                                }
                            }
                            it3Var2.w.setAllOwnedItems();
                            UUID uuid2 = nt3.a;
                            ys3.f();
                            nt3.b.h(rg3.v(8), "_legitimatePurposesConsents");
                            gm3Var.f();
                            return;
                    }
                }
            });
            eo3 eo3Var3 = this.H;
            if (eo3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            imageView.setContentDescription(eo3Var3.e().k);
        }
        eo3 eo3Var4 = this.H;
        if (eo3Var4 == null) {
            cc1.P("viewModel");
            throw null;
        }
        final int i3 = 1;
        if (eo3Var4.c.a.isEmpty()) {
            th = null;
        } else {
            Toolbar toolbar = this.a;
            final ImageView imageView2 = toolbar == null ? null : (ImageView) toolbar.findViewById(com.uptodown.R.id.toolbar_menu);
            if (imageView2 != null) {
                imageView2.setVisibility(0);
            }
            View viewInflate = LayoutInflater.from(getContext()).inflate(com.uptodown.R.layout.list_leg_interest_menu, (ViewGroup) null);
            final CardView cardView = (CardView) viewInflate.findViewById(com.uptodown.R.id.cv_menu_item);
            final TextView textView2 = (TextView) viewInflate.findViewById(com.uptodown.R.id.tv_menu_all);
            final TextView textView3 = (TextView) viewInflate.findViewById(com.uptodown.R.id.tv_menu_iab);
            final TextView textView4 = (TextView) viewInflate.findViewById(com.uptodown.R.id.tv_menu_non_iab);
            textView2.getClass();
            textView3.getClass();
            textView4.getClass();
            in3 in3Var = this.z;
            TextView[] textViewArr = {textView2, textView3, textView4};
            if (in3Var != null && (typeface2 = in3Var.a) != null) {
                int i4 = 0;
                while (i4 < 3) {
                    TextView textView5 = textViewArr[i4];
                    i4++;
                    if (textView5 != null) {
                        textView5.setTypeface(typeface2);
                    }
                }
            }
            if (in3Var != null && (f2 = in3Var.b) != null) {
                float fFloatValue = f2.floatValue();
                int i5 = 0;
                while (i5 < 3) {
                    TextView textView6 = textViewArr[i5];
                    i5++;
                    if (textView6 != null) {
                        textView6.setTextSize(2, fFloatValue);
                    }
                }
            }
            final PopupWindow popupWindow = new PopupWindow(viewInflate, 600, -2, true);
            popupWindow.setElevation(10.0f);
            final int i6 = 0;
            textView2.setOnClickListener(new View.OnClickListener() { // from class: rl3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i7 = i6;
                    gm3 gm3Var = this;
                    PopupWindow popupWindow2 = popupWindow;
                    switch (i7) {
                        case 0:
                            popupWindow2.dismiss();
                            TextView textView7 = gm3Var.b;
                            if (textView7 != null) {
                                textView7.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_all_partners_toolbar_title));
                            }
                            eo3 eo3Var5 = gm3Var.H;
                            if (eo3Var5 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var5.j = 1;
                            gm3Var.g();
                            return;
                        case 1:
                            popupWindow2.dismiss();
                            TextView textView8 = gm3Var.b;
                            if (textView8 != null) {
                                textView8.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_iab_partners_toolbar_title));
                            }
                            eo3 eo3Var6 = gm3Var.H;
                            if (eo3Var6 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var6.j = 2;
                            gm3Var.g();
                            return;
                        default:
                            popupWindow2.dismiss();
                            TextView textView9 = gm3Var.b;
                            if (textView9 != null) {
                                textView9.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_non_iab_partners_toolbar_title));
                            }
                            eo3 eo3Var7 = gm3Var.H;
                            if (eo3Var7 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var7.j = 3;
                            gm3Var.g();
                            return;
                    }
                }
            });
            textView3.setOnClickListener(new View.OnClickListener() { // from class: rl3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i7 = i3;
                    gm3 gm3Var = this;
                    PopupWindow popupWindow2 = popupWindow;
                    switch (i7) {
                        case 0:
                            popupWindow2.dismiss();
                            TextView textView7 = gm3Var.b;
                            if (textView7 != null) {
                                textView7.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_all_partners_toolbar_title));
                            }
                            eo3 eo3Var5 = gm3Var.H;
                            if (eo3Var5 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var5.j = 1;
                            gm3Var.g();
                            return;
                        case 1:
                            popupWindow2.dismiss();
                            TextView textView8 = gm3Var.b;
                            if (textView8 != null) {
                                textView8.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_iab_partners_toolbar_title));
                            }
                            eo3 eo3Var6 = gm3Var.H;
                            if (eo3Var6 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var6.j = 2;
                            gm3Var.g();
                            return;
                        default:
                            popupWindow2.dismiss();
                            TextView textView9 = gm3Var.b;
                            if (textView9 != null) {
                                textView9.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_non_iab_partners_toolbar_title));
                            }
                            eo3 eo3Var7 = gm3Var.H;
                            if (eo3Var7 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var7.j = 3;
                            gm3Var.g();
                            return;
                    }
                }
            });
            textView4.setOnClickListener(new View.OnClickListener() { // from class: rl3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i7 = i;
                    gm3 gm3Var = this;
                    PopupWindow popupWindow2 = popupWindow;
                    switch (i7) {
                        case 0:
                            popupWindow2.dismiss();
                            TextView textView7 = gm3Var.b;
                            if (textView7 != null) {
                                textView7.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_all_partners_toolbar_title));
                            }
                            eo3 eo3Var5 = gm3Var.H;
                            if (eo3Var5 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var5.j = 1;
                            gm3Var.g();
                            return;
                        case 1:
                            popupWindow2.dismiss();
                            TextView textView8 = gm3Var.b;
                            if (textView8 != null) {
                                textView8.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_iab_partners_toolbar_title));
                            }
                            eo3 eo3Var6 = gm3Var.H;
                            if (eo3Var6 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var6.j = 2;
                            gm3Var.g();
                            return;
                        default:
                            popupWindow2.dismiss();
                            TextView textView9 = gm3Var.b;
                            if (textView9 != null) {
                                textView9.setText(gm3Var.getString(com.uptodown.R.string.leg_interest_non_iab_partners_toolbar_title));
                            }
                            eo3 eo3Var7 = gm3Var.H;
                            if (eo3Var7 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            eo3Var7.j = 3;
                            gm3Var.g();
                            return;
                    }
                }
            });
            if (imageView2 != null) {
                imageView2.setOnClickListener(new View.OnClickListener() { // from class: sl3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        Integer num2;
                        Integer num3;
                        gm3 gm3Var = this.a;
                        zn3 zn3Var = gm3Var.w;
                        if (zn3Var != null && (num3 = zn3Var.g) != null) {
                            cardView.setBackgroundTintList(ColorStateList.valueOf(num3.intValue()));
                        }
                        zn3 zn3Var2 = gm3Var.w;
                        if (zn3Var2 != null && (num2 = zn3Var2.k) != null) {
                            int iIntValue = num2.intValue();
                            textView2.setTextColor(ColorStateList.valueOf(iIntValue));
                            textView3.setTextColor(ColorStateList.valueOf(iIntValue));
                            textView4.setTextColor(ColorStateList.valueOf(iIntValue));
                        }
                        popupWindow.showAsDropDown(imageView2);
                    }
                });
            }
        }
        SearchView searchView2 = this.r;
        if (searchView2 != null) {
            searchView2.setVisibility(0);
        }
        SearchView searchView3 = this.r;
        if (searchView3 != null) {
            eo3 eo3Var5 = this.H;
            if (eo3Var5 == null) {
                cc1.P("viewModel");
                throw th;
            }
            searchView3.setQueryHint(eo3Var5.e().f);
        }
        SearchView searchView4 = this.r;
        if (searchView4 != null) {
            searchView4.setOnQueryTextListener(new cd3(this, 1));
        }
        eo3 eo3Var6 = this.H;
        if (eo3Var6 == null) {
            cc1.P("viewModel");
            throw th;
        }
        ArrayList arrayListB = eo3Var6.b("");
        eo3 eo3Var7 = this.H;
        if (eo3Var7 == null) {
            cc1.P("viewModel");
            throw th;
        }
        String str = eo3Var7.e().b;
        eo3 eo3Var8 = this.H;
        if (eo3Var8 == null) {
            cc1.P("viewModel");
            throw th;
        }
        String str2 = eo3Var8.e().c;
        zn3 zn3Var = this.w;
        this.J = new bp3(arrayListB, (yl3) this, str, str2, (Integer) (zn3Var == null ? th : zn3Var.i), (Integer) (zn3Var == null ? th : zn3Var.e), (Integer) (zn3Var == null ? th : zn3Var.f), (Integer) (zn3Var == null ? th : zn3Var.a), this.x, this.z);
        RecyclerView recyclerView = this.G;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            bp3 bp3Var = this.J;
            if (bp3Var == null) {
                cc1.P("switchAdapter");
                throw th;
            }
            recyclerView.setAdapter(bp3Var);
        }
        Button button = this.F;
        if (button != null) {
            eo3 eo3Var9 = this.H;
            if (eo3Var9 == null) {
                cc1.P("viewModel");
                throw th;
            }
            button.setText(eo3Var9.e().e);
        }
        eo3 eo3Var10 = this.H;
        if (eo3Var10 == null) {
            cc1.P("viewModel");
            throw th;
        }
        d(eo3Var10.c());
        Button button2 = this.F;
        if (button2 != null) {
            button2.setOnClickListener(new View.OnClickListener(this) { // from class: ql3
                public final /* synthetic */ gm3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i7 = i3;
                    gm3 gm3Var = this.b;
                    switch (i7) {
                        case 0:
                            gm3Var.dismiss();
                            return;
                        case 1:
                            eo3 eo3Var11 = gm3Var.H;
                            if (eo3Var11 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var = eo3Var11.a;
                            un3 un3Var = it3Var.a;
                            if (un3Var != null) {
                                for (Map.Entry entry : un3Var.h.entrySet()) {
                                    if (!((cr3) entry.getValue()).e.isEmpty()) {
                                        it3Var.C.unset(((cr3) entry.getValue()).a);
                                    }
                                }
                            }
                            for (kr3 kr3Var : eo3Var11.c.a) {
                                if (!kr3Var.g.isEmpty()) {
                                    it3Var.D.unset(kr3Var.a);
                                }
                            }
                            LinkedHashMap linkedHashMapG = eo3Var11.g();
                            if (linkedHashMapG != null) {
                                Iterator it = linkedHashMapG.entrySet().iterator();
                                while (it.hasNext()) {
                                    it3Var.s.unset(Integer.parseInt((String) ((Map.Entry) it.next()).getKey()));
                                }
                            }
                            it3Var.w.unsetAllOwnedItems();
                            UUID uuid = nt3.a;
                            ys3.f();
                            nt3.b.h(rg3.v(9), "_legitimatePurposesConsents");
                            gm3Var.f();
                            return;
                        default:
                            eo3 eo3Var12 = gm3Var.H;
                            if (eo3Var12 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var2 = eo3Var12.a;
                            un3 un3Var2 = it3Var2.a;
                            if (un3Var2 != null) {
                                for (Map.Entry entry2 : un3Var2.h.entrySet()) {
                                    if (!((cr3) entry2.getValue()).e.isEmpty()) {
                                        it3Var2.C.set(((cr3) entry2.getValue()).a);
                                    }
                                }
                            }
                            for (kr3 kr3Var2 : eo3Var12.c.a) {
                                if (!kr3Var2.g.isEmpty()) {
                                    it3Var2.D.set(kr3Var2.a);
                                }
                            }
                            LinkedHashMap linkedHashMapG2 = eo3Var12.g();
                            if (linkedHashMapG2 != null) {
                                Iterator it2 = linkedHashMapG2.entrySet().iterator();
                                while (it2.hasNext()) {
                                    it3Var2.s.set(Integer.parseInt((String) ((Map.Entry) it2.next()).getKey()));
                                }
                            }
                            it3Var2.w.setAllOwnedItems();
                            UUID uuid2 = nt3.a;
                            ys3.f();
                            nt3.b.h(rg3.v(8), "_legitimatePurposesConsents");
                            gm3Var.f();
                            return;
                    }
                }
            });
        }
        Button button3 = this.E;
        if (button3 != null) {
            eo3 eo3Var11 = this.H;
            if (eo3Var11 == null) {
                cc1.P("viewModel");
                throw th;
            }
            button3.setText(eo3Var11.e().d);
        }
        Button button4 = this.E;
        if (button4 != null) {
            button4.setOnClickListener(new View.OnClickListener(this) { // from class: ql3
                public final /* synthetic */ gm3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i7 = i;
                    gm3 gm3Var = this.b;
                    switch (i7) {
                        case 0:
                            gm3Var.dismiss();
                            return;
                        case 1:
                            eo3 eo3Var12 = gm3Var.H;
                            if (eo3Var12 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var = eo3Var12.a;
                            un3 un3Var = it3Var.a;
                            if (un3Var != null) {
                                for (Map.Entry entry : un3Var.h.entrySet()) {
                                    if (!((cr3) entry.getValue()).e.isEmpty()) {
                                        it3Var.C.unset(((cr3) entry.getValue()).a);
                                    }
                                }
                            }
                            for (kr3 kr3Var : eo3Var12.c.a) {
                                if (!kr3Var.g.isEmpty()) {
                                    it3Var.D.unset(kr3Var.a);
                                }
                            }
                            LinkedHashMap linkedHashMapG = eo3Var12.g();
                            if (linkedHashMapG != null) {
                                Iterator it = linkedHashMapG.entrySet().iterator();
                                while (it.hasNext()) {
                                    it3Var.s.unset(Integer.parseInt((String) ((Map.Entry) it.next()).getKey()));
                                }
                            }
                            it3Var.w.unsetAllOwnedItems();
                            UUID uuid = nt3.a;
                            ys3.f();
                            nt3.b.h(rg3.v(9), "_legitimatePurposesConsents");
                            gm3Var.f();
                            return;
                        default:
                            eo3 eo3Var13 = gm3Var.H;
                            if (eo3Var13 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            it3 it3Var2 = eo3Var13.a;
                            un3 un3Var2 = it3Var2.a;
                            if (un3Var2 != null) {
                                for (Map.Entry entry2 : un3Var2.h.entrySet()) {
                                    if (!((cr3) entry2.getValue()).e.isEmpty()) {
                                        it3Var2.C.set(((cr3) entry2.getValue()).a);
                                    }
                                }
                            }
                            for (kr3 kr3Var2 : eo3Var13.c.a) {
                                if (!kr3Var2.g.isEmpty()) {
                                    it3Var2.D.set(kr3Var2.a);
                                }
                            }
                            LinkedHashMap linkedHashMapG2 = eo3Var13.g();
                            if (linkedHashMapG2 != null) {
                                Iterator it2 = linkedHashMapG2.entrySet().iterator();
                                while (it2.hasNext()) {
                                    it3Var2.s.set(Integer.parseInt((String) ((Map.Entry) it2.next()).getKey()));
                                }
                            }
                            it3Var2.w.setAllOwnedItems();
                            UUID uuid2 = nt3.a;
                            ys3.f();
                            nt3.b.h(rg3.v(8), "_legitimatePurposesConsents");
                            gm3Var.f();
                            return;
                    }
                }
            });
        }
        zn3 zn3Var2 = this.w;
        if (zn3Var2 != null && (num = zn3Var2.g) != null) {
            int iIntValue = num.intValue();
            ConstraintLayout constraintLayout = this.D;
            if (constraintLayout != null) {
                constraintLayout.setBackgroundColor(iIntValue);
            }
        }
        Button button5 = this.F;
        if (button5 != null) {
            ColorStateList colorStateListE = e();
            if (colorStateListE != null) {
                button5.setTextColor(colorStateListE);
            }
            ColorStateList colorStateListA = a();
            if (colorStateListA != null) {
                button5.setBackgroundTintList(colorStateListA);
            }
        }
        Button button6 = this.E;
        if (button6 != null) {
            ColorStateList colorStateListE2 = e();
            if (colorStateListE2 != null) {
                button6.setTextColor(colorStateListE2);
            }
            ColorStateList colorStateListA2 = a();
            if (colorStateListA2 != null) {
                button6.setBackgroundTintList(colorStateListA2);
            }
        }
        in3 in3Var2 = this.y;
        TextView[] textViewArr2 = {this.F, this.E};
        if (in3Var2 != null && (typeface = in3Var2.a) != null) {
            int i7 = 0;
            while (i7 < 2) {
                TextView textView7 = textViewArr2[i7];
                i7++;
                if (textView7 != null) {
                    textView7.setTypeface(typeface);
                }
            }
        }
        if (in3Var2 != null && (f = in3Var2.b) != null) {
            float fFloatValue2 = f.floatValue();
            int i8 = 0;
            while (i8 < 2) {
                TextView textView8 = textViewArr2[i8];
                i8++;
                if (textView8 != null) {
                    textView8.setTextSize(2, fFloatValue2);
                }
            }
        }
        eo3 eo3Var12 = this.H;
        if (eo3Var12 == null) {
            cc1.P("viewModel");
            throw th;
        }
        if (!eo3Var12.k || (searchView = this.r) == null) {
            return;
        }
        searchView.requestFocus();
    }
}
