package defpackage;

import androidx.compose.foundation.BasicTooltipKt;
import androidx.compose.foundation.BasicTooltipState;
import androidx.compose.material3.SwipeToDismissBoxKt;
import androidx.compose.material3.SwipeToDismissBoxState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ cx0 v;
    public final /* synthetic */ cx0 w;
    public final /* synthetic */ Object x;

    public /* synthetic */ vo(SwipeToDismissBoxState swipeToDismissBoxState, fx0 fx0Var, Modifier modifier, boolean z, boolean z2, boolean z3, ax0 ax0Var, fx0 fx0Var2, int i, int i2) {
        this.u = swipeToDismissBoxState;
        this.v = fx0Var;
        this.b = modifier;
        this.p = z;
        this.q = z2;
        this.r = z3;
        this.w = ax0Var;
        this.x = fx0Var2;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTooltipKt.BasicTooltipBox$lambda$2((PopupPositionProvider) this.u, (ex0) this.v, (BasicTooltipState) this.x, this.b, this.p, this.q, this.r, (ex0) this.w, this.s, this.t, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SwipeToDismissBoxKt.SwipeToDismissBox$lambda$13((SwipeToDismissBoxState) this.u, (fx0) this.v, this.b, this.p, this.q, this.r, (ax0) this.w, (fx0) this.x, this.s, this.t, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ vo(PopupPositionProvider popupPositionProvider, ex0 ex0Var, BasicTooltipState basicTooltipState, Modifier modifier, boolean z, boolean z2, boolean z3, ex0 ex0Var2, int i, int i2) {
        this.u = popupPositionProvider;
        this.v = ex0Var;
        this.x = basicTooltipState;
        this.b = modifier;
        this.p = z;
        this.q = z2;
        this.r = z3;
        this.w = ex0Var2;
        this.s = i;
        this.t = i2;
    }
}
