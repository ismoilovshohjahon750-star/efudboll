package defpackage;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.FlowColumnOverflow;
import androidx.compose.foundation.layout.FlowLayoutKt;
import androidx.compose.foundation.layout.FlowLayoutOverflow;
import androidx.compose.foundation.layout.FlowRowOverflow;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ev0 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ Arrangement.Horizontal p;
    public final /* synthetic */ Arrangement.Vertical q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ fx0 t;
    public final /* synthetic */ int u;
    public final /* synthetic */ int v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ FlowLayoutOverflow x;

    public /* synthetic */ ev0(Modifier modifier, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, Alignment.Vertical vertical2, int i, int i2, FlowRowOverflow flowRowOverflow, fx0 fx0Var, int i3, int i4) {
        this.b = modifier;
        this.p = horizontal;
        this.q = vertical;
        this.w = vertical2;
        this.r = i;
        this.s = i2;
        this.x = flowRowOverflow;
        this.t = fx0Var;
        this.u = i3;
        this.v = i4;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return FlowLayoutKt.FlowColumn$lambda$2(this.b, this.q, this.p, (Alignment.Horizontal) this.w, this.r, this.s, (FlowColumnOverflow) this.x, this.t, this.u, this.v, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return FlowLayoutKt.FlowRow$lambda$2(this.b, this.p, this.q, (Alignment.Vertical) this.w, this.r, this.s, (FlowRowOverflow) this.x, this.t, this.u, this.v, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ ev0(Modifier modifier, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, Alignment.Horizontal horizontal2, int i, int i2, FlowColumnOverflow flowColumnOverflow, fx0 fx0Var, int i3, int i4) {
        this.b = modifier;
        this.q = vertical;
        this.p = horizontal;
        this.w = horizontal2;
        this.r = i;
        this.s = i2;
        this.x = flowColumnOverflow;
        this.t = fx0Var;
        this.u = i3;
        this.v = i4;
    }
}
