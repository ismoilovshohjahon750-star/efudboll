package androidx.compose.foundation.layout;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.layout.SubcomposeMeasureScope;
import defpackage.ex0;
import defpackage.fx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ h(FlowMeasureLazyPolicy flowMeasureLazyPolicy, SubcomposeMeasureScope subcomposeMeasureScope) {
        this.a = 1;
        this.b = flowMeasureLazyPolicy;
        this.p = subcomposeMeasureScope;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                return FlowMeasureLazyPolicy.measure_0kLqBqw$lambda$1((SubcomposeMeasureScope) obj4, (FlowMeasureLazyPolicy) obj3, ((Integer) obj).intValue(), (FlowLineInfo) obj2);
            case 1:
                return FlowMeasureLazyPolicy.measure_0kLqBqw$lambda$2((FlowMeasureLazyPolicy) obj3, (SubcomposeMeasureScope) obj4, ((Boolean) obj).booleanValue(), ((Integer) obj2).intValue());
            default:
                return BoxWithConstraintsKt.BoxWithConstraints$lambda$0$0$0((fx0) obj4, (BoxWithConstraintsScopeImpl) obj3, (Composer) obj, ((Integer) obj2).intValue());
        }
    }

    public /* synthetic */ h(int i, Object obj, Object obj2) {
        this.a = i;
        this.p = obj;
        this.b = obj2;
    }
}
