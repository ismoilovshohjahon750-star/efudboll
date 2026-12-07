package defpackage;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lj4 implements ServiceConnection {
    public int a = 0;
    public final Messenger b;
    public bf4 p;
    public final ArrayDeque q;
    public final SparseArray r;
    public final /* synthetic */ yl4 s;

    public lj4(yl4 yl4Var) {
        this.s = yl4Var;
        s32 s32Var = new s32(Looper.getMainLooper(), new ji4(this, 0), 6);
        Looper.getMainLooper();
        this.b = new Messenger(s32Var);
        this.q = new ArrayDeque();
        this.r = new SparseArray();
    }

    public final synchronized boolean a(vk4 vk4Var) {
        int i = this.a;
        int i2 = 0;
        int i3 = 1;
        if (i != 0) {
            if (i == 1) {
                this.q.add(vk4Var);
                return true;
            }
            if (i != 2) {
                return false;
            }
            this.q.add(vk4Var);
            this.s.b.execute(new xd4(this, i3));
            return true;
        }
        this.q.add(vk4Var);
        if (this.a != 0) {
            throw new IllegalStateException();
        }
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Starting bind to GmsCore");
        }
        this.a = 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            m10 m10VarB = m10.b();
            yl4 yl4Var = this.s;
            if (m10VarB.a(yl4Var.a, intent, this, 1)) {
                yl4Var.b.schedule(new xd4(this, i2), 30L, TimeUnit.SECONDS);
            } else {
                b("Unable to bind to service");
            }
        } catch (SecurityException e) {
            c("Unable to bind to service", e);
        }
        return true;
    }

    public final synchronized void b(String str) {
        c(str, null);
    }

    public final synchronized void c(String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
            }
            int i = this.a;
            if (i == 0) {
                throw new IllegalStateException();
            }
            if (i != 1 && i != 2) {
                if (i != 3) {
                    return;
                }
                this.a = 4;
                return;
            }
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Unbinding service");
            }
            this.a = 4;
            m10.b().c(this.s.a, this);
            qz0 qz0Var = new qz0(str, securityException);
            ArrayDeque arrayDeque = this.q;
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                ((vk4) it.next()).c(qz0Var);
            }
            arrayDeque.clear();
            int i2 = 0;
            while (true) {
                SparseArray sparseArray = this.r;
                if (i2 >= sparseArray.size()) {
                    sparseArray.clear();
                    return;
                } else {
                    ((vk4) sparseArray.valueAt(i2)).c(qz0Var);
                    i2++;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() {
        try {
            if (this.a == 2 && this.q.isEmpty() && this.r.size() == 0) {
                if (Log.isLoggable("MessengerIpcClient", 2)) {
                    Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
                }
                this.a = 3;
                m10.b().c(this.s.a, this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        this.s.b.execute(new rx0(21, this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        this.s.b.execute(new xd4(this, 2));
    }
}
