package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.IconButtonColors;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l51 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Shape r;
    public final /* synthetic */ IconButtonColors s;
    public final /* synthetic */ MutableInteractionSource t;
    public final /* synthetic */ ex0 u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;

    public /* synthetic */ l51(zw0 zw0Var, Modifier modifier, boolean z, IconButtonColors iconButtonColors, MutableInteractionSource mutableInteractionSource, Shape shape, ex0 ex0Var, int i, int i2) {
        this.a = 0;
        this.b = zw0Var;
        this.p = modifier;
        this.q = z;
        this.s = iconButtonColors;
        this.t = mutableInteractionSource;
        this.r = shape;
        this.u = ex0Var;
        this.v = i;
        this.w = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return IconButtonKt.IconButton$lambda$1(this.b, this.p, this.q, this.s, this.t, this.r, this.u, this.v, this.w, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                zw0 zw0Var = this.b;
                Modifier modifier = this.p;
                boolean z = this.q;
                IconButtonColors iconButtonColors = this.s;
                MutableInteractionSource mutableInteractionSource = this.t;
                return IconButtonKt.FilledIconButton$lambda$10(zw0Var, modifier, z, this.r, iconButtonColors, mutableInteractionSource, this.u, this.v, this.w, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                zw0 zw0Var2 = this.b;
                Modifier modifier2 = this.p;
                boolean z2 = this.q;
                IconButtonColors iconButtonColors2 = this.s;
                MutableInteractionSource mutableInteractionSource2 = this.t;
                return IconButtonKt.FilledTonalIconButton$lambda$14(zw0Var2, modifier2, z2, this.r, iconButtonColors2, mutableInteractionSource2, this.u, this.v, this.w, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ l51(zw0 zw0Var, Modifier modifier, boolean z, Shape shape, IconButtonColors iconButtonColors, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = zw0Var;
        this.p = modifier;
        this.q = z;
        this.r = shape;
        this.s = iconButtonColors;
        this.t = mutableInteractionSource;
        this.u = ex0Var;
        this.v = i;
        this.w = i2;
    }
}
