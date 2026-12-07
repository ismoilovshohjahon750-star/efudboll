package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.Process;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hy extends Thread {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object p;

    public hy(ReferenceQueue referenceQueue, Handler handler) {
        this.b = referenceQueue;
        this.p = handler;
        setDaemon(true);
        setName("Picasso-refQueue");
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                synchronized (((rh2) this.b)) {
                    try {
                        pw3.q("Command 158 is waiting for: 20000");
                        ((rh2) this.b).wait(20000L);
                    } catch (InterruptedException e) {
                        pw3.q("Exception: " + e);
                    }
                    if (!((rh2) this.b).g) {
                        pw3.q("Timeout Exception has occurred for command: 158.");
                        rh2 rh2Var = (rh2) this.p;
                        try {
                            pw3.q("Request to close all shells!");
                            pw3.q("Request to close normal shell!");
                            nq2.d();
                            pw3.q("Request to close custom shell!");
                            pw3.q("Terminating all shells.");
                            rh2Var.f("Timeout Exception");
                            break;
                        } catch (IOException unused) {
                        }
                    }
                    break;
                }
                return;
            default:
                Handler handler = (Handler) this.p;
                Process.setThreadPriority(10);
                while (true) {
                    try {
                        v1 v1Var = (v1) ((ReferenceQueue) this.b).remove(1000L);
                        Message messageObtainMessage = handler.obtainMessage();
                        if (v1Var != null) {
                            messageObtainMessage.what = 3;
                            messageObtainMessage.obj = v1Var.a;
                            handler.sendMessage(messageObtainMessage);
                        } else {
                            messageObtainMessage.recycle();
                        }
                    } catch (InterruptedException unused2) {
                        return;
                    } catch (Exception e2) {
                        handler.post(new g9(e2, 2));
                        return;
                    }
                }
                break;
        }
    }

    public hy(rh2 rh2Var, rh2 rh2Var2) {
        this.p = rh2Var;
        this.b = rh2Var2;
    }
}
