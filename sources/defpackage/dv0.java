package defpackage;

import androidx.compose.foundation.layout.FlowLayoutKt;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dv0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fx0 b;

    public /* synthetic */ dv0(fx0 fx0Var, int i) {
        this.a = i;
        this.b = fx0Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        fx0 fx0Var = this.b;
        switch (i) {
            case 0:
                return FlowLayoutKt.FlowColumn$lambda$1$0(fx0Var, composer, iIntValue);
            default:
                return FlowLayoutKt.FlowRow$lambda$1$0(fx0Var, composer, iIntValue);
        }
    }
}
