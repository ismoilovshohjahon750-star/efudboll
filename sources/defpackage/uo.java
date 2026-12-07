package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.NavigationRailItemColors;
import androidx.compose.material3.NavigationRailKt;
import androidx.compose.material3.TooltipKt;
import androidx.compose.material3.TooltipState;
import androidx.compose.material3.internal.BasicTooltipKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zw0 p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ Modifier r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ cx0 t;
    public final /* synthetic */ boolean u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ uo(PopupPositionProvider popupPositionProvider, ex0 ex0Var, TooltipState tooltipState, Modifier modifier, zw0 zw0Var, boolean z, boolean z2, boolean z3, ex0 ex0Var2, int i, int i2) {
        this.x = popupPositionProvider;
        this.q = ex0Var;
        this.y = tooltipState;
        this.r = modifier;
        this.p = zw0Var;
        this.b = z;
        this.s = z2;
        this.u = z3;
        this.t = ex0Var2;
        this.v = i;
        this.w = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTooltipKt.BasicTooltipBox$lambda$5((PopupPositionProvider) this.x, this.q, (TooltipState) this.y, this.r, this.p, this.b, this.s, this.u, (ex0) this.t, this.v, this.w, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return NavigationRailKt.NavigationRailItem$lambda$11(this.b, this.p, this.q, this.r, this.s, (ex0) this.t, this.u, (NavigationRailItemColors) this.x, (MutableInteractionSource) this.y, this.v, this.w, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return TooltipKt.TooltipBox$lambda$5((PopupPositionProvider) this.x, (fx0) this.t, (TooltipState) this.y, this.r, this.p, this.b, this.s, this.u, this.q, this.v, this.w, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ uo(PopupPositionProvider popupPositionProvider, fx0 fx0Var, TooltipState tooltipState, Modifier modifier, zw0 zw0Var, boolean z, boolean z2, boolean z3, ex0 ex0Var, int i, int i2) {
        this.x = popupPositionProvider;
        this.t = fx0Var;
        this.y = tooltipState;
        this.r = modifier;
        this.p = zw0Var;
        this.b = z;
        this.s = z2;
        this.u = z3;
        this.q = ex0Var;
        this.v = i;
        this.w = i2;
    }

    public /* synthetic */ uo(boolean z, zw0 zw0Var, ex0 ex0Var, Modifier modifier, boolean z2, ex0 ex0Var2, boolean z3, NavigationRailItemColors navigationRailItemColors, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.b = z;
        this.p = zw0Var;
        this.q = ex0Var;
        this.r = modifier;
        this.s = z2;
        this.t = ex0Var2;
        this.u = z3;
        this.x = navigationRailItemColors;
        this.y = mutableInteractionSource;
        this.v = i;
        this.w = i2;
    }
}
