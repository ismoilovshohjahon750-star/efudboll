package defpackage;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lv1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawerState b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ Shape q;
    public final /* synthetic */ long r;
    public final /* synthetic */ long s;
    public final /* synthetic */ float t;
    public final /* synthetic */ WindowInsets u;
    public final /* synthetic */ fx0 v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;

    public /* synthetic */ lv1(DrawerState drawerState, Modifier modifier, Shape shape, long j, long j2, float f, WindowInsets windowInsets, fx0 fx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = drawerState;
        this.p = modifier;
        this.q = shape;
        this.r = j;
        this.s = j2;
        this.t = f;
        this.u = windowInsets;
        this.v = fx0Var;
        this.w = i;
        this.x = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return NavigationDrawerKt.ModalDrawerSheet_Snr_uVM$lambda$44(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return NavigationDrawerKt.DismissibleDrawerSheet_Snr_uVM$lambda$46(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, (Composer) obj, iIntValue2);
        }
    }
}
