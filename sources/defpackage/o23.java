package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Log;
import j$.util.Objects;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o23 implements Runnable {
    public static final Object t = new Object();
    public static Boolean u;
    public static Boolean v;
    public final /* synthetic */ int a;
    public final long b;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;

    public o23(m23 m23Var, Context context, i50 i50Var, long j) {
        this.a = 0;
        this.s = m23Var;
        this.p = context;
        this.b = j;
        this.q = i50Var;
        this.r = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "wake:com.google.firebase.messaging");
    }

    public static boolean a(Context context) {
        boolean zBooleanValue;
        synchronized (t) {
            try {
                Boolean bool = v;
                Boolean boolValueOf = Boolean.valueOf(bool == null ? b(context, "android.permission.ACCESS_NETWORK_STATE", bool) : bool.booleanValue());
                v = boolValueOf;
                zBooleanValue = boolValueOf.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public static boolean b(Context context, String str, Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = context.checkCallingOrSelfPermission(str) == 0;
        if (!z && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: " + str + ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return z;
    }

    public static boolean c(Context context) {
        boolean zBooleanValue;
        synchronized (t) {
            try {
                Boolean bool = u;
                Boolean boolValueOf = Boolean.valueOf(bool == null ? b(context, "android.permission.WAKE_LOCK", bool) : bool.booleanValue());
                u = boolValueOf;
                zBooleanValue = boolValueOf.booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    public synchronized boolean d() {
        NetworkInfo activeNetworkInfo;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.p).getSystemService("connectivity");
            activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        } catch (Throwable th) {
            throw th;
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zC;
        int i = this.a;
        long j = this.b;
        Object obj = this.r;
        Object obj2 = this.q;
        Object obj3 = this.s;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                m23 m23Var = (m23) obj3;
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) obj;
                Context context = (Context) obj4;
                if (c(context)) {
                    wakeLock.acquire(180000L);
                }
                try {
                    m23Var.c(true);
                    if (!((i50) obj2).f()) {
                        m23Var.c(false);
                        if (!zC) {
                            return;
                        }
                    } else if (!a(context) || d()) {
                        if (m23Var.d()) {
                            m23Var.c(false);
                        } else {
                            m23Var.e(j);
                        }
                        if (!zC) {
                            return;
                        }
                    } else {
                        new n23(this, this).a();
                        if (!zC) {
                            return;
                        }
                    }
                } catch (IOException e) {
                    Log.e("FirebaseMessaging", "Failed to sync topics. Won't retry sync. " + e.getMessage());
                    m23Var.c(false);
                    if (!zC) {
                        return;
                    }
                } finally {
                    if (c(context)) {
                        try {
                            wakeLock.release();
                        } catch (RuntimeException unused) {
                            Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                        }
                        break;
                    }
                }
                try {
                    return;
                } catch (RuntimeException unused2) {
                    return;
                }
            case 1:
                String str = (String) obj2;
                pj4 pj4Var = ((zd4) obj3).j;
                String str2 = (String) obj4;
                if (str2 == null) {
                    pj4Var.c().r();
                    String str3 = pj4Var.T;
                    if (str3 == null || str3.equals(str)) {
                        pj4Var.T = str;
                        pj4Var.S = null;
                        return;
                    }
                    return;
                }
                dg4 dg4Var = new dg4(j, (String) obj, str2);
                pj4Var.c().r();
                String str4 = pj4Var.T;
                if (str4 != null) {
                    str4.equals(str);
                }
                pj4Var.T = str;
                pj4Var.S = dg4Var;
                return;
            case 2:
                ((uf4) obj3).D(this.b, this.r, (String) obj4, (String) obj2);
                return;
            default:
                Bundle bundle = (Bundle) obj4;
                bundle.remove("screen_name");
                bundle.remove("screen_class");
                kg4 kg4Var = (kg4) obj3;
                xj4 xj4Var = ((bd4) kg4Var.a).v;
                bd4.k(xj4Var);
                kg4Var.y((dg4) obj2, (dg4) obj, this.b, true, xj4Var.C("screen_view", bundle, null, false));
                return;
        }
    }

    public o23(kg4 kg4Var, Bundle bundle, dg4 dg4Var, dg4 dg4Var2, long j) {
        this.a = 3;
        this.p = bundle;
        this.q = dg4Var;
        this.r = dg4Var2;
        this.b = j;
        Objects.requireNonNull(kg4Var);
        this.s = kg4Var;
    }

    public /* synthetic */ o23(Object obj, String str, String str2, Object obj2, long j, int i) {
        this.a = i;
        this.p = str;
        this.q = str2;
        this.r = obj2;
        this.b = j;
        this.s = obj;
    }
}
