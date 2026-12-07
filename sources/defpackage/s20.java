package defpackage;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ContextualFlowColumnOverflow;
import androidx.compose.foundation.layout.ContextualFlowLayoutKt;
import androidx.compose.foundation.layout.ContextualFlowRowOverflow;
import androidx.compose.foundation.layout.FlowLayoutOverflow;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s20 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ Arrangement.Vertical q;
    public final /* synthetic */ Arrangement.Horizontal r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ gx0 u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ FlowLayoutOverflow y;

    public /* synthetic */ s20(int i, Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i2, int i3, ContextualFlowRowOverflow contextualFlowRowOverflow, gx0 gx0Var, int i4, int i5) {
        this.b = i;
        this.p = modifier;
        this.r = horizontal;
        this.q = vertical;
        this.x = vertical2;
        this.s = i2;
        this.t = i3;
        this.y = contextualFlowRowOverflow;
        this.u = gx0Var;
        this.v = i4;
        this.w = i5;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ContextualFlowLayoutKt.ContextualFlowRow$lambda$3(this.b, this.p, this.r, this.q, (Alignment.Vertical) this.x, this.s, this.t, (ContextualFlowRowOverflow) this.y, this.u, this.v, this.w, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ContextualFlowLayoutKt.ContextualFlowColumn$lambda$3(this.b, this.p, this.q, this.r, (Alignment.Horizontal) this.x, this.s, this.t, (ContextualFlowColumnOverflow) this.y, this.u, this.v, this.w, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ s20(int i, Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i2, int i3, ContextualFlowColumnOverflow contextualFlowColumnOverflow, gx0 gx0Var, int i4, int i5) {
        this.b = i;
        this.p = modifier;
        this.q = vertical;
        this.r = horizontal;
        this.x = horizontal2;
        this.s = i2;
        this.t = i3;
        this.y = contextualFlowColumnOverflow;
        this.u = gx0Var;
        this.v = i4;
        this.w = i5;
    }
}
