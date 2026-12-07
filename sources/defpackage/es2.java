package defpackage;

import androidx.compose.material3.SliderKt;
import androidx.compose.material3.SliderState;
import androidx.compose.ui.unit.IntSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class es2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SliderState b;

    public /* synthetic */ es2(SliderState sliderState, int i) {
        this.a = i;
        this.b = sliderState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        SliderState sliderState = this.b;
        switch (i) {
            case 0:
                return SliderKt.SliderImpl$lambda$29$lambda$26$lambda$25(sliderState, (IntSize) obj);
            default:
                return Boolean.valueOf(SliderKt.sliderSemantics$lambda$52$lambda$51(sliderState, ((Float) obj).floatValue()));
        }
    }
}
