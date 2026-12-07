package defpackage;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.utils.CancelWorkRunnable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class st implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ WorkDatabase b;
    public final /* synthetic */ String p;
    public final /* synthetic */ WorkManagerImpl q;

    public /* synthetic */ st(WorkDatabase workDatabase, String str, WorkManagerImpl workManagerImpl, int i) {
        this.a = i;
        this.b = workDatabase;
        this.p = str;
        this.q = workManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        WorkManagerImpl workManagerImpl = this.q;
        String str = this.p;
        WorkDatabase workDatabase = this.b;
        switch (i) {
            case 0:
                CancelWorkRunnable.forNameInline$lambda$5(workDatabase, str, workManagerImpl);
                break;
            default:
                CancelWorkRunnable.forTag$lambda$3$lambda$2(workDatabase, str, workManagerImpl);
                break;
        }
    }
}
