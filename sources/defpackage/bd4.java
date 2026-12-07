package defpackage;

import android.app.Application;
import android.app.BroadcastOptions;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bd4 implements de4 {
    public static volatile bd4 S;
    public final g74 A;
    public final zf4 B;
    public final String C;
    public ba4 D;
    public th4 E;
    public h44 F;
    public u94 G;
    public ag4 H;
    public Boolean J;
    public long K;
    public volatile Boolean L;
    public volatile boolean M;
    public int N;
    public int O;
    public final long Q;
    public final long R;
    public final Context a;
    public final boolean b;
    public final cj3 p;
    public final h34 q;
    public final ob4 r;
    public final oa4 s;
    public final vc4 t;
    public final li4 u;
    public final xj4 v;
    public final ea4 w;
    public final y01 x;
    public final kg4 y;
    public final uf4 z;
    public boolean I = false;
    public final AtomicInteger P = new AtomicInteger(0);

    public bd4(oe4 oe4Var) {
        Context applicationContext;
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        boolean z = false;
        Context context = oe4Var.a;
        cj3 cj3Var = new cj3(10);
        this.p = cj3Var;
        wb1.g = cj3Var;
        this.a = context;
        this.b = oe4Var.e;
        this.L = oe4Var.b;
        this.C = oe4Var.h;
        int i = 1;
        this.M = true;
        int i2 = 3;
        if (fg4.b == null) {
            Object obj = fg4.a;
            synchronized (obj) {
                try {
                    if (fg4.b == null) {
                        synchronized (obj) {
                            try {
                                of4 of4Var = fg4.b;
                                Context applicationContext2 = context.getApplicationContext();
                                if (applicationContext2 == null) {
                                    applicationContext2 = context;
                                }
                                if (of4Var == null || of4Var.a != applicationContext2) {
                                    if (of4Var != null) {
                                        Iterator it = pf4.a.values().iterator();
                                        if (it.hasNext()) {
                                            if (it.next() != null) {
                                                throw new ClassCastException();
                                            }
                                            throw null;
                                        }
                                        jg4.a();
                                    }
                                    fg4.b = new of4(applicationContext2, sy.y(new c40(applicationContext2, i2)));
                                    fg4.c.incrementAndGet();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.x = y01.t;
        df4 df4Var = new df4(context, te4.a, z7.c, dz0.c);
        String strConcat = "com.google.android.gms.measurement#".concat(String.valueOf(context.getPackageName()));
        rt2 rt2VarB = rt2.b();
        rt2VarB.c = new bf4(i, strConcat, new String[0]);
        df4Var.b(0, rt2VarB.a());
        AtomicReference atomicReference = wf4.k;
        if (atomicReference.get() == null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (NullPointerException unused) {
                wf4.b();
                ck3.Q(Level.WARNING, (Executor) wf4.m.get(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
                applicationContext = null;
            }
            if (applicationContext != null) {
                while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
                }
            }
        }
        Long l = oe4Var.f;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            this.x.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.Q = jCurrentTimeMillis;
        Long l2 = oe4Var.g;
        if (l2 != null) {
            jElapsedRealtime = l2.longValue();
        } else {
            this.x.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.R = jElapsedRealtime;
        h34 h34Var = new h34(this);
        h34Var.q = cj3.s;
        this.q = h34Var;
        ob4 ob4Var = new ob4(this);
        ob4Var.v();
        this.r = ob4Var;
        oa4 oa4Var = new oa4(this);
        oa4Var.v();
        this.s = oa4Var;
        xj4 xj4Var = new xj4(this);
        xj4Var.v();
        this.v = xj4Var;
        this.w = new ea4(new bi3(11, oe4Var, this));
        this.A = new g74(this);
        kg4 kg4Var = new kg4(this);
        kg4Var.u();
        this.y = kg4Var;
        uf4 uf4Var = new uf4(this);
        uf4Var.u();
        this.z = uf4Var;
        li4 li4Var = new li4(this);
        li4Var.u();
        this.u = li4Var;
        zf4 zf4Var = new zf4(this);
        ((bd4) zf4Var.a).N++;
        zf4Var.v();
        this.B = zf4Var;
        vc4 vc4Var = new vc4(this);
        vc4Var.v();
        this.t = vc4Var;
        j74 j74Var = oe4Var.d;
        if (j74Var != null && j74Var.b != 0) {
            i = 0;
        }
        if (this.a.getApplicationContext() instanceof Application) {
            l(uf4Var);
            if (((bd4) uf4Var.a).a.getApplicationContext() instanceof Application) {
                Application application = (Application) ((bd4) uf4Var.a).a.getApplicationContext();
                dp0 dp0Var = uf4Var.p;
                if (dp0Var == null) {
                    dp0Var = new dp0(uf4Var, i2);
                    uf4Var.p = dp0Var;
                }
                if (i != 0) {
                    application.unregisterActivityLifecycleCallbacks(dp0Var);
                    application.registerActivityLifecycleCallbacks(uf4Var.p);
                    oa4 oa4Var2 = ((bd4) uf4Var.a).s;
                    m(oa4Var2);
                    oa4Var2.A.a("Registered activity lifecycle callback");
                }
            }
        } else {
            m(oa4Var);
            oa4Var.v.a("Application context is not an Application");
        }
        vc4Var.B(new rx0(18, this, z, oe4Var));
    }

    public static final void j(f84 f84Var) {
        if (f84Var != null) {
            return;
        }
        qj3.d("Component not created");
    }

    public static final void k(ow3 ow3Var) {
        if (ow3Var != null) {
            return;
        }
        qj3.d("Component not created");
    }

    public static final void l(e94 e94Var) {
        if (e94Var == null) {
            qj3.d("Component not created");
        } else {
            if (e94Var.b) {
                return;
            }
            qj3.d("Component not initialized: ".concat(String.valueOf(e94Var.getClass())));
        }
    }

    public static final void m(be4 be4Var) {
        if (be4Var == null) {
            qj3.d("Component not created");
        } else {
            if (be4Var.b) {
                return;
            }
            qj3.d("Component not initialized: ".concat(String.valueOf(be4Var.getClass())));
        }
    }

    public static bd4 r(Context context, j74 j74Var, Long l, Long l2) {
        Bundle bundle;
        if (j74Var != null) {
            Bundle bundle2 = j74Var.q;
            j74Var = new j74(j74Var.a, j74Var.b, j74Var.p, bundle2, null);
        }
        wb1.t(context);
        wb1.t(context.getApplicationContext());
        if (S == null) {
            synchronized (bd4.class) {
                try {
                    if (S == null) {
                        S = new bd4(new oe4(context, j74Var, l, l2));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (j74Var != null && (bundle = j74Var.q) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            wb1.t(S);
            S.L = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        wb1.t(S);
        return S;
    }

    @Override // defpackage.de4
    public final cj3 a() {
        return this.p;
    }

    @Override // defpackage.de4
    public final oa4 b() {
        oa4 oa4Var = this.s;
        m(oa4Var);
        return oa4Var;
    }

    @Override // defpackage.de4
    public final vc4 c() {
        vc4 vc4Var = this.t;
        m(vc4Var);
        return vc4Var;
    }

    @Override // defpackage.de4
    public final Context d() {
        return this.a;
    }

    @Override // defpackage.de4
    public final y01 e() {
        return this.x;
    }

    public final boolean f() {
        return g() == 0;
    }

    public final int g() {
        vc4 vc4Var = this.t;
        m(vc4Var);
        vc4Var.r();
        h34 h34Var = this.q;
        if (h34Var.G()) {
            return 1;
        }
        m(vc4Var);
        vc4Var.r();
        if (!this.M) {
            return 8;
        }
        ob4 ob4Var = this.r;
        k(ob4Var);
        ob4Var.r();
        Boolean boolValueOf = ob4Var.w().contains("measurement_enabled") ? Boolean.valueOf(ob4Var.w().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        cj3 cj3Var = ((bd4) h34Var.a).p;
        Boolean boolF = h34Var.F("firebase_analytics_collection_enabled");
        if (boolF != null) {
            return boolF.booleanValue() ? 0 : 4;
        }
        return (this.L == null || this.L.booleanValue()) ? 0 : 7;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    public final boolean h() {
        xj4 xj4Var;
        Context context;
        boolean z = false;
        if (!this.I) {
            qj3.d("AppMeasurement is not initialized");
            return false;
        }
        vc4 vc4Var = this.t;
        m(vc4Var);
        vc4Var.r();
        Boolean bool = this.J;
        y01 y01Var = this.x;
        if (bool == null || this.K == 0) {
            y01Var.getClass();
            this.K = SystemClock.elapsedRealtime();
            xj4Var = this.v;
            k(xj4Var);
            if (xj4Var.W("android.permission.INTERNET") && xj4Var.W("android.permission.ACCESS_NETWORK_STATE")) {
                context = this.a;
                if (wi3.a(context).c() || this.q.v() || (xj4.o0(context) && xj4.N(context))) {
                    z = true;
                }
            }
            this.J = Boolean.valueOf(z);
            if (z) {
                this.J = Boolean.valueOf(xj4Var.y(q().z()));
            }
        } else if (!bool.booleanValue()) {
            y01Var.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.K) > 1000) {
                y01Var.getClass();
                this.K = SystemClock.elapsedRealtime();
                xj4Var = this.v;
                k(xj4Var);
                if (xj4Var.W("android.permission.INTERNET")) {
                    context = this.a;
                    if (wi3.a(context).c()) {
                        z = true;
                    } else {
                        z = true;
                    }
                }
                this.J = Boolean.valueOf(z);
                if (z) {
                    this.J = Boolean.valueOf(xj4Var.y(q().z()));
                }
            }
        }
        return this.J.booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public final void i(int i, Throwable th, byte[] bArr) {
        oa4 oa4Var;
        oa4 oa4Var2;
        int i2 = i;
        oa4 oa4Var3 = this.s;
        if (i2 == 200 || i2 == 204) {
            if (th == null) {
                ob4 ob4Var = this.r;
                k(ob4Var);
                ob4Var.G.b(true);
                if (bArr != null || bArr.length == 0) {
                    m(oa4Var3);
                    oa4Var3.z.a("Deferred Deep Link response empty.");
                    return;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(bArr));
                    String strOptString = jSONObject.optString("deeplink", "");
                    if (TextUtils.isEmpty(strOptString)) {
                        m(oa4Var3);
                        oa4Var3.z.a("Deferred Deep Link is empty.");
                        return;
                    }
                    String strOptString2 = jSONObject.optString("gclid", "");
                    String strOptString3 = jSONObject.optString("gbraid", "");
                    String strOptString4 = jSONObject.optString("gad_source", "");
                    double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
                    Bundle bundle = new Bundle();
                    xj4 xj4Var = this.v;
                    k(xj4Var);
                    bd4 bd4Var = (bd4) xj4Var.a;
                    if (TextUtils.isEmpty(strOptString)) {
                        oa4Var2 = oa4Var3;
                    } else {
                        Context context = bd4Var.a;
                        oa4Var2 = oa4Var3;
                        try {
                            List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(strOptString)), 0);
                            if (listQueryIntentActivities != null && !listQueryIntentActivities.isEmpty()) {
                                if (!TextUtils.isEmpty(strOptString3)) {
                                    bundle.putString("gbraid", strOptString3);
                                }
                                if (!TextUtils.isEmpty(strOptString4)) {
                                    bundle.putString("gad_source", strOptString4);
                                }
                                bundle.putString("gclid", strOptString2);
                                bundle.putString("_cis", "ddp");
                                this.z.z("auto", "_cmp", bundle);
                                if (TextUtils.isEmpty(strOptString)) {
                                    return;
                                }
                                try {
                                    SharedPreferences.Editor editorEdit = context.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                                    editorEdit.putString("deeplink", strOptString);
                                    editorEdit.putLong("timestamp", Double.doubleToRawLongBits(dOptDouble));
                                    if (editorEdit.commit()) {
                                        Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                                        Context context2 = bd4Var.a;
                                        if (Build.VERSION.SDK_INT < 34) {
                                            context2.sendBroadcast(intent);
                                            return;
                                        } else {
                                            context2.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                                            return;
                                        }
                                    }
                                    return;
                                } catch (RuntimeException e) {
                                    oa4 oa4Var4 = ((bd4) xj4Var.a).s;
                                    m(oa4Var4);
                                    oa4Var4.s.b(e, "Failed to persist Deferred Deep Link. exception");
                                    return;
                                }
                            }
                        } catch (JSONException e2) {
                            e = e2;
                            oa4Var = oa4Var2;
                            m(oa4Var);
                            oa4Var.s.b(e, "Failed to parse the Deferred Deep Link response. exception");
                            return;
                        }
                    }
                    m(oa4Var2);
                    oa4Var = oa4Var2;
                    try {
                        oa4Var.v.d("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                        return;
                    } catch (JSONException e3) {
                        e = e3;
                        m(oa4Var);
                        oa4Var.s.b(e, "Failed to parse the Deferred Deep Link response. exception");
                        return;
                    }
                } catch (JSONException e4) {
                    e = e4;
                    oa4Var = oa4Var3;
                }
            }
        } else if (i2 == 304) {
            i2 = 304;
            if (th == null) {
                ob4 ob4Var2 = this.r;
                k(ob4Var2);
                ob4Var2.G.b(true);
                if (bArr != null) {
                }
                m(oa4Var3);
                oa4Var3.z.a("Deferred Deep Link response empty.");
                return;
            }
        }
        m(oa4Var3);
        oa4Var3.v.c(Integer.valueOf(i2), "Network Request for Deferred Deep Link failed. response, exception", th);
    }

    public final ba4 n() {
        l(this.D);
        return this.D;
    }

    public final th4 o() {
        l(this.E);
        return this.E;
    }

    public final h44 p() {
        m(this.F);
        return this.F;
    }

    public final u94 q() {
        l(this.G);
        return this.G;
    }
}
