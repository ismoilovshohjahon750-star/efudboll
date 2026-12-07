package defpackage;

import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.utils.CancelWorkRunnable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tt implements zw0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ WorkManagerImpl p;

    public /* synthetic */ tt(WorkManagerImpl workManagerImpl, String str) {
        this.p = workManagerImpl;
        this.b = str;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        WorkManagerImpl workManagerImpl = this.p;
        String str = this.b;
        switch (i) {
            case 0:
                return CancelWorkRunnable.forTag$lambda$3(workManagerImpl, str);
            default:
                return CancelWorkRunnable.forName$lambda$4(str, workManagerImpl);
        }
    }

    public /* synthetic */ tt(String str, WorkManagerImpl workManagerImpl) {
        this.b = str;
        this.p = workManagerImpl;
    }
}
