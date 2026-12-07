package defpackage;

import androidx.compose.material3.TabRowKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dx2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ long q;
    public final /* synthetic */ long r;
    public final /* synthetic */ fx0 s;
    public final /* synthetic */ ex0 t;
    public final /* synthetic */ ex0 u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;

    public /* synthetic */ dx2(int i, Modifier modifier, long j, long j2, fx0 fx0Var, ex0 ex0Var, ex0 ex0Var2, int i2, int i3, int i4) {
        this.a = i4;
        this.b = i;
        this.p = modifier;
        this.q = j;
        this.r = j2;
        this.s = fx0Var;
        this.t = ex0Var;
        this.u = ex0Var2;
        this.v = i2;
        this.w = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return TabRowKt.PrimaryTabRow_pAZo6Ak$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TabRowKt.TabRow_pAZo6Ak$lambda$10(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TabRowKt.SecondaryTabRow_pAZo6Ak$lambda$1(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue3);
        }
    }
}
