package defpackage;

import androidx.compose.material3.NavigationBarKt;
import androidx.compose.material3.NavigationRailKt;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dv1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ ex0 p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ ex0 r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ zw0 t;
    public final /* synthetic */ zw0 u;
    public final /* synthetic */ int v;

    public /* synthetic */ dv1(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, boolean z, zw0 zw0Var, zw0 zw0Var2, int i, int i2) {
        this.a = i2;
        this.b = ex0Var;
        this.p = ex0Var2;
        this.q = ex0Var3;
        this.r = ex0Var4;
        this.s = z;
        this.t = zw0Var;
        this.u = zw0Var2;
        this.v = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return NavigationBarKt.NavigationBarItemLayout$lambda$23(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return NavigationRailKt.NavigationRailItemLayout$lambda$18(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, (Composer) obj, iIntValue2);
        }
    }
}
