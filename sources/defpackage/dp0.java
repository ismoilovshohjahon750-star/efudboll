package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import androidx.autofill.HintConstants;
import j$.util.Objects;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dp0 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ int a;
    public final Object b;

    public dp0() {
        this.a = 0;
        this.b = new ArrayDeque(10);
    }

    public void a(Intent intent) {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        Bundle bundle = null;
        try {
            Bundle extras = intent.getExtras();
            if (extras != null) {
                String string = extras.getString("google.message_id");
                if (string == null) {
                    string = extras.getString("message_id");
                }
                if (!TextUtils.isEmpty(string)) {
                    if (arrayDeque.contains(string)) {
                        return;
                    } else {
                        arrayDeque.add(string);
                    }
                }
                bundle = extras.getBundle("gcm.n.analytics_data");
            }
        } catch (RuntimeException e) {
            Log.w("FirebaseMessaging", "Failed trying to get analytics data from Intent extras.", e);
        }
        int i = 0;
        if (bundle == null ? false : "1".equals(bundle.getString("google.c.a.e"))) {
            if (bundle != null) {
                if ("1".equals(bundle.getString("google.c.a.tc"))) {
                    m4 m4Var = (m4) cs0.c().b(m4.class);
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Received event with track-conversion=true. Setting user property and reengagement event");
                    }
                    if (m4Var != null) {
                        String string2 = bundle.getString("google.c.a.c_id");
                        n4 n4Var = (n4) m4Var;
                        if (!i54.c.contains("fcm")) {
                            a84 a84Var = n4Var.a.a;
                            a84Var.a(new l74(a84Var, string2, i));
                        }
                        Bundle bundleP = kt0.p("source", "Firebase", "medium", "notification");
                        bundleP.putString("campaign", string2);
                        n4Var.a("fcm", "_cmp", bundleP);
                    } else {
                        Log.w("FirebaseMessaging", "Unable to set user property for conversion tracking:  analytics library is missing");
                    }
                } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Received event with track-conversion=false. Do not set user property");
                }
            }
            cc1.G(bundle, "_no");
        }
    }

    public void j(k74 k74Var, Bundle bundle) {
        Uri uri;
        bd4 bd4Var = (bd4) ((uf4) this.b).a;
        try {
            try {
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.A.a("onActivityCreated");
                Intent intent = k74Var.p;
                if (intent != null) {
                    Uri data = intent.getData();
                    if (data == null || !data.isHierarchical()) {
                        Bundle extras = intent.getExtras();
                        if (extras != null) {
                            String string = extras.getString("com.android.vending.referral_url");
                            if (!TextUtils.isEmpty(string)) {
                                data = Uri.parse(string);
                                uri = data;
                            }
                        }
                        uri = null;
                    } else {
                        uri = data;
                    }
                    if (uri != null && uri.isHierarchical()) {
                        bd4.k(bd4Var.v);
                        String str = xj4.v0(intent) ? "gs" : "auto";
                        String queryParameter = uri.getQueryParameter("referrer");
                        boolean z = bundle == null;
                        vc4 vc4Var = bd4Var.t;
                        bd4.m(vc4Var);
                        vc4Var.B(new xe4(this, z, uri, str, queryParameter));
                    }
                }
            } catch (RuntimeException e) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.s.b(e, "Throwable caught in onActivityCreated");
            }
        } finally {
            kg4 kg4Var = bd4Var.y;
            bd4.l(kg4Var);
            kg4Var.z(k74Var, bundle);
        }
    }

    public void k(k74 k74Var) {
        kg4 kg4Var = ((bd4) ((uf4) this.b).a).y;
        bd4.l(kg4Var);
        synchronized (kg4Var.y) {
            try {
                if (Objects.equals(kg4Var.t, k74Var)) {
                    kg4Var.t = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((bd4) kg4Var.a).q.H()) {
            kg4Var.s.remove(Integer.valueOf(k74Var.a));
        }
    }

    public void l(k74 k74Var) {
        bd4 bd4Var = (bd4) ((uf4) this.b).a;
        kg4 kg4Var = bd4Var.y;
        bd4.l(kg4Var);
        synchronized (kg4Var.y) {
            kg4Var.x = false;
            kg4Var.u = true;
        }
        bd4 bd4Var2 = (bd4) kg4Var.a;
        bd4Var2.x.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (bd4Var2.q.H()) {
            dg4 dg4VarC = kg4Var.C(k74Var);
            kg4Var.q = kg4Var.p;
            kg4Var.p = null;
            vc4 vc4Var = bd4Var2.t;
            bd4.m(vc4Var);
            vc4Var.B(new ig4(kg4Var, dg4VarC, jElapsedRealtime));
        } else {
            kg4Var.p = null;
            vc4 vc4Var2 = bd4Var2.t;
            bd4.m(vc4Var2);
            vc4Var2.B(new ze3(kg4Var, jElapsedRealtime));
        }
        li4 li4Var = bd4Var.u;
        bd4.l(li4Var);
        bd4 bd4Var3 = (bd4) li4Var.a;
        bd4Var3.x.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        vc4 vc4Var3 = bd4Var3.t;
        bd4.m(vc4Var3);
        vc4Var3.B(new bi4(li4Var, jElapsedRealtime2, 1));
    }

    public void m(k74 k74Var) {
        bd4 bd4Var = (bd4) ((uf4) this.b).a;
        li4 li4Var = bd4Var.u;
        bd4.l(li4Var);
        bd4 bd4Var2 = (bd4) li4Var.a;
        bd4Var2.x.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        vc4 vc4Var = bd4Var2.t;
        bd4.m(vc4Var);
        vc4Var.B(new bi4(li4Var, jElapsedRealtime, 0));
        kg4 kg4Var = bd4Var.y;
        bd4.l(kg4Var);
        Object obj = kg4Var.y;
        synchronized (obj) {
            try {
                kg4Var.x = true;
                if (!Objects.equals(k74Var, kg4Var.t)) {
                    synchronized (obj) {
                        kg4Var.t = k74Var;
                        kg4Var.u = false;
                        bd4 bd4Var3 = (bd4) kg4Var.a;
                        if (bd4Var3.q.H()) {
                            kg4Var.v = null;
                            vc4 vc4Var2 = bd4Var3.t;
                            bd4.m(vc4Var2);
                            vc4Var2.B(new gg4(kg4Var, 1));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        bd4 bd4Var4 = (bd4) kg4Var.a;
        if (!bd4Var4.q.H()) {
            kg4Var.p = kg4Var.v;
            vc4 vc4Var3 = bd4Var4.t;
            bd4.m(vc4Var3);
            vc4Var3.B(new gg4(kg4Var, 0));
            return;
        }
        kg4Var.A(k74Var.b, kg4Var.C(k74Var), false);
        g74 g74Var = ((bd4) kg4Var.a).A;
        bd4.j(g74Var);
        bd4 bd4Var5 = (bd4) g74Var.a;
        bd4Var5.x.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        vc4 vc4Var4 = bd4Var5.t;
        bd4.m(vc4Var4);
        vc4Var4.B(new ze3(g74Var, jElapsedRealtime2));
    }

    public void n(k74 k74Var, Bundle bundle) {
        dg4 dg4Var;
        kg4 kg4Var = ((bd4) ((uf4) this.b).a).y;
        bd4.l(kg4Var);
        if (!((bd4) kg4Var.a).q.H() || bundle == null || (dg4Var = (dg4) kg4Var.s.get(Integer.valueOf(k74Var.a))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", dg4Var.c);
        bundle2.putString(HintConstants.AUTOFILL_HINT_NAME, dg4Var.a);
        bundle2.putString("referrer_name", dg4Var.b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Intent intent = activity.getIntent();
                if (intent != null) {
                    if (Build.VERSION.SDK_INT > 25) {
                        a(intent);
                    } else {
                        new Handler(Looper.getMainLooper()).post(new e4(27, this, intent));
                    }
                    break;
                }
                break;
            case 1:
                activity.getClass();
                if (activity instanceof dy1) {
                    int i2 = ja3.u + 1;
                    ja3.u = i2;
                    if (i2 == 1) {
                        ((ja3) obj).b(activity);
                    }
                }
                break;
            case 2:
                ((a84) obj).a(new n74(this, bundle, activity));
                break;
            default:
                j(k74.c(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                break;
            case 1:
                activity.getClass();
                if (activity instanceof dy1) {
                    int i2 = ja3.u;
                    if (i2 > 0) {
                        i2--;
                        ja3.u = i2;
                    }
                    if (i2 == 0) {
                        ja3 ja3Var = (ja3) obj;
                        try {
                            ky1 ky1Var = ja3.B;
                            if (ky1Var != null) {
                                ky1Var.b.unregisterService(ja3Var.r);
                            }
                            break;
                        } catch (Exception unused) {
                        }
                        fy1 fy1Var = ja3.C;
                        if (fy1Var != null) {
                            fy1Var.e();
                        }
                        ky1 ky1Var2 = ja3.B;
                        if (ky1Var2 != null) {
                            ky1Var2.b();
                        }
                        ja3.B = null;
                        ja3.C = null;
                    }
                }
                break;
            case 2:
                ((a84) obj).a(new z74(this, activity, 4));
                break;
            default:
                k(k74.c(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                activity.getClass();
                Activity activity2 = ja3.s;
                ja3.s = null;
                break;
            case 2:
                ((a84) this.b).a(new z74(this, activity, 2));
                break;
            default:
                l(k74.c(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                activity.getClass();
                Activity activity2 = ja3.s;
                ja3.s = activity;
                break;
            case 2:
                ((a84) this.b).a(new z74(this, activity, 1));
                break;
            default:
                m(k74.c(activity));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                activity.getClass();
                bundle.getClass();
                break;
            case 2:
                b64 b64Var = new b64();
                ((a84) this.b).a(new n74(this, activity, b64Var));
                Bundle bundleB = b64Var.b(50L);
                if (bundleB != null) {
                    bundle.putAll(bundleB);
                }
                break;
            default:
                n(k74.c(activity), bundle);
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.a) {
            case 1:
                activity.getClass();
                break;
            case 2:
                ((a84) this.b).a(new z74(this, activity, 0));
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.a) {
            case 1:
                activity.getClass();
                break;
            case 2:
                ((a84) this.b).a(new z74(this, activity, 3));
                break;
        }
    }

    public /* synthetic */ dp0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void b(Activity activity) {
    }

    private final void c(Activity activity) {
    }

    private final void d(Activity activity) {
    }

    private final void f(Activity activity) {
    }

    private final void g(Activity activity) {
    }

    private final void h(Activity activity) {
    }

    private final void i(Activity activity) {
    }

    private final void e(Activity activity, Bundle bundle) {
    }
}
