package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.CheckboxColors;
import androidx.compose.material3.CheckboxKt;
import androidx.compose.material3.SliderKt;
import androidx.compose.material3.SliderState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.state.ToggleableState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zv implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    public /* synthetic */ zv(Modifier modifier, SliderState sliderState, boolean z, MutableInteractionSource mutableInteractionSource, fx0 fx0Var, fx0 fx0Var2, int i) {
        this.b = modifier;
        this.r = sliderState;
        this.p = z;
        this.s = mutableInteractionSource;
        this.t = fx0Var;
        this.u = fx0Var2;
        this.q = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CheckboxKt.CheckboxImpl$lambda$15(this.p, (ToggleableState) this.r, this.b, (CheckboxColors) this.s, (Stroke) this.t, (Stroke) this.u, this.q, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SliderKt.SliderImpl$lambda$31(this.b, (SliderState) this.r, this.p, (MutableInteractionSource) this.s, (fx0) this.t, (fx0) this.u, this.q, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ zv(boolean z, ToggleableState toggleableState, Modifier modifier, CheckboxColors checkboxColors, Stroke stroke, Stroke stroke2, int i) {
        this.p = z;
        this.r = toggleableState;
        this.b = modifier;
        this.s = checkboxColors;
        this.t = stroke;
        this.u = stroke2;
        this.q = i;
    }
}
