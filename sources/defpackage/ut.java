package defpackage;

import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.utils.CancelWorkRunnable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ut implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ WorkManagerImpl b;

    public /* synthetic */ ut(WorkManagerImpl workManagerImpl, int i) {
        this.a = i;
        this.b = workManagerImpl;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        WorkManagerImpl workManagerImpl = this.b;
        switch (i) {
            case 0:
                return CancelWorkRunnable.forAll$lambda$7(workManagerImpl);
            default:
                return workManagerImpl.lambda$rescheduleEligibleWork$0();
        }
    }
}
