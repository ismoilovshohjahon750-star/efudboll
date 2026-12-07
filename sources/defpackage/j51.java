package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.IconToggleButtonColors;
import androidx.compose.material3.SwitchColors;
import androidx.compose.material3.SwitchKt;
import androidx.compose.material3.TooltipKt;
import androidx.compose.material3.TooltipState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j51 implements ex0 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Modifier q;
    public final /* synthetic */ ex0 r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ int u;
    public final /* synthetic */ int v;
    public final /* synthetic */ Object w;

    public /* synthetic */ j51(PopupPositionProvider popupPositionProvider, fx0 fx0Var, TooltipState tooltipState, Modifier modifier, boolean z, boolean z2, ex0 ex0Var, int i, int i2) {
        this.p = popupPositionProvider;
        this.w = fx0Var;
        this.t = tooltipState;
        this.q = modifier;
        this.b = z;
        this.s = z2;
        this.r = ex0Var;
        this.u = i;
        this.v = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return IconButtonKt.IconToggleButton$lambda$5(this.b, (ax0) this.p, this.q, this.s, (IconToggleButtonColors) this.w, (MutableInteractionSource) this.t, this.r, this.u, this.v, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SwitchKt.Switch$lambda$1(this.b, (ax0) this.p, this.q, this.r, this.s, (SwitchColors) this.w, (MutableInteractionSource) this.t, this.u, this.v, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TooltipKt.TooltipBox$lambda$0((PopupPositionProvider) this.p, (fx0) this.w, (TooltipState) this.t, this.q, this.b, this.s, this.r, this.u, this.v, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ j51(boolean z, ax0 ax0Var, Modifier modifier, ex0 ex0Var, boolean z2, SwitchColors switchColors, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.b = z;
        this.p = ax0Var;
        this.q = modifier;
        this.r = ex0Var;
        this.s = z2;
        this.w = switchColors;
        this.t = mutableInteractionSource;
        this.u = i;
        this.v = i2;
    }

    public /* synthetic */ j51(boolean z, ax0 ax0Var, Modifier modifier, boolean z2, IconToggleButtonColors iconToggleButtonColors, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, int i, int i2) {
        this.b = z;
        this.p = ax0Var;
        this.q = modifier;
        this.s = z2;
        this.w = iconToggleButtonColors;
        this.t = mutableInteractionSource;
        this.r = ex0Var;
        this.u = i;
        this.v = i2;
    }
}
