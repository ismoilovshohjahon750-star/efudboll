package defpackage;

import androidx.compose.material3.SnackbarKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.text.TextStyle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ks2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ ex0 p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ TextStyle r;
    public final /* synthetic */ long s;
    public final /* synthetic */ long t;
    public final /* synthetic */ int u;

    public /* synthetic */ ks2(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, TextStyle textStyle, long j, long j2, int i, int i2) {
        this.a = i2;
        this.b = ex0Var;
        this.p = ex0Var2;
        this.q = ex0Var3;
        this.r = textStyle;
        this.s = j;
        this.t = j2;
        this.u = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return SnackbarKt.OneRowSnackbar_kKq0p4A$lambda$12(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SnackbarKt.NewLineButtonSnackbar_kKq0p4A$lambda$6(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue2);
        }
    }
}
