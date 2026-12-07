package defpackage;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.TopAppBarColors;
import androidx.compose.material3.TopAppBarScrollBehavior;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j8 implements ex0 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ cx0 q;
    public final /* synthetic */ cx0 r;
    public final /* synthetic */ fx0 s;
    public final /* synthetic */ Alignment.Horizontal t;
    public final /* synthetic */ float u;
    public final /* synthetic */ float v;
    public final /* synthetic */ WindowInsets w;
    public final /* synthetic */ TopAppBarColors x;
    public final /* synthetic */ TopAppBarScrollBehavior y;
    public final /* synthetic */ int z;

    public /* synthetic */ j8(ex0 ex0Var, Modifier modifier, ex0 ex0Var2, ex0 ex0Var3, fx0 fx0Var, Alignment.Horizontal horizontal, float f, float f2, WindowInsets windowInsets, TopAppBarColors topAppBarColors, TopAppBarScrollBehavior topAppBarScrollBehavior, int i, int i2, int i3, int i4) {
        this.a = i4;
        this.b = ex0Var;
        this.p = modifier;
        this.q = ex0Var2;
        this.r = ex0Var3;
        this.s = fx0Var;
        this.t = horizontal;
        this.u = f;
        this.v = f2;
        this.w = windowInsets;
        this.x = topAppBarColors;
        this.y = topAppBarScrollBehavior;
        this.z = i;
        this.A = i2;
        this.B = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AppBarKt.LargeFlexibleTopAppBar_eXZ4JBQ$lambda$10(this.b, this.p, (ex0) this.q, (ex0) this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return AppBarKt.MediumFlexibleTopAppBar_eXZ4JBQ$lambda$7(this.b, this.p, (ex0) this.q, (ex0) this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return AppBarKt.TwoRowsTopAppBar_eXZ4JBQ$lambda$11(this.s, this.p, (fx0) this.q, this.b, (fx0) this.r, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ j8(fx0 fx0Var, Modifier modifier, fx0 fx0Var2, ex0 ex0Var, fx0 fx0Var3, Alignment.Horizontal horizontal, float f, float f2, WindowInsets windowInsets, TopAppBarColors topAppBarColors, TopAppBarScrollBehavior topAppBarScrollBehavior, int i, int i2, int i3) {
        this.a = 2;
        this.s = fx0Var;
        this.p = modifier;
        this.q = fx0Var2;
        this.b = ex0Var;
        this.r = fx0Var3;
        this.t = horizontal;
        this.u = f;
        this.v = f2;
        this.w = windowInsets;
        this.x = topAppBarColors;
        this.y = topAppBarScrollBehavior;
        this.z = i;
        this.A = i2;
        this.B = i3;
    }
}
