package defpackage;

import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xd4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ lj4 b;

    public /* synthetic */ xd4(lj4 lj4Var, int i) {
        this.a = i;
        this.b = lj4Var;
    }

    private final void a() {
        while (true) {
            lj4 lj4Var = this.b;
            synchronized (lj4Var) {
                try {
                    if (lj4Var.a != 2) {
                        return;
                    }
                    ArrayDeque arrayDeque = lj4Var.q;
                    if (arrayDeque.isEmpty()) {
                        lj4Var.d();
                        return;
                    }
                    vk4 vk4Var = (vk4) arrayDeque.poll();
                    SparseArray sparseArray = lj4Var.r;
                    int i = vk4Var.a;
                    sparseArray.put(i, vk4Var);
                    lj4Var.s.b.schedule(new lh4(0, lj4Var, vk4Var), 30L, TimeUnit.SECONDS);
                    if (Log.isLoggable("MessengerIpcClient", 3)) {
                        Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(vk4Var)));
                    }
                    yl4 yl4Var = lj4Var.s;
                    Messenger messenger = lj4Var.b;
                    int i2 = vk4Var.c;
                    Message messageObtain = Message.obtain();
                    messageObtain.what = i2;
                    messageObtain.arg1 = i;
                    messageObtain.replyTo = messenger;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("oneWay", vk4Var.a());
                    bundle.putString("pkg", yl4Var.a.getPackageName());
                    bundle.putBundle("data", vk4Var.d);
                    messageObtain.setData(bundle);
                    try {
                        bf4 bf4Var = lj4Var.p;
                        Messenger messenger2 = (Messenger) bf4Var.b;
                        if (messenger2 != null) {
                            messenger2.send(messageObtain);
                        } else {
                            h74 h74Var = (h74) bf4Var.p;
                            if (h74Var == null) {
                                throw new IllegalStateException("Both messengers are null");
                            }
                            h74Var.a.send(messageObtain);
                        }
                    } catch (RemoteException e) {
                        lj4Var.b(e.getMessage());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                lj4 lj4Var = this.b;
                synchronized (lj4Var) {
                    if (lj4Var.a == 1) {
                        lj4Var.b("Timed out while binding");
                    }
                    break;
                }
                return;
            case 1:
                a();
                return;
            default:
                this.b.b("Service disconnected");
                return;
        }
    }
}
