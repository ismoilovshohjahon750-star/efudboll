package defpackage;

import androidx.work.impl.WorkerWrapper;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ui3 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ WorkerWrapper b;

    public /* synthetic */ ui3(WorkerWrapper workerWrapper, int i) {
        this.a = i;
        this.b = workerWrapper;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        WorkerWrapper workerWrapper = this.b;
        switch (i) {
            case 0:
                return WorkerWrapper.runWorker$lambda$1(workerWrapper);
            default:
                return WorkerWrapper.trySetRunning$lambda$14(workerWrapper);
        }
    }
}
