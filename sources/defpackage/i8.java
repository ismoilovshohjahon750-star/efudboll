package defpackage;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.TopAppBarColors;
import androidx.compose.material3.TopAppBarScrollBehavior;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i8 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ fx0 r;
    public final /* synthetic */ WindowInsets s;
    public final /* synthetic */ TopAppBarColors t;
    public final /* synthetic */ TopAppBarScrollBehavior u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;

    public /* synthetic */ i8(ex0 ex0Var, Modifier modifier, ex0 ex0Var2, fx0 fx0Var, WindowInsets windowInsets, TopAppBarColors topAppBarColors, TopAppBarScrollBehavior topAppBarScrollBehavior, int i, int i2, int i3) {
        this.a = i3;
        this.b = ex0Var;
        this.p = modifier;
        this.q = ex0Var2;
        this.r = fx0Var;
        this.s = windowInsets;
        this.t = topAppBarColors;
        this.u = topAppBarScrollBehavior;
        this.v = i;
        this.w = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AppBarKt.CenterAlignedTopAppBar$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return AppBarKt.LargeTopAppBar$lambda$8(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return AppBarKt.TopAppBar$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return AppBarKt.MediumTopAppBar$lambda$5(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue4);
        }
    }
}
