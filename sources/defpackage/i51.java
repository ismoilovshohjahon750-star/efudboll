package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.IconToggleButtonColors;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i51 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ax0 p;
    public final /* synthetic */ Modifier q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ Shape s;
    public final /* synthetic */ IconToggleButtonColors t;
    public final /* synthetic */ MutableInteractionSource u;
    public final /* synthetic */ ex0 v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;

    public /* synthetic */ i51(boolean z, ax0 ax0Var, Modifier modifier, boolean z2, IconToggleButtonColors iconToggleButtonColors, MutableInteractionSource mutableInteractionSource, Shape shape, ex0 ex0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = z;
        this.p = ax0Var;
        this.q = modifier;
        this.r = z2;
        this.t = iconToggleButtonColors;
        this.u = mutableInteractionSource;
        this.s = shape;
        this.v = ex0Var;
        this.w = i;
        this.x = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return IconButtonKt.IconToggleButton$lambda$6(this.b, this.p, this.q, this.r, this.t, this.u, this.s, this.v, this.w, this.x, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean z = this.b;
                ax0 ax0Var = this.p;
                Modifier modifier = this.q;
                boolean z2 = this.r;
                IconToggleButtonColors iconToggleButtonColors = this.t;
                MutableInteractionSource mutableInteractionSource = this.u;
                return IconButtonKt.FilledIconToggleButton$lambda$13(z, ax0Var, modifier, z2, this.s, iconToggleButtonColors, mutableInteractionSource, this.v, this.w, this.x, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                boolean z3 = this.b;
                ax0 ax0Var2 = this.p;
                Modifier modifier2 = this.q;
                boolean z4 = this.r;
                IconToggleButtonColors iconToggleButtonColors2 = this.t;
                MutableInteractionSource mutableInteractionSource2 = this.u;
                return IconButtonKt.FilledTonalIconToggleButton$lambda$17(z3, ax0Var2, modifier2, z4, this.s, iconToggleButtonColors2, mutableInteractionSource2, this.v, this.w, this.x, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return IconButtonKt.IconToggleButtonImpl$lambda$9(this.b, this.p, this.q, this.r, this.t, this.u, this.s, this.v, this.w, this.x, (Composer) obj, iIntValue4);
        }
    }

    public /* synthetic */ i51(boolean z, ax0 ax0Var, Modifier modifier, boolean z2, Shape shape, IconToggleButtonColors iconToggleButtonColors, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = z;
        this.p = ax0Var;
        this.q = modifier;
        this.r = z2;
        this.s = shape;
        this.t = iconToggleButtonColors;
        this.u = mutableInteractionSource;
        this.v = ex0Var;
        this.w = i;
        this.x = i2;
    }
}
