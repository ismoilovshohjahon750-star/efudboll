package defpackage;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class bn {
    public static final ep0[] y = new ep0[0];
    public r3 b;
    public final Context c;
    public final ak4 d;
    public final gz0 e;
    public final d44 f;
    public gw3 i;
    public an j;
    public IInterface k;
    public s74 m;
    public final ym o;
    public final zm p;
    public final int q;
    public final String r;
    public volatile String s;
    public volatile vv3 t;
    public volatile String a = null;
    public final Object g = new Object();
    public final Object h = new Object();
    public final ArrayList l = new ArrayList();
    public int n = 1;
    public h10 u = null;
    public boolean v = false;
    public volatile wd4 w = null;
    public final AtomicInteger x = new AtomicInteger(0);

    public bn(Context context, Looper looper, ak4 ak4Var, gz0 gz0Var, int i, ym ymVar, zm zmVar, String str) {
        wb1.u(context, "Context must not be null");
        this.c = context;
        wb1.u(looper, "Looper must not be null");
        wb1.u(ak4Var, "Supervisor must not be null");
        this.d = ak4Var;
        wb1.u(gz0Var, "API availability must not be null");
        this.e = gz0Var;
        this.f = new d44(this, looper);
        this.q = i;
        this.o = ymVar;
        this.p = zmVar;
        this.r = str;
    }

    public final void a() {
        int iB = this.e.b(this.c, i());
        if (iB == 0) {
            this.j = new a54(this);
            v(null, 2);
            return;
        }
        v(null, 1);
        this.j = new a54(this);
        int i = this.x.get();
        d44 d44Var = this.f;
        d44Var.sendMessage(d44Var.obtainMessage(3, i, iB, null));
    }

    public abstract IInterface b(IBinder iBinder);

    public final void c() {
        this.x.incrementAndGet();
        ArrayList arrayList = this.l;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((fw3) arrayList.get(i)).d();
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.h) {
            this.i = null;
        }
        v(null, 1);
    }

    public final void d(String str) {
        this.a = str;
        c();
    }

    public Account e() {
        return null;
    }

    public ep0[] f() {
        return y;
    }

    public Executor g() {
        return null;
    }

    public Bundle h() {
        return new Bundle();
    }

    public abstract int i();

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(s31 s31Var, Set set) {
        AttributionSource attributionSource;
        Bundle bundleH = h();
        String attributionTag = (Build.VERSION.SDK_INT < 31 || this.t == null || (attributionSource = (AttributionSource) this.t.b) == null || attributionSource.getAttributionTag() == null) ? this.s : attributionSource.getAttributionTag();
        String str = attributionTag;
        int i = this.q;
        int i2 = gz0.a;
        Scope[] scopeArr = ry0.B;
        Bundle bundle = new Bundle();
        ep0[] ep0VarArr = ry0.C;
        ry0 ry0Var = new ry0(6, i, i2, null, null, scopeArr, bundle, null, ep0VarArr, ep0VarArr, true, 0, false, str);
        ry0Var.q = this.c.getPackageName();
        ry0Var.t = bundleH;
        if (set != null) {
            ry0Var.s = (Scope[]) set.toArray(new Scope[0]);
        }
        if (r()) {
            Account accountE = e();
            if (accountE == null) {
                accountE = new Account("<<default account>>", "com.google");
            }
            ry0Var.u = accountE;
            if (s31Var != 0) {
                ry0Var.r = ((qt3) s31Var).k;
            }
        }
        ry0Var.v = y;
        ry0Var.w = f();
        if (s()) {
            ry0Var.z = true;
        }
        try {
            synchronized (this.h) {
                try {
                    gw3 gw3Var = this.i;
                    if (gw3Var != null) {
                        gw3Var.a(new a74(this, this.x.get()), ry0Var);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.x.get();
            d44 d44Var = this.f;
            d44Var.sendMessage(d44Var.obtainMessage(6, i3, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i4 = this.x.get();
            b84 b84Var = new b84(this, 8, null, null);
            d44 d44Var2 = this.f;
            d44Var2.sendMessage(d44Var2.obtainMessage(1, i4, -1, b84Var));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i5 = this.x.get();
            b84 b84Var2 = new b84(this, 8, null, null);
            d44 d44Var3 = this.f;
            d44Var3.sendMessage(d44Var3.obtainMessage(1, i5, -1, b84Var2));
        }
    }

    public Set k() {
        return Collections.EMPTY_SET;
    }

    public final IInterface l() {
        IInterface iInterface;
        synchronized (this.g) {
            try {
                if (this.n == 5) {
                    throw new DeadObjectException();
                }
                if (!p()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                iInterface = this.k;
                wb1.u(iInterface, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String m();

    public abstract String n();

    public boolean o() {
        return i() >= 211700000;
    }

    public final boolean p() {
        boolean z;
        synchronized (this.g) {
            z = this.n == 4;
        }
        return z;
    }

    public final boolean q() {
        boolean z;
        synchronized (this.g) {
            int i = this.n;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public boolean r() {
        return false;
    }

    public boolean s() {
        return this instanceof nf2;
    }

    public final /* synthetic */ boolean t(int i, int i2, IInterface iInterface) {
        synchronized (this.g) {
            try {
                if (this.n != i) {
                    return false;
                }
                v(iInterface, i2);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final /* synthetic */ void u() {
        int i;
        int i2;
        synchronized (this.g) {
            i = this.n;
        }
        if (i == 3) {
            this.v = true;
            i2 = 5;
        } else {
            i2 = 4;
        }
        d44 d44Var = this.f;
        d44Var.sendMessage(d44Var.obtainMessage(i2, this.x.get(), 16));
    }

    public final void v(IInterface iInterface, int i) {
        r3 r3Var;
        wb1.n((i == 4) == (iInterface != null));
        synchronized (this.g) {
            try {
                this.n = i;
                this.k = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    s74 s74Var = this.m;
                    if (s74Var != null) {
                        ak4 ak4Var = this.d;
                        String str = this.b.b;
                        wb1.t(str);
                        this.b.getClass();
                        if (this.r == null) {
                            this.c.getClass();
                        }
                        ak4Var.d(str, s74Var, this.b.c);
                        this.m = null;
                    }
                } else if (i == 2 || i == 3) {
                    s74 s74Var2 = this.m;
                    if (s74Var2 != null && (r3Var = this.b) != null) {
                        String str2 = r3Var.b;
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 70 + "com.google.android.gms".length());
                        sb.append("Calling connect() while still connected, missing disconnect() for ");
                        sb.append(str2);
                        sb.append(" on com.google.android.gms");
                        Log.e("GmsClient", sb.toString());
                        ak4 ak4Var2 = this.d;
                        String str3 = this.b.b;
                        wb1.t(str3);
                        this.b.getClass();
                        if (this.r == null) {
                            this.c.getClass();
                        }
                        ak4Var2.d(str3, s74Var2, this.b.c);
                        this.x.incrementAndGet();
                    }
                    s74 s74Var3 = new s74(this, this.x.get());
                    this.m = s74Var3;
                    String strN = n();
                    boolean zO = o();
                    this.b = new r3(1, strN, zO);
                    if (zO && i() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.b.b)));
                    }
                    ak4 ak4Var3 = this.d;
                    String str4 = this.b.b;
                    wb1.t(str4);
                    this.b.getClass();
                    String name = this.r;
                    if (name == null) {
                        name = this.c.getClass().getName();
                    }
                    h10 h10VarC = ak4Var3.c(new ih4(str4, this.b.c), s74Var3, name, g());
                    if (!(h10VarC.b == 0)) {
                        String str5 = this.b.b;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 34 + "com.google.android.gms".length());
                        sb2.append("unable to connect to service: ");
                        sb2.append(str5);
                        sb2.append(" on com.google.android.gms");
                        Log.w("GmsClient", sb2.toString());
                        int i2 = h10VarC.b;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (h10VarC.p != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", h10VarC.p);
                        }
                        int i3 = this.x.get();
                        d94 d94Var = new d94(this, i2, bundle);
                        d44 d44Var = this.f;
                        d44Var.sendMessage(d44Var.obtainMessage(7, i3, -1, d94Var));
                    }
                } else if (i == 4) {
                    wb1.t(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
