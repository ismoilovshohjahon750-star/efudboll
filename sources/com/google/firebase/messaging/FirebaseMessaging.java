package com.google.firebase.messaging;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import androidx.collection.ArrayMap;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.a54;
import defpackage.cc1;
import defpackage.cj3;
import defpackage.cs0;
import defpackage.di2;
import defpackage.dp0;
import defpackage.el;
import defpackage.fm4;
import defpackage.i50;
import defpackage.is0;
import defpackage.js0;
import defpackage.kg0;
import defpackage.kw2;
import defpackage.m4;
import defpackage.me;
import defpackage.mf2;
import defpackage.ms0;
import defpackage.nd0;
import defpackage.os0;
import defpackage.ps0;
import defpackage.pz;
import defpackage.rv2;
import defpackage.sz;
import defpackage.uz;
import defpackage.vk4;
import defpackage.wb1;
import defpackage.wr1;
import defpackage.x72;
import defpackage.yl4;
import defpackage.z72;
import defpackage.zu1;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class FirebaseMessaging {
    public static a54 l;
    public static x72 m = new uz(5);
    public static ScheduledThreadPoolExecutor n;
    public final cs0 a;
    public final Context b;
    public final me c;
    public final sz d;
    public final wr1 e;
    public final el f;
    public final ScheduledThreadPoolExecutor g;
    public final ThreadPoolExecutor h;
    public final i50 i;
    public final js0 j;
    public boolean k;

    public FirebaseMessaging(final cs0 cs0Var, x72 x72Var, x72 x72Var2, final js0 js0Var, x72 x72Var3, rv2 rv2Var) {
        cs0Var.a();
        final i50 i50Var = new i50(cs0Var.a);
        me meVar = new me(cs0Var, i50Var, x72Var, x72Var2, js0Var);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new zu1("Firebase-Messaging-Task"));
        final int i = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new zu1("Firebase-Messaging-Init"));
        final int i2 = 0;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new zu1("Firebase-Messaging-File-Io"));
        this.k = false;
        m = x72Var3;
        this.a = cs0Var;
        el elVar = new el();
        elVar.d = this;
        elVar.b = rv2Var;
        this.f = elVar;
        cs0Var.a();
        final Context context = cs0Var.a;
        this.b = context;
        dp0 dp0Var = new dp0();
        this.i = i50Var;
        this.c = meVar;
        this.j = js0Var;
        sz szVar = new sz(context, cs0Var, js0Var, meVar, i50Var);
        this.d = szVar;
        this.e = new wr1(executorServiceNewSingleThreadExecutor);
        this.g = scheduledThreadPoolExecutor;
        this.h = threadPoolExecutor;
        cs0Var.a();
        Context context2 = cs0Var.a;
        if (context2 instanceof Application) {
            ((Application) context2).registerActivityLifecycleCallbacks(dp0Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context2 + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        if (szVar.k()) {
            ms0 ms0Var = new ms0(this);
            is0 is0Var = (is0) js0Var;
            synchronized (is0Var) {
                is0Var.j.add(ms0Var);
            }
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: ns0
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                fm4 fm4VarP;
                int i3;
                int i4 = i2;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.f.m() && firebaseMessaging.j(firebaseMessaging.d())) {
                            firebaseMessaging.h();
                            return;
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.b;
                        z72.c(context3);
                        me meVar2 = firebaseMessaging.c;
                        final boolean zG = firebaseMessaging.g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesV = sx.v(context3);
                            if (!sharedPreferencesV.contains("proxy_retention") || sharedPreferencesV.getBoolean("proxy_retention", false) != zG) {
                                di2 di2Var = (di2) meVar2.q;
                                if (di2Var.c.b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zG);
                                    yl4 yl4VarA = yl4.a(di2Var.b);
                                    synchronized (yl4VarA) {
                                        i3 = yl4VarA.d;
                                        yl4VarA.d = i3 + 1;
                                    }
                                    fm4VarP = yl4VarA.b(new vk4(i3, 4, bundle, 0));
                                } else {
                                    fm4VarP = nd0.p(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                fm4VarP.d(new xd(2), new rz1() { // from class: a82
                                    @Override // defpackage.rz1
                                    public final void d(Object obj) {
                                        SharedPreferences.Editor editorEdit = sx.v(context3).edit();
                                        editorEdit.putBoolean("proxy_retention", zG);
                                        editorEdit.apply();
                                    }
                                });
                            }
                        }
                        if (firebaseMessaging.g()) {
                            firebaseMessaging.e();
                            return;
                        }
                        return;
                }
            }
        });
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new zu1("Firebase-Messaging-Topics-Io"));
        nd0.i(scheduledThreadPoolExecutor2, new Callable() { // from class: l23
            @Override // java.util.concurrent.Callable
            public final Object call() {
                k23 k23Var;
                Context context3 = context;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor3 = scheduledThreadPoolExecutor2;
                i50 i50Var2 = i50Var;
                cs0 cs0Var2 = cs0Var;
                FirebaseMessaging firebaseMessaging = this;
                js0 js0Var2 = js0Var;
                synchronized (k23.class) {
                    try {
                        WeakReference weakReference = k23.d;
                        k23Var = weakReference != null ? (k23) weakReference.get() : null;
                        if (k23Var == null) {
                            k23 k23Var2 = new k23(context3.getSharedPreferences("com.google.android.gms.appid", 0), scheduledThreadPoolExecutor3);
                            k23Var2.b();
                            k23.d = new WeakReference(k23Var2);
                            k23Var = k23Var2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new m23(i50Var2, k23Var, new l70(cs0Var2, firebaseMessaging, js0Var2), context3, scheduledThreadPoolExecutor3);
            }
        }).d(scheduledThreadPoolExecutor, new os0(this, i2));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: ns0
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                fm4 fm4VarP;
                int i3;
                int i4 = i;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.f.m() && firebaseMessaging.j(firebaseMessaging.d())) {
                            firebaseMessaging.h();
                            return;
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.b;
                        z72.c(context3);
                        me meVar2 = firebaseMessaging.c;
                        final boolean zG = firebaseMessaging.g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesV = sx.v(context3);
                            if (!sharedPreferencesV.contains("proxy_retention") || sharedPreferencesV.getBoolean("proxy_retention", false) != zG) {
                                di2 di2Var = (di2) meVar2.q;
                                if (di2Var.c.b() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zG);
                                    yl4 yl4VarA = yl4.a(di2Var.b);
                                    synchronized (yl4VarA) {
                                        i3 = yl4VarA.d;
                                        yl4VarA.d = i3 + 1;
                                    }
                                    fm4VarP = yl4VarA.b(new vk4(i3, 4, bundle, 0));
                                } else {
                                    fm4VarP = nd0.p(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                fm4VarP.d(new xd(2), new rz1() { // from class: a82
                                    @Override // defpackage.rz1
                                    public final void d(Object obj) {
                                        SharedPreferences.Editor editorEdit = sx.v(context3).edit();
                                        editorEdit.putBoolean("proxy_retention", zG);
                                        editorEdit.apply();
                                    }
                                });
                            }
                        }
                        if (firebaseMessaging.g()) {
                            firebaseMessaging.e();
                            return;
                        }
                        return;
                }
            }
        });
    }

    public static void b(long j, Runnable runnable) {
        synchronized (FirebaseMessaging.class) {
            try {
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = n;
                if (scheduledThreadPoolExecutor == null) {
                    scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new zu1("TAG"));
                    n = scheduledThreadPoolExecutor;
                }
                scheduledThreadPoolExecutor.schedule(runnable, j, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized a54 c(Context context) {
        a54 a54Var;
        a54Var = l;
        if (a54Var == null) {
            a54Var = new a54(context);
            l = a54Var;
        }
        return a54Var;
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(cs0 cs0Var) {
        FirebaseMessaging firebaseMessaging;
        firebaseMessaging = (FirebaseMessaging) cs0Var.b(FirebaseMessaging.class);
        wb1.u(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String a() {
        fm4 fm4VarF;
        mf2 mf2VarD = d();
        if (!j(mf2VarD)) {
            return mf2VarD.a;
        }
        String strB = i50.b(this.a);
        wr1 wr1Var = this.e;
        ps0 ps0Var = new ps0(this, strB, mf2VarD);
        synchronized (wr1Var) {
            fm4VarF = (fm4) ((ArrayMap) wr1Var.p).get(strB);
            if (fm4VarF == null) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Making new request for: " + strB);
                }
                fm4VarF = ps0Var.a().f((Executor) wr1Var.b, new pz(wr1Var, strB, 11));
                ((ArrayMap) wr1Var.p).put(strB, fm4VarF);
            } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Joining ongoing request for: " + strB);
            }
        }
        try {
            return (String) nd0.e(fm4VarF);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException("FCM Registration failed!", e);
        }
    }

    public final mf2 d() {
        mf2 mf2VarD;
        a54 a54VarC = c(this.b);
        cs0 cs0Var = this.a;
        cs0Var.a();
        String strD = "[DEFAULT]".equals(cs0Var.b) ? "" : cs0Var.d();
        String strB = i50.b(this.a);
        synchronized (a54VarC) {
            mf2VarD = mf2.d(((SharedPreferences) a54VarC.b).getString(strD + "|T|" + strB + "|*", null));
        }
        return mf2VarD;
    }

    public final void e() {
        fm4 fm4VarP;
        int i;
        di2 di2Var = (di2) this.c.q;
        int i2 = 1;
        if (di2Var.c.b() >= 241100000) {
            yl4 yl4VarA = yl4.a(di2Var.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (yl4VarA) {
                i = yl4VarA.d;
                yl4VarA.d = i + 1;
            }
            fm4VarP = yl4VarA.b(new vk4(i, 5, bundle, 1)).e(kg0.p, cj3.p);
        } else {
            fm4VarP = nd0.p(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        fm4VarP.d(this.g, new os0(this, i2));
    }

    public final synchronized void f(boolean z) {
        this.k = z;
    }

    public final boolean g() {
        Context context = this.b;
        z72.c(context);
        if (!z72.d(context)) {
            return false;
        }
        if (this.a.b(m4.class) != null) {
            return true;
        }
        return cc1.u() && m != null;
    }

    public final synchronized void h() {
        if (!this.k) {
            i(0L);
        }
    }

    public final synchronized void i(long j) {
        b(j, new kw2(this, Math.min(Math.max(30L, 2 * j), 28800L)));
        this.k = true;
    }

    public final boolean j(mf2 mf2Var) {
        String str;
        if (mf2Var != null) {
            String str2 = mf2Var.a;
            String strA = this.i.a();
            if (System.currentTimeMillis() <= mf2Var.c + 604800000 && strA.equals(mf2Var.b)) {
                if (!this.d.k()) {
                    return str2.length() <= 22;
                }
                try {
                    str = (String) nd0.e(((is0) this.j).e());
                } catch (InterruptedException | ExecutionException unused) {
                    str = null;
                }
                return !str2.equalsIgnoreCase(str);
            }
        }
        return true;
    }
}
