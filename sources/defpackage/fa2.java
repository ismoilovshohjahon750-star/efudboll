package defpackage;

import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SliderKt;
import androidx.compose.ui.unit.IntSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RangeSliderState b;

    public /* synthetic */ fa2(RangeSliderState rangeSliderState, int i) {
        this.a = i;
        this.b = rangeSliderState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        RangeSliderState rangeSliderState = this.b;
        switch (i) {
            case 0:
                return RangeSliderState.gestureEndAction$lambda$0(rangeSliderState, ((Boolean) obj).booleanValue());
            case 1:
                return SliderKt.RangeSliderImpl$lambda$44$lambda$34$lambda$33(rangeSliderState, (IntSize) obj);
            default:
                return SliderKt.RangeSliderImpl$lambda$44$lambda$39$lambda$38(rangeSliderState, (IntSize) obj);
        }
    }
}
