package defpackage;

import androidx.compose.foundation.ScrollState;
import androidx.compose.material3.TabRowKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bx2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ ScrollState q;
    public final /* synthetic */ long r;
    public final /* synthetic */ long s;
    public final /* synthetic */ float t;
    public final /* synthetic */ fx0 u;
    public final /* synthetic */ ex0 v;
    public final /* synthetic */ float w;
    public final /* synthetic */ ex0 x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ bx2(int i, Modifier modifier, ScrollState scrollState, long j, long j2, float f, fx0 fx0Var, ex0 ex0Var, float f2, ex0 ex0Var2, int i2, int i3, int i4) {
        this.a = i4;
        this.b = i;
        this.p = modifier;
        this.q = scrollState;
        this.r = j;
        this.s = j2;
        this.t = f;
        this.u = fx0Var;
        this.v = ex0Var;
        this.w = f2;
        this.x = ex0Var2;
        this.y = i2;
        this.z = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return TabRowKt.PrimaryScrollableTabRow_cx2KkNY$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TabRowKt.SecondaryScrollableTabRow_cx2KkNY$lambda$3(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue2);
        }
    }
}
