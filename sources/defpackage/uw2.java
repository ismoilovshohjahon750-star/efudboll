package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.TabKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zw0 p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ ex0 r;
    public final /* synthetic */ Modifier s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ long u;
    public final /* synthetic */ long v;
    public final /* synthetic */ MutableInteractionSource w;
    public final /* synthetic */ int x;
    public final /* synthetic */ int y;

    public /* synthetic */ uw2(boolean z, zw0 zw0Var, ex0 ex0Var, ex0 ex0Var2, Modifier modifier, boolean z2, long j, long j2, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.b = z;
        this.p = zw0Var;
        this.q = ex0Var;
        this.r = ex0Var2;
        this.s = modifier;
        this.t = z2;
        this.u = j;
        this.v = j2;
        this.w = mutableInteractionSource;
        this.x = i;
        this.y = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                boolean z = this.b;
                zw0 zw0Var = this.p;
                ex0 ex0Var = this.q;
                ex0 ex0Var2 = this.r;
                return TabKt.Tab_wqdebIU$lambda$1(z, zw0Var, this.s, this.t, ex0Var, ex0Var2, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TabKt.LeadingIconTab_wqdebIU$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ uw2(boolean z, zw0 zw0Var, Modifier modifier, boolean z2, ex0 ex0Var, ex0 ex0Var2, long j, long j2, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.b = z;
        this.p = zw0Var;
        this.s = modifier;
        this.t = z2;
        this.q = ex0Var;
        this.r = ex0Var2;
        this.u = j;
        this.v = j2;
        this.w = mutableInteractionSource;
        this.x = i;
        this.y = i2;
    }
}
