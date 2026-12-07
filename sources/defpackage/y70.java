package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y70 {
    public final Context a;
    public final zb0 b;
    public final wr1 c;
    public final long d;
    public cp0 e;
    public cp0 f;
    public r70 g;
    public final q51 h;
    public final qr0 i;
    public final o4 j;
    public final o4 k;
    public final m70 l;
    public final a80 m;
    public final a54 n;
    public final l70 o;

    public y70(cs0 cs0Var, q51 q51Var, a80 a80Var, zb0 zb0Var, o4 o4Var, o4 o4Var2, qr0 qr0Var, m70 m70Var, a54 a54Var, l70 l70Var) {
        this.b = zb0Var;
        cs0Var.a();
        this.a = cs0Var.a;
        this.h = q51Var;
        this.m = a80Var;
        this.j = o4Var;
        this.k = o4Var2;
        this.i = qr0Var;
        this.l = m70Var;
        this.n = a54Var;
        this.o = l70Var;
        this.d = System.currentTimeMillis();
        this.c = new wr1(5);
    }

    public final void a(gr0 gr0Var) {
        l70.l();
        l70.l();
        this.e.m();
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Initialization marker file was created.", null);
        }
        try {
            try {
                this.j.e(new u70(this));
                this.g.i();
                if (!gr0Var.d().b.a) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Collection of crash reports disabled in Crashlytics settings.", null);
                    }
                    throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                }
                if (!this.g.d(gr0Var)) {
                    Log.w("FirebaseCrashlytics", "Previous sessions could not be finalized.", null);
                }
                this.g.j(((gx2) ((AtomicReference) gr0Var.u).get()).a);
                c();
            } catch (Exception e) {
                Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during asynchronous initialization.", e);
                c();
            }
        } catch (Throwable th) {
            c();
            throw th;
        }
    }

    public final void b(gr0 gr0Var) {
        Future<?> futureSubmit = ((i90) this.o.b).a.submit(new s70(this, gr0Var, 1));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously.", null);
        }
        try {
            futureSubmit.get(3L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.e("FirebaseCrashlytics", "Crashlytics was interrupted during initialization.", e);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during initialization.", e2);
        } catch (TimeoutException e3) {
            Log.e("FirebaseCrashlytics", "Crashlytics timed out during initialization.", e3);
        }
    }

    public final void c() {
        l70.l();
        try {
            cp0 cp0Var = this.e;
            qr0 qr0Var = (qr0) cp0Var.p;
            if (new File((File) qr0Var.q, (String) cp0Var.b).delete()) {
                return;
            }
            Log.w("FirebaseCrashlytics", "Initialization marker file was not properly removed.", null);
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Problem encountered deleting Crashlytics initialization marker.", e);
        }
    }
}
