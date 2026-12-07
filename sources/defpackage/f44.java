package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f44 extends Thread {
    public final WeakReference a;
    public final long b;
    public final CountDownLatch p = new CountDownLatch(1);
    public boolean q = false;

    public f44(s3 s3Var, long j) {
        this.a = new WeakReference(s3Var);
        this.b = j;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        s3 s3Var;
        WeakReference weakReference = this.a;
        try {
            if (this.p.await(this.b, TimeUnit.MILLISECONDS) || (s3Var = (s3) weakReference.get()) == null) {
                return;
            }
            s3Var.b();
            this.q = true;
        } catch (InterruptedException unused) {
            s3 s3Var2 = (s3) weakReference.get();
            if (s3Var2 != null) {
                s3Var2.b();
                this.q = true;
            }
        }
    }
}
