package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.CheckboxColors;
import androidx.compose.material3.CheckboxKt;
import androidx.compose.material3.SliderColors;
import androidx.compose.material3.SliderKt;
import androidx.compose.material3.SliderState;
import androidx.compose.material3.TooltipKt;
import androidx.compose.material3.TooltipState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aw implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;

    public /* synthetic */ aw(SliderState sliderState, Modifier modifier, boolean z, boolean z2, SliderColors sliderColors, MutableInteractionSource mutableInteractionSource, fx0 fx0Var, fx0 fx0Var2, int i, int i2) {
        this.u = sliderState;
        this.b = modifier;
        this.p = z;
        this.q = z2;
        this.v = sliderColors;
        this.r = mutableInteractionSource;
        this.w = fx0Var;
        this.x = fx0Var2;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CheckboxKt.Checkbox$lambda$6(this.p, (ax0) this.u, (Stroke) this.v, (Stroke) this.w, this.b, this.q, (CheckboxColors) this.x, (MutableInteractionSource) this.r, this.s, this.t, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SliderKt.VerticalSlider$lambda$10((SliderState) this.u, this.b, this.p, this.q, (SliderColors) this.v, (MutableInteractionSource) this.r, (fx0) this.w, (fx0) this.x, this.s, this.t, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TooltipKt.TooltipBox$lambda$1((PopupPositionProvider) this.u, (fx0) this.v, (TooltipState) this.w, this.b, (zw0) this.x, this.p, this.q, (ex0) this.r, this.s, this.t, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ aw(PopupPositionProvider popupPositionProvider, fx0 fx0Var, TooltipState tooltipState, Modifier modifier, zw0 zw0Var, boolean z, boolean z2, ex0 ex0Var, int i, int i2) {
        this.u = popupPositionProvider;
        this.v = fx0Var;
        this.w = tooltipState;
        this.b = modifier;
        this.x = zw0Var;
        this.p = z;
        this.q = z2;
        this.r = ex0Var;
        this.s = i;
        this.t = i2;
    }

    public /* synthetic */ aw(boolean z, ax0 ax0Var, Stroke stroke, Stroke stroke2, Modifier modifier, boolean z2, CheckboxColors checkboxColors, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.p = z;
        this.u = ax0Var;
        this.v = stroke;
        this.w = stroke2;
        this.b = modifier;
        this.q = z2;
        this.x = checkboxColors;
        this.r = mutableInteractionSource;
        this.s = i;
        this.t = i2;
    }
}
