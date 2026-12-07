package defpackage;

import androidx.core.app.NotificationCompat;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qa2 implements Runnable {
    public final vv3 a;
    public volatile AtomicInteger b = new AtomicInteger(0);
    public final /* synthetic */ ta2 p;

    public qa2(ta2 ta2Var, vv3 vv3Var) {
        this.p = ta2Var;
        this.a = vv3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yy1 yy1Var;
        String strConcat = "OkHttp ".concat(this.p.b.a.g());
        ta2 ta2Var = this.p;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            ta2Var.r.h();
            boolean z = false;
            try {
                try {
                    try {
                        ((xt) this.a.b).p(ta2Var.e(), pt.a);
                        yy1Var = ta2Var.a;
                    } catch (IOException e) {
                        e = e;
                        z = true;
                        if (z) {
                            x32 x32Var = x32.a;
                            x32 x32Var2 = x32.a;
                            StringBuilder sb = new StringBuilder("Callback failure for ");
                            sb.append((ta2Var.D ? "canceled " : "") + NotificationCompat.CATEGORY_CALL + " to " + ta2Var.b.a.g());
                            x32Var2.j(4, sb.toString(), e);
                        } else {
                            ((xt) this.a.b).resumeWith(new rf2(e));
                        }
                        yy1Var = ta2Var.a;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        ta2Var.c();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            iOException.initCause(th);
                            ((xt) this.a.b).resumeWith(new rf2(iOException));
                        }
                        if (!(th instanceof InterruptedException)) {
                            throw th;
                        }
                        Thread.currentThread().interrupt();
                        yy1Var = ta2Var.a;
                    }
                } catch (Throwable th2) {
                    do2.C(ta2Var.a.a, null, null, this, 3);
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            } catch (Throwable th3) {
                th = th3;
            }
            do2.C(yy1Var.a, null, null, this, 3);
            threadCurrentThread.setName(name);
        } catch (Throwable th4) {
            threadCurrentThread.setName(name);
            throw th4;
        }
    }
}
