package defpackage;

import androidx.lifecycle.ViewModel;
import com.inmobi.cmp.ChoiceCmpCallback;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class do3 extends ViewModel {
    public final fl3 a;
    public final ChoiceCmpCallback b;
    public final zl3 c;
    public final wr3 d;
    public final er3 e;
    public final wm3 f;

    public do3(fl3 fl3Var, ChoiceCmpCallback choiceCmpCallback, zl3 zl3Var, wr3 wr3Var, er3 er3Var, wm3 wm3Var) {
        fl3Var.getClass();
        er3Var.getClass();
        this.a = fl3Var;
        this.b = choiceCmpCallback;
        this.c = zl3Var;
        this.d = wr3Var;
        this.e = er3Var;
        this.f = wm3Var;
    }

    public final String a() {
        vs3 vs3Var;
        wr3 wr3Var = this.d;
        return (wr3Var == null || (vs3Var = wr3Var.r) == null) ? "" : vs3Var.d;
    }

    public final String b() {
        zl3 zl3Var = this.c;
        return !zl3Var.b.isEmpty() ? (String) rx.p0(zl3Var.b) : "";
    }

    public final String c() {
        vs3 vs3Var;
        wr3 wr3Var = this.d;
        return (wr3Var == null || (vs3Var = wr3Var.r) == null) ? "" : vs3Var.c;
    }

    public final String d() {
        vs3 vs3Var;
        wr3 wr3Var = this.d;
        return (wr3Var == null || (vs3Var = wr3Var.r) == null) ? "" : vs3Var.b;
    }
}
