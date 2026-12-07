package defpackage;

import androidx.compose.material3.internal.BackHandler_androidKt;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ cx0 r;

    public /* synthetic */ uk(boolean z, cx0 cx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = z;
        this.r = cx0Var;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BackHandler_androidKt.BackHandler$lambda$0(this.b, (zw0) this.r, this.p, this.q, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return BackHandler_androidKt.PredictiveBackHandler$lambda$1(this.b, (ex0) this.r, this.p, this.q, (Composer) obj, iIntValue2);
        }
    }
}
