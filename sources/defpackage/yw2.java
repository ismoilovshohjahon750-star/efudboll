package defpackage;

import androidx.compose.foundation.ScrollState;
import androidx.compose.material3.TabRowKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ fx0 p;
    public final /* synthetic */ Modifier q;
    public final /* synthetic */ long r;
    public final /* synthetic */ long s;
    public final /* synthetic */ float t;
    public final /* synthetic */ ex0 u;
    public final /* synthetic */ ex0 v;
    public final /* synthetic */ ScrollState w;
    public final /* synthetic */ int x;
    public final /* synthetic */ int y;

    public /* synthetic */ yw2(int i, fx0 fx0Var, Modifier modifier, long j, long j2, float f, ex0 ex0Var, ex0 ex0Var2, ScrollState scrollState, int i2, int i3) {
        this.a = 1;
        this.b = i;
        this.p = fx0Var;
        this.q = modifier;
        this.r = j;
        this.s = j2;
        this.t = f;
        this.u = ex0Var;
        this.v = ex0Var2;
        this.w = scrollState;
        this.x = i2;
        this.y = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                int i = this.b;
                fx0 fx0Var = this.p;
                Modifier modifier = this.q;
                long j = this.r;
                long j2 = this.s;
                float f = this.t;
                ex0 ex0Var = this.u;
                ex0 ex0Var2 = this.v;
                return TabRowKt.SecondaryScrollableTabRow_qhFBPw4$lambda$9(i, modifier, this.w, j, j2, f, fx0Var, ex0Var, ex0Var2, this.x, this.y, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TabRowKt.ScrollableTabRowWithSubcomposeImpl_qhFBPw4$lambda$7(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                int i2 = this.b;
                fx0 fx0Var2 = this.p;
                Modifier modifier2 = this.q;
                long j3 = this.r;
                long j4 = this.s;
                float f2 = this.t;
                ex0 ex0Var3 = this.u;
                ex0 ex0Var4 = this.v;
                return TabRowKt.PrimaryScrollableTabRow_qhFBPw4$lambda$8(i2, modifier2, this.w, j3, j4, f2, fx0Var2, ex0Var3, ex0Var4, this.x, this.y, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ yw2(int i, Modifier modifier, ScrollState scrollState, long j, long j2, float f, fx0 fx0Var, ex0 ex0Var, ex0 ex0Var2, int i2, int i3, int i4) {
        this.a = i4;
        this.b = i;
        this.q = modifier;
        this.w = scrollState;
        this.r = j;
        this.s = j2;
        this.t = f;
        this.p = fx0Var;
        this.u = ex0Var;
        this.v = ex0Var2;
        this.x = i2;
        this.y = i3;
    }
}
