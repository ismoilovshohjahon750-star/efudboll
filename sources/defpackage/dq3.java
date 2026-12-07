package defpackage;

import androidx.lifecycle.ViewModel;
import com.inmobi.cmp.core.model.portalconfig.PrivacyEncodingMode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dq3 extends ViewModel {
    public final it3 a;
    public final wr3 b;
    public final sp3 c;
    public final cr3 d;
    public final pt3 e;
    public final op3 f;
    public final boolean g;
    public final iq3 h;
    public final wm3 i;
    public final rq3 j;

    public dq3(it3 it3Var, wr3 wr3Var, sp3 sp3Var, cr3 cr3Var, pt3 pt3Var, op3 op3Var, boolean z, iq3 iq3Var, wm3 wm3Var, rq3 rq3Var) {
        sp3Var.getClass();
        pt3Var.getClass();
        op3Var.getClass();
        rq3Var.getClass();
        this.a = it3Var;
        this.b = wr3Var;
        this.c = sp3Var;
        this.d = cr3Var;
        this.e = pt3Var;
        this.f = op3Var;
        this.g = z;
        this.h = iq3Var;
        this.i = wm3Var;
        this.j = rq3Var;
    }

    public final String a() {
        String str;
        boolean zI = wb1.I();
        iq3 iq3Var = this.h;
        if (zI) {
            str = iq3Var.i.d;
        } else if (wb1.k()) {
            str = iq3Var.j.c;
            if (str.length() == 0) {
                str = iq3Var.b;
            }
        } else {
            str = iq3Var.b;
        }
        return tq3.a ? cc1.N(this.i.b.c, str) : str;
    }

    public final void b() {
        wr3 wr3Var = this.b;
        String str = wr3Var.n.a;
        op3 op3Var = this.f;
        if (str != null) {
            PrivacyEncodingMode privacyEncodingMode = PrivacyEncodingMode.GPP;
            if (str.equals(privacyEncodingMode.getValue())) {
                op3Var.a(privacyEncodingMode, true, true);
                return;
            }
        }
        String str2 = wr3Var.n.a;
        if (str2 != null) {
            PrivacyEncodingMode privacyEncodingMode2 = PrivacyEncodingMode.TCF;
            if (str2.equals(privacyEncodingMode2.getValue())) {
                op3Var.a(privacyEncodingMode2, true, true);
                return;
            }
        }
        op3Var.a(PrivacyEncodingMode.TCF_AND_GPP, true, true);
    }
}
