package defpackage;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.TopAppBarColors;
import androidx.compose.material3.TopAppBarScrollBehavior;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o8 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ fx0 r;
    public final /* synthetic */ float s;
    public final /* synthetic */ float t;
    public final /* synthetic */ WindowInsets u;
    public final /* synthetic */ TopAppBarColors v;
    public final /* synthetic */ TopAppBarScrollBehavior w;
    public final /* synthetic */ int x;
    public final /* synthetic */ int y;

    public /* synthetic */ o8(ex0 ex0Var, Modifier modifier, ex0 ex0Var2, fx0 fx0Var, float f, float f2, WindowInsets windowInsets, TopAppBarColors topAppBarColors, TopAppBarScrollBehavior topAppBarScrollBehavior, int i, int i2, int i3) {
        this.a = i3;
        this.b = ex0Var;
        this.p = modifier;
        this.q = ex0Var2;
        this.r = fx0Var;
        this.s = f;
        this.t = f2;
        this.u = windowInsets;
        this.v = topAppBarColors;
        this.w = topAppBarScrollBehavior;
        this.x = i;
        this.y = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AppBarKt.MediumTopAppBar_oKE7A98$lambda$6(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return AppBarKt.LargeTopAppBar_oKE7A98$lambda$9(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue2);
        }
    }
}
