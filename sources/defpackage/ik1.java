package defpackage;

import androidx.concurrent.futures.CallbackToFutureAdapter;
import androidx.work.ListenableFutureKt;
import androidx.work.WorkerKt;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ik1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AtomicBoolean b;
    public final /* synthetic */ CallbackToFutureAdapter.Completer p;
    public final /* synthetic */ zw0 q;

    public /* synthetic */ ik1(AtomicBoolean atomicBoolean, CallbackToFutureAdapter.Completer completer, zw0 zw0Var, int i) {
        this.a = i;
        this.b = atomicBoolean;
        this.p = completer;
        this.q = zw0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zw0 zw0Var = this.q;
        CallbackToFutureAdapter.Completer completer = this.p;
        AtomicBoolean atomicBoolean = this.b;
        switch (i) {
            case 0:
                ListenableFutureKt.executeAsync$lambda$4$lambda$3(atomicBoolean, completer, zw0Var);
                break;
            default:
                WorkerKt.future$lambda$2$lambda$1(atomicBoolean, completer, zw0Var);
                break;
        }
    }
}
