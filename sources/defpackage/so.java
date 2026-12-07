package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.IconButtonColors;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.TooltipState;
import androidx.compose.material3.internal.BasicTooltipKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;

    public /* synthetic */ so(Modifier modifier, zw0 zw0Var, boolean z, Shape shape, IconButtonColors iconButtonColors, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, int i) {
        this.s = modifier;
        this.b = zw0Var;
        this.p = z;
        this.t = shape;
        this.u = iconButtonColors;
        this.v = mutableInteractionSource;
        this.q = ex0Var;
        this.r = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTooltipKt.TooltipPopup$lambda$10((PopupPositionProvider) this.s, (TooltipState) this.t, this.b, (u60) this.u, this.p, (MutableState) this.v, this.q, this.r, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return IconButtonKt.IconButtonImpl$lambda$4((Modifier) this.s, this.b, this.p, (Shape) this.t, (IconButtonColors) this.u, (MutableInteractionSource) this.v, this.q, this.r, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ so(PopupPositionProvider popupPositionProvider, TooltipState tooltipState, zw0 zw0Var, u60 u60Var, boolean z, MutableState mutableState, ex0 ex0Var, int i) {
        this.s = popupPositionProvider;
        this.t = tooltipState;
        this.b = zw0Var;
        this.u = u60Var;
        this.p = z;
        this.v = mutableState;
        this.q = ex0Var;
        this.r = i;
    }
}
