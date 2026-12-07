package defpackage;

import androidx.compose.material3.internal.FloatProducer;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.material3.pulltorefresh.PullToRefreshKt;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l92 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ l92(long j, ex0 ex0Var, int i) {
        this.b = j;
        this.q = ex0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return PullToRefreshKt.CircularArrowProgressIndicator_RPmYEkk$lambda$14((FloatProducer) this.q, this.b, this.p, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TextFieldImplKt.Decoration_Iv8Zu3U$lambda$21(this.b, (ex0) this.q, this.p, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ l92(FloatProducer floatProducer, long j, int i) {
        this.q = floatProducer;
        this.b = j;
        this.p = i;
    }
}
