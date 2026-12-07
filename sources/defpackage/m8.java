package defpackage;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.BottomAppBarScrollBehavior;
import androidx.compose.material3.DrawerPredictiveBackState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.internal.FloatProducer;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m8 implements ex0 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ float s;
    public final /* synthetic */ WindowInsets t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ fx0 v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;

    public /* synthetic */ m8(fx0 fx0Var, Modifier modifier, ex0 ex0Var, long j, long j2, float f, PaddingValues paddingValues, WindowInsets windowInsets, BottomAppBarScrollBehavior bottomAppBarScrollBehavior, int i, int i2) {
        this.v = fx0Var;
        this.b = modifier;
        this.y = ex0Var;
        this.p = j;
        this.q = j2;
        this.s = f;
        this.r = paddingValues;
        this.t = windowInsets;
        this.u = bottomAppBarScrollBehavior;
        this.w = i;
        this.x = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AppBarKt.BottomAppBar_qhFBPw4$lambda$13(this.v, this.b, (ex0) this.y, this.p, this.q, this.s, (PaddingValues) this.r, this.t, (BottomAppBarScrollBehavior) this.u, this.w, this.x, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return AppBarKt.FlexibleBottomAppBar_wBhsO_E$lambda$16(this.b, this.p, this.q, (PaddingValues) this.r, (Arrangement.Horizontal) this.y, this.s, this.t, (BottomAppBarScrollBehavior) this.u, this.v, this.w, this.x, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return NavigationDrawerKt.DrawerSheet_cm3T3N0$lambda$53((DrawerPredictiveBackState) this.y, this.t, this.b, (Shape) this.r, this.p, this.q, this.s, (FloatProducer) this.u, this.v, this.w, this.x, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ m8(DrawerPredictiveBackState drawerPredictiveBackState, WindowInsets windowInsets, Modifier modifier, Shape shape, long j, long j2, float f, FloatProducer floatProducer, fx0 fx0Var, int i, int i2) {
        this.y = drawerPredictiveBackState;
        this.t = windowInsets;
        this.b = modifier;
        this.r = shape;
        this.p = j;
        this.q = j2;
        this.s = f;
        this.u = floatProducer;
        this.v = fx0Var;
        this.w = i;
        this.x = i2;
    }

    public /* synthetic */ m8(Modifier modifier, long j, long j2, PaddingValues paddingValues, Arrangement.Horizontal horizontal, float f, WindowInsets windowInsets, BottomAppBarScrollBehavior bottomAppBarScrollBehavior, fx0 fx0Var, int i, int i2) {
        this.b = modifier;
        this.p = j;
        this.q = j2;
        this.r = paddingValues;
        this.y = horizontal;
        this.s = f;
        this.t = windowInsets;
        this.u = bottomAppBarScrollBehavior;
        this.v = fx0Var;
        this.w = i;
        this.x = i2;
    }
}
