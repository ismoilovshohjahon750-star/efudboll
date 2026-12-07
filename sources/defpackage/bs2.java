package defpackage;

import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SliderKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jx b;
    public final /* synthetic */ RangeSliderState p;

    public /* synthetic */ bs2(jx jxVar, RangeSliderState rangeSliderState, int i) {
        this.a = i;
        this.b = jxVar;
        this.p = rangeSliderState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        boolean zRangeSliderEndThumbSemantics$lambda$58$lambda$57;
        int i = this.a;
        RangeSliderState rangeSliderState = this.p;
        jx jxVar = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                zRangeSliderEndThumbSemantics$lambda$58$lambda$57 = SliderKt.rangeSliderEndThumbSemantics$lambda$58$lambda$57(jxVar, rangeSliderState, fFloatValue);
                break;
            default:
                zRangeSliderEndThumbSemantics$lambda$58$lambda$57 = SliderKt.rangeSliderStartThumbSemantics$lambda$55$lambda$54(jxVar, rangeSliderState, fFloatValue);
                break;
        }
        return Boolean.valueOf(zRangeSliderEndThumbSemantics$lambda$58$lambda$57);
    }
}
