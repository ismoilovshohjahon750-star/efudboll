package defpackage;

import android.os.Process;
import androidx.work.WorkRequest;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tc4 extends Thread {
    public final Object a;
    public final BlockingQueue b;
    public boolean p = false;
    public final /* synthetic */ vc4 q;

    public tc4(vc4 vc4Var, String str, BlockingQueue blockingQueue) {
        this.q = vc4Var;
        wb1.t(blockingQueue);
        this.a = new Object();
        this.b = blockingQueue;
        setName(str);
    }

    public final void a() {
        Object obj = this.a;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    public final void b() {
        vc4 vc4Var = this.q;
        synchronized (vc4Var.v) {
            try {
                if (!this.p) {
                    vc4Var.w.release();
                    vc4Var.v.notifyAll();
                    if (this == vc4Var.p) {
                        vc4Var.p = null;
                    } else if (this == vc4Var.q) {
                        vc4Var.q = null;
                    } else {
                        oa4 oa4Var = ((bd4) vc4Var.a).s;
                        bd4.m(oa4Var);
                        oa4Var.s.a("Current scheduler thread is neither worker nor network");
                    }
                    this.p = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.q.w.acquire();
                z = true;
            } catch (InterruptedException e) {
                oa4 oa4Var = ((bd4) this.q.a).s;
                bd4.m(oa4Var);
                oa4Var.v.b(e, String.valueOf(getName()).concat(" was interrupted"));
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.b;
                sc4 sc4Var = (sc4) blockingQueue.poll();
                if (sc4Var != null) {
                    Process.setThreadPriority(true != sc4Var.b ? 10 : threadPriority);
                    sc4Var.run();
                } else {
                    Object obj = this.a;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.q.getClass();
                            try {
                                obj.wait(WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS);
                            } catch (InterruptedException e2) {
                                oa4 oa4Var2 = ((bd4) this.q.a).s;
                                bd4.m(oa4Var2);
                                oa4Var2.v.b(e2, String.valueOf(getName()).concat(" was interrupted"));
                            }
                        }
                    }
                    synchronized (this.q.v) {
                        if (this.b.peek() == null) {
                            b();
                            b();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            b();
            throw th;
        }
    }
}
