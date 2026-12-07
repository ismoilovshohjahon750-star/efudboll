package defpackage;

import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.BottomAppBarScrollBehavior;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s8 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ float r;
    public final /* synthetic */ PaddingValues s;
    public final /* synthetic */ WindowInsets t;
    public final /* synthetic */ fx0 u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ s8(fx0 fx0Var, Modifier modifier, ex0 ex0Var, long j, long j2, float f, PaddingValues paddingValues, WindowInsets windowInsets, int i, int i2) {
        this.u = fx0Var;
        this.b = modifier;
        this.x = ex0Var;
        this.p = j;
        this.q = j2;
        this.r = f;
        this.s = paddingValues;
        this.t = windowInsets;
        this.v = i;
        this.w = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AppBarKt.BottomAppBar_Snr_uVM$lambda$12(this.u, this.b, (ex0) this.x, this.p, this.q, this.r, this.s, this.t, this.v, this.w, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return AppBarKt.BottomAppBar_e_3WI5M$lambda$15(this.b, this.p, this.q, this.r, this.s, this.t, (BottomAppBarScrollBehavior) this.x, this.u, this.v, this.w, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ s8(Modifier modifier, long j, long j2, float f, PaddingValues paddingValues, WindowInsets windowInsets, BottomAppBarScrollBehavior bottomAppBarScrollBehavior, fx0 fx0Var, int i, int i2) {
        this.b = modifier;
        this.p = j;
        this.q = j2;
        this.r = f;
        this.s = paddingValues;
        this.t = windowInsets;
        this.x = bottomAppBarScrollBehavior;
        this.u = fx0Var;
        this.v = i;
        this.w = i2;
    }
}
