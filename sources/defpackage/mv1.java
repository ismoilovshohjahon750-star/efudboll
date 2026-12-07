package defpackage;

import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ long q;
    public final /* synthetic */ long r;
    public final /* synthetic */ float s;
    public final /* synthetic */ WindowInsets t;
    public final /* synthetic */ fx0 u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;

    public /* synthetic */ mv1(Modifier modifier, long j, long j2, float f, PaddingValues paddingValues, WindowInsets windowInsets, fx0 fx0Var, int i, int i2) {
        this.a = 3;
        this.b = modifier;
        this.q = j;
        this.r = j2;
        this.s = f;
        this.p = paddingValues;
        this.t = windowInsets;
        this.u = fx0Var;
        this.v = i;
        this.w = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return NavigationDrawerKt.DismissibleDrawerSheet_afqeVBk$lambda$45(this.b, (Shape) this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return NavigationDrawerKt.ModalDrawerSheet_afqeVBk$lambda$43(this.b, (Shape) this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return NavigationDrawerKt.PermanentDrawerSheet_afqeVBk$lambda$49(this.b, (Shape) this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return AppBarKt.BottomAppBar_1oL4kX8$lambda$14(this.b, this.q, this.r, this.s, (PaddingValues) this.p, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue4);
        }
    }

    public /* synthetic */ mv1(Modifier modifier, Shape shape, long j, long j2, float f, WindowInsets windowInsets, fx0 fx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = modifier;
        this.p = shape;
        this.q = j;
        this.r = j2;
        this.s = f;
        this.t = windowInsets;
        this.u = fx0Var;
        this.v = i;
        this.w = i2;
    }
}
