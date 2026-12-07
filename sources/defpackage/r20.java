package defpackage;

import androidx.compose.foundation.layout.ContextualFlowLayoutKt;
import androidx.compose.foundation.layout.FlowLineInfo;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r20 implements gx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gx0 b;

    public /* synthetic */ r20(gx0 gx0Var, int i) {
        this.a = i;
        this.b = gx0Var;
    }

    @Override // defpackage.gx0
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        int iIntValue = ((Integer) obj).intValue();
        FlowLineInfo flowLineInfo = (FlowLineInfo) obj2;
        Composer composer = (Composer) obj3;
        int iIntValue2 = ((Integer) obj4).intValue();
        gx0 gx0Var = this.b;
        switch (i) {
            case 0:
                return ContextualFlowLayoutKt.ContextualFlowRow$lambda$2(gx0Var, iIntValue, flowLineInfo, composer, iIntValue2);
            default:
                return ContextualFlowLayoutKt.ContextualFlowColumn$lambda$2(gx0Var, iIntValue, flowLineInfo, composer, iIntValue2);
        }
    }
}
