package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.IconButtonColors;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SliderKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k51 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ MutableInteractionSource q;
    public final /* synthetic */ int r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ cx0 w;

    public /* synthetic */ k51(zw0 zw0Var, Modifier modifier, boolean z, Shape shape, IconButtonColors iconButtonColors, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, int i) {
        this.s = zw0Var;
        this.b = modifier;
        this.p = z;
        this.t = shape;
        this.u = iconButtonColors;
        this.v = borderStroke;
        this.q = mutableInteractionSource;
        this.w = ex0Var;
        this.r = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return IconButtonKt.SurfaceIconButton$lambda$24((zw0) this.s, this.b, this.p, (Shape) this.t, (IconButtonColors) this.u, (BorderStroke) this.v, this.q, (ex0) this.w, this.r, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SliderKt.RangeSliderImpl$lambda$46(this.b, (RangeSliderState) this.s, this.p, this.q, (MutableInteractionSource) this.t, (fx0) this.u, (fx0) this.v, (fx0) this.w, this.r, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ k51(Modifier modifier, RangeSliderState rangeSliderState, boolean z, MutableInteractionSource mutableInteractionSource, MutableInteractionSource mutableInteractionSource2, fx0 fx0Var, fx0 fx0Var2, fx0 fx0Var3, int i) {
        this.b = modifier;
        this.s = rangeSliderState;
        this.p = z;
        this.q = mutableInteractionSource;
        this.t = mutableInteractionSource2;
        this.u = fx0Var;
        this.v = fx0Var2;
        this.w = fx0Var3;
        this.r = i;
    }
}
