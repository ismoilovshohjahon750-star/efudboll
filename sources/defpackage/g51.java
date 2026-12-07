package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.IconToggleButtonColors;
import androidx.compose.material3.WideNavigationRailColors;
import androidx.compose.material3.WideNavigationRailKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g51 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Shape r;
    public final /* synthetic */ ex0 s;
    public final /* synthetic */ int t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;

    public /* synthetic */ g51(Modifier modifier, boolean z, boolean z2, WideNavigationRailColors wideNavigationRailColors, Shape shape, ex0 ex0Var, WindowInsets windowInsets, Arrangement.Vertical vertical, ex0 ex0Var2, int i) {
        this.b = modifier;
        this.p = z;
        this.q = z2;
        this.u = wideNavigationRailColors;
        this.r = shape;
        this.s = ex0Var;
        this.v = windowInsets;
        this.w = vertical;
        this.x = ex0Var2;
        this.t = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return IconButtonKt.SurfaceIconToggleButton$lambda$27(this.p, (ax0) this.u, this.b, this.q, this.r, (IconToggleButtonColors) this.v, (BorderStroke) this.w, (MutableInteractionSource) this.x, this.s, this.t, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return WideNavigationRailKt.WideNavigationRailLayout$lambda$12(this.b, this.p, this.q, (WideNavigationRailColors) this.u, this.r, this.s, (WindowInsets) this.v, (Arrangement.Vertical) this.w, (ex0) this.x, this.t, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ g51(boolean z, ax0 ax0Var, Modifier modifier, boolean z2, Shape shape, IconToggleButtonColors iconToggleButtonColors, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, int i) {
        this.p = z;
        this.u = ax0Var;
        this.b = modifier;
        this.q = z2;
        this.r = shape;
        this.v = iconToggleButtonColors;
        this.w = borderStroke;
        this.x = mutableInteractionSource;
        this.s = ex0Var;
        this.t = i;
    }
}
