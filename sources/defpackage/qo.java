package defpackage;

import androidx.compose.foundation.BasicTooltipKt;
import androidx.compose.foundation.BasicTooltipState;
import androidx.compose.foundation.BasicTooltip_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qo implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PopupPositionProvider b;
    public final /* synthetic */ ex0 p;
    public final /* synthetic */ BasicTooltipState q;
    public final /* synthetic */ Modifier r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ ex0 u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;

    public /* synthetic */ qo(PopupPositionProvider popupPositionProvider, ex0 ex0Var, BasicTooltipState basicTooltipState, Modifier modifier, boolean z, boolean z2, ex0 ex0Var2, int i, int i2, int i3) {
        this.a = i3;
        this.b = popupPositionProvider;
        this.p = ex0Var;
        this.q = basicTooltipState;
        this.r = modifier;
        this.s = z;
        this.t = z2;
        this.u = ex0Var2;
        this.v = i;
        this.w = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTooltipKt.BasicTooltipBox$lambda$3(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return BasicTooltip_androidKt.BasicTooltipBoxAndroid$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, (Composer) obj, iIntValue2);
        }
    }
}
