package defpackage;

import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SliderKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gs2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ RangeSliderState p;
    public final /* synthetic */ ix q;

    public /* synthetic */ gs2(boolean z, RangeSliderState rangeSliderState, ix ixVar, int i) {
        this.a = i;
        this.b = z;
        this.p = rangeSliderState;
        this.q = ixVar;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ix ixVar = this.q;
        RangeSliderState rangeSliderState = this.p;
        boolean z = this.b;
        SemanticsPropertyReceiver semanticsPropertyReceiver = (SemanticsPropertyReceiver) obj;
        switch (i) {
            case 0:
                return SliderKt.rangeSliderEndThumbSemantics$lambda$58(z, rangeSliderState, ixVar, semanticsPropertyReceiver);
            default:
                return SliderKt.rangeSliderStartThumbSemantics$lambda$55(z, rangeSliderState, ixVar, semanticsPropertyReceiver);
        }
    }
}
