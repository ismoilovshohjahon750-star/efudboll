package defpackage;

import androidx.compose.material3.TabRowKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ fx0 r;
    public final /* synthetic */ ex0 s;
    public final /* synthetic */ ex0 t;
    public final /* synthetic */ int u;

    public /* synthetic */ zw2(Modifier modifier, long j, long j2, fx0 fx0Var, ex0 ex0Var, ex0 ex0Var2, int i, int i2) {
        this.a = i2;
        this.b = modifier;
        this.p = j;
        this.q = j2;
        this.r = fx0Var;
        this.s = ex0Var;
        this.t = ex0Var2;
        this.u = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return TabRowKt.TabRowWithSubcomposeImpl_DTcfvLk$lambda$6(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TabRowKt.TabRowImpl_DTcfvLk$lambda$4(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue2);
        }
    }
}
