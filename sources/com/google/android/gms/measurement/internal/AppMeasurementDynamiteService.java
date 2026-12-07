package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.collection.ArrayMap;
import androidx.work.WorkRequest;
import defpackage.af4;
import defpackage.b94;
import defpackage.bd4;
import defpackage.bf4;
import defpackage.bg4;
import defpackage.cf4;
import defpackage.cj3;
import defpackage.cj4;
import defpackage.cm3;
import defpackage.dg4;
import defpackage.dk4;
import defpackage.dp0;
import defpackage.e64;
import defpackage.ey1;
import defpackage.g74;
import defpackage.h34;
import defpackage.i74;
import defpackage.j64;
import defpackage.j74;
import defpackage.k74;
import defpackage.kg4;
import defpackage.la4;
import defpackage.me4;
import defpackage.n44;
import defpackage.o64;
import defpackage.oa4;
import defpackage.p44;
import defpackage.q41;
import defpackage.qj3;
import defpackage.rx0;
import defpackage.s64;
import defpackage.u94;
import defpackage.ua4;
import defpackage.ud4;
import defpackage.uf4;
import defpackage.uy1;
import defpackage.vc4;
import defpackage.wb1;
import defpackage.xc4;
import defpackage.xe4;
import defpackage.xi4;
import defpackage.xj4;
import defpackage.ye4;
import defpackage.zf4;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class AppMeasurementDynamiteService extends e64 {
    public bd4 j;
    public final ArrayMap k;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.j = null;
        this.k = new ArrayMap();
    }

    public final void b() {
        if (this.j != null) {
            return;
        }
        qj3.d("Attempting to perform action before initialize.");
    }

    @Override // defpackage.f64
    public void beginAdUnitExposure(String str, long j) throws RemoteException {
        b();
        g74 g74Var = this.j.A;
        bd4.j(g74Var);
        g74Var.t(j, str);
    }

    @Override // defpackage.f64
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.G(str, str2, bundle);
    }

    @Override // defpackage.f64
    public void clearMeasurementEnabled(long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.t();
        vc4 vc4Var = ((bd4) uf4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.B(new rx0(23, uf4Var, false, null));
    }

    public final void d(String str, j64 j64Var) {
        b();
        xj4 xj4Var = this.j.v;
        bd4.k(xj4Var);
        xj4Var.g0(str, j64Var);
    }

    @Override // defpackage.f64
    public void endAdUnitExposure(String str, long j) throws RemoteException {
        b();
        g74 g74Var = this.j.A;
        bd4.j(g74Var);
        g74Var.u(j, str);
    }

    @Override // defpackage.f64
    public void generateEventId(j64 j64Var) throws RemoteException {
        b();
        xj4 xj4Var = this.j.v;
        bd4.k(xj4Var);
        long jR0 = xj4Var.r0();
        b();
        xj4 xj4Var2 = this.j.v;
        bd4.k(xj4Var2);
        xj4Var2.h0(j64Var, jR0);
    }

    @Override // defpackage.f64
    public void getAppInstanceId(j64 j64Var) throws RemoteException {
        b();
        vc4 vc4Var = this.j.t;
        bd4.m(vc4Var);
        vc4Var.B(new xc4(this, j64Var, 0));
    }

    @Override // defpackage.f64
    public void getCachedAppInstanceId(j64 j64Var) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        d((String) uf4Var.t.get(), j64Var);
    }

    @Override // defpackage.f64
    public void getConditionalUserProperties(String str, String str2, j64 j64Var) throws RemoteException {
        b();
        vc4 vc4Var = this.j.t;
        bd4.m(vc4Var);
        vc4Var.B(new ud4(this, j64Var, str, str2, 6, false));
    }

    @Override // defpackage.f64
    public void getCurrentScreenClass(j64 j64Var) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        kg4 kg4Var = ((bd4) uf4Var.a).y;
        bd4.l(kg4Var);
        dg4 dg4Var = kg4Var.p;
        d(dg4Var != null ? dg4Var.b : null, j64Var);
    }

    @Override // defpackage.f64
    public void getCurrentScreenName(j64 j64Var) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        kg4 kg4Var = ((bd4) uf4Var.a).y;
        bd4.l(kg4Var);
        dg4 dg4Var = kg4Var.p;
        d(dg4Var != null ? dg4Var.a : null, j64Var);
    }

    @Override // defpackage.f64
    public void getGmpAppId(j64 j64Var) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        d(uf4Var.H(), j64Var);
    }

    @Override // defpackage.f64
    public void getMaxUserProperties(String str, j64 j64Var) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        wb1.q(str);
        h34 h34Var = ((bd4) uf4Var.a).q;
        b();
        xj4 xj4Var = this.j.v;
        bd4.k(xj4Var);
        xj4Var.i0(j64Var, 25);
    }

    @Override // defpackage.f64
    public void getSessionId(j64 j64Var) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        vc4 vc4Var = ((bd4) uf4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.B(new rx0(uf4Var, j64Var));
    }

    @Override // defpackage.f64
    public void getTestFlag(j64 j64Var, int i) throws RemoteException {
        b();
        if (i == 0) {
            xj4 xj4Var = this.j.v;
            bd4.k(xj4Var);
            uf4 uf4Var = this.j.z;
            bd4.l(uf4Var);
            AtomicReference atomicReference = new AtomicReference();
            vc4 vc4Var = ((bd4) uf4Var.a).t;
            bd4.m(vc4Var);
            xj4Var.g0((String) vc4Var.C(atomicReference, 15000L, "String test flag value", new af4(uf4Var, atomicReference, 1)), j64Var);
            return;
        }
        if (i == 1) {
            xj4 xj4Var2 = this.j.v;
            bd4.k(xj4Var2);
            uf4 uf4Var2 = this.j.z;
            bd4.l(uf4Var2);
            AtomicReference atomicReference2 = new AtomicReference();
            vc4 vc4Var2 = ((bd4) uf4Var2.a).t;
            bd4.m(vc4Var2);
            xj4Var2.h0(j64Var, ((Long) vc4Var2.C(atomicReference2, 15000L, "long test flag value", new af4(uf4Var2, atomicReference2, 2))).longValue());
            return;
        }
        if (i == 2) {
            xj4 xj4Var3 = this.j.v;
            bd4.k(xj4Var3);
            uf4 uf4Var3 = this.j.z;
            bd4.l(uf4Var3);
            AtomicReference atomicReference3 = new AtomicReference();
            vc4 vc4Var3 = ((bd4) uf4Var3.a).t;
            bd4.m(vc4Var3);
            double dDoubleValue = ((Double) vc4Var3.C(atomicReference3, 15000L, "double test flag value", new af4(uf4Var3, atomicReference3, 4))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                j64Var.E(bundle);
                return;
            } catch (RemoteException e) {
                oa4 oa4Var = ((bd4) xj4Var3.a).s;
                bd4.m(oa4Var);
                oa4Var.v.b(e, "Error returning double value to wrapper");
                return;
            }
        }
        if (i == 3) {
            xj4 xj4Var4 = this.j.v;
            bd4.k(xj4Var4);
            uf4 uf4Var4 = this.j.z;
            bd4.l(uf4Var4);
            AtomicReference atomicReference4 = new AtomicReference();
            vc4 vc4Var4 = ((bd4) uf4Var4.a).t;
            bd4.m(vc4Var4);
            xj4Var4.i0(j64Var, ((Integer) vc4Var4.C(atomicReference4, 15000L, "int test flag value", new af4(uf4Var4, atomicReference4, 3))).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        xj4 xj4Var5 = this.j.v;
        bd4.k(xj4Var5);
        uf4 uf4Var5 = this.j.z;
        bd4.l(uf4Var5);
        AtomicReference atomicReference5 = new AtomicReference();
        vc4 vc4Var5 = ((bd4) uf4Var5.a).t;
        bd4.m(vc4Var5);
        xj4Var5.k0(j64Var, ((Boolean) vc4Var5.C(atomicReference5, 15000L, "boolean test flag value", new af4(uf4Var5, atomicReference5, 0))).booleanValue());
    }

    @Override // defpackage.f64
    public void getUserProperties(String str, String str2, boolean z, j64 j64Var) throws RemoteException {
        b();
        vc4 vc4Var = this.j.t;
        bd4.m(vc4Var);
        vc4Var.B(new xe4(this, j64Var, str, str2, z));
    }

    @Override // defpackage.f64
    public void initForTests(Map map) throws RemoteException {
        b();
    }

    @Override // defpackage.f64
    public void initialize(q41 q41Var, j74 j74Var, long j) throws RemoteException {
        bd4 bd4Var = this.j;
        if (bd4Var == null) {
            Context context = (Context) uy1.N(q41Var);
            wb1.t(context);
            this.j = bd4.r(context, j74Var, Long.valueOf(j), null);
        } else {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.v.a("Attempting to initialize multiple times");
        }
    }

    @Override // defpackage.f64
    public void initializeWithElapsedTime(q41 q41Var, j74 j74Var, long j, long j2) {
        bd4 bd4Var = this.j;
        if (bd4Var == null) {
            Context context = (Context) uy1.N(q41Var);
            wb1.t(context);
            this.j = bd4.r(context, j74Var, Long.valueOf(j), Long.valueOf(j2));
        } else {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.v.a("Attempting to initialize multiple times");
        }
    }

    @Override // defpackage.f64
    public void isDataCollectionEnabled(j64 j64Var) throws RemoteException {
        b();
        vc4 vc4Var = this.j.t;
        bd4.m(vc4Var);
        vc4Var.B(new xc4(this, j64Var, 1));
    }

    @Override // defpackage.f64
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.x(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // defpackage.f64
    public void logEventAndBundle(String str, String str2, Bundle bundle, j64 j64Var, long j) throws RemoteException {
        b();
        wb1.q(str2);
        String str3 = true != this.j.q.D(null, b94.g1) ? "app" : "auto";
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", str3);
        p44 p44Var = new p44(str2, new n44(bundle), str3, j, 0L);
        vc4 vc4Var = this.j.t;
        bd4.m(vc4Var);
        vc4Var.B(new ud4(this, j64Var, p44Var, str));
    }

    @Override // defpackage.f64
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.x(str, str2, bundle, z, z2, j, j2);
    }

    @Override // defpackage.f64
    public void logHealthData(int i, String str, q41 q41Var, q41 q41Var2, q41 q41Var3) throws RemoteException {
        b();
        Object objN = q41Var == null ? null : uy1.N(q41Var);
        Object objN2 = q41Var2 == null ? null : uy1.N(q41Var2);
        Object objN3 = q41Var3 != null ? uy1.N(q41Var3) : null;
        oa4 oa4Var = this.j.s;
        bd4.m(oa4Var);
        oa4Var.x(i, true, false, str, objN, objN2, objN3);
    }

    @Override // defpackage.f64
    public void onActivityCreated(q41 q41Var, Bundle bundle, long j) throws RemoteException {
        b();
        Activity activity = (Activity) uy1.N(q41Var);
        wb1.t(activity);
        onActivityCreatedByScionActivityInfo(k74.c(activity), bundle, j);
    }

    @Override // defpackage.f64
    public void onActivityCreatedByScionActivityInfo(k74 k74Var, Bundle bundle, long j) {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        dp0 dp0Var = uf4Var.p;
        if (dp0Var != null) {
            uf4 uf4Var2 = this.j.z;
            bd4.l(uf4Var2);
            uf4Var2.L();
            dp0Var.j(k74Var, bundle);
        }
    }

    @Override // defpackage.f64
    public void onActivityDestroyed(q41 q41Var, long j) throws RemoteException {
        b();
        Activity activity = (Activity) uy1.N(q41Var);
        wb1.t(activity);
        onActivityDestroyedByScionActivityInfo(k74.c(activity), j);
    }

    @Override // defpackage.f64
    public void onActivityDestroyedByScionActivityInfo(k74 k74Var, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        dp0 dp0Var = uf4Var.p;
        if (dp0Var != null) {
            uf4 uf4Var2 = this.j.z;
            bd4.l(uf4Var2);
            uf4Var2.L();
            dp0Var.k(k74Var);
        }
    }

    @Override // defpackage.f64
    public void onActivityPaused(q41 q41Var, long j) throws RemoteException {
        b();
        Activity activity = (Activity) uy1.N(q41Var);
        wb1.t(activity);
        onActivityPausedByScionActivityInfo(k74.c(activity), j);
    }

    @Override // defpackage.f64
    public void onActivityPausedByScionActivityInfo(k74 k74Var, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        dp0 dp0Var = uf4Var.p;
        if (dp0Var != null) {
            uf4 uf4Var2 = this.j.z;
            bd4.l(uf4Var2);
            uf4Var2.L();
            dp0Var.l(k74Var);
        }
    }

    @Override // defpackage.f64
    public void onActivityResumed(q41 q41Var, long j) throws RemoteException {
        b();
        Activity activity = (Activity) uy1.N(q41Var);
        wb1.t(activity);
        onActivityResumedByScionActivityInfo(k74.c(activity), j);
    }

    @Override // defpackage.f64
    public void onActivityResumedByScionActivityInfo(k74 k74Var, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        dp0 dp0Var = uf4Var.p;
        if (dp0Var != null) {
            uf4 uf4Var2 = this.j.z;
            bd4.l(uf4Var2);
            uf4Var2.L();
            dp0Var.m(k74Var);
        }
    }

    @Override // defpackage.f64
    public void onActivitySaveInstanceState(q41 q41Var, j64 j64Var, long j) throws RemoteException {
        b();
        Activity activity = (Activity) uy1.N(q41Var);
        wb1.t(activity);
        onActivitySaveInstanceStateByScionActivityInfo(k74.c(activity), j64Var, j);
    }

    @Override // defpackage.f64
    public void onActivitySaveInstanceStateByScionActivityInfo(k74 k74Var, j64 j64Var, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        dp0 dp0Var = uf4Var.p;
        Bundle bundle = new Bundle();
        if (dp0Var != null) {
            uf4 uf4Var2 = this.j.z;
            bd4.l(uf4Var2);
            uf4Var2.L();
            dp0Var.n(k74Var, bundle);
        }
        try {
            j64Var.E(bundle);
        } catch (RemoteException e) {
            oa4 oa4Var = this.j.s;
            bd4.m(oa4Var);
            oa4Var.v.b(e, "Error returning bundle value to wrapper");
        }
    }

    @Override // defpackage.f64
    public void onActivityStarted(q41 q41Var, long j) throws RemoteException {
        b();
        Activity activity = (Activity) uy1.N(q41Var);
        wb1.t(activity);
        onActivityStartedByScionActivityInfo(k74.c(activity), j);
    }

    @Override // defpackage.f64
    public void onActivityStartedByScionActivityInfo(k74 k74Var, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        if (uf4Var.p != null) {
            uf4 uf4Var2 = this.j.z;
            bd4.l(uf4Var2);
            uf4Var2.L();
        }
    }

    @Override // defpackage.f64
    public void onActivityStopped(q41 q41Var, long j) throws RemoteException {
        b();
        Activity activity = (Activity) uy1.N(q41Var);
        wb1.t(activity);
        onActivityStoppedByScionActivityInfo(k74.c(activity), j);
    }

    @Override // defpackage.f64
    public void onActivityStoppedByScionActivityInfo(k74 k74Var, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        if (uf4Var.p != null) {
            uf4 uf4Var2 = this.j.z;
            bd4.l(uf4Var2);
            uf4Var2.L();
        }
    }

    @Override // defpackage.f64
    public void performAction(Bundle bundle, j64 j64Var, long j) throws RemoteException {
        b();
        j64Var.E(null);
    }

    @Override // defpackage.f64
    public void registerOnMeasurementEventListener(s64 s64Var) throws RemoteException {
        Object dk4Var;
        b();
        ArrayMap arrayMap = this.k;
        synchronized (arrayMap) {
            try {
                dk4Var = (me4) arrayMap.get(Integer.valueOf(s64Var.c()));
                if (dk4Var == null) {
                    dk4Var = new dk4(this, s64Var);
                    arrayMap.put(Integer.valueOf(s64Var.c()), dk4Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.t();
        if (uf4Var.r.add(dk4Var)) {
            return;
        }
        oa4 oa4Var = ((bd4) uf4Var.a).s;
        bd4.m(oa4Var);
        oa4Var.v.a("OnEventListener already registered");
    }

    @Override // defpackage.f64
    @Deprecated
    public void resetAnalyticsData(long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.t.set(null);
        vc4 vc4Var = ((bd4) uf4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.B(new ye4(uf4Var, j, 1));
    }

    @Override // defpackage.f64
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.t.set(null);
        vc4 vc4Var = ((bd4) uf4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.B(new ye4(uf4Var, j, 1));
    }

    @Override // defpackage.f64
    public void retrieveAndUploadBatches(o64 o64Var) {
        bg4 bg4Var;
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.t();
        bd4 bd4Var = (bd4) uf4Var.a;
        vc4 vc4Var = bd4Var.t;
        bd4.m(vc4Var);
        if (vc4Var.y()) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.a("Cannot retrieve and upload batches from analytics worker thread");
            return;
        }
        vc4 vc4Var2 = bd4Var.t;
        bd4.m(vc4Var2);
        if (Thread.currentThread() == vc4Var2.q) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.a("Cannot retrieve and upload batches from analytics network thread");
            return;
        }
        boolean zK = cj3.k();
        oa4 oa4Var3 = bd4Var.s;
        if (zK) {
            bd4.m(oa4Var3);
            oa4Var3.s.a("Cannot retrieve and upload batches from main thread");
            return;
        }
        bd4.m(oa4Var3);
        oa4Var3.A.a("[sgtm] Started client-side batch upload work.");
        boolean z = false;
        boolean z2 = false;
        int size = 0;
        int i = 0;
        while (!z2) {
            oa4 oa4Var4 = bd4Var.s;
            bd4.m(oa4Var4);
            oa4Var4.A.a("[sgtm] Getting upload batches from service (FE)");
            AtomicReference atomicReference = new AtomicReference();
            vc4 vc4Var3 = bd4Var.t;
            bd4.m(vc4Var3);
            vc4Var3.C(atomicReference, WorkRequest.MIN_BACKOFF_MILLIS, "[sgtm] Getting upload batches", new af4(uf4Var, atomicReference, 6, z));
            cj4 cj4Var = (cj4) atomicReference.get();
            if (cj4Var == null) {
                break;
            }
            List list = cj4Var.a;
            if (list.isEmpty()) {
                break;
            }
            oa4 oa4Var5 = bd4Var.s;
            bd4.m(oa4Var5);
            oa4Var5.A.b(Integer.valueOf(list.size()), "[sgtm] Retrieved upload batches. count");
            size += list.size();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z2 = false;
                    break;
                }
                xi4 xi4Var = (xi4) it.next();
                try {
                    URL url = new URI(xi4Var.p).toURL();
                    AtomicReference atomicReference2 = new AtomicReference();
                    u94 u94VarQ = ((bd4) uf4Var.a).q();
                    u94VarQ.t();
                    wb1.t(u94VarQ.t);
                    String str = u94VarQ.t;
                    bd4 bd4Var2 = (bd4) uf4Var.a;
                    oa4 oa4Var6 = bd4Var2.s;
                    bd4.m(oa4Var6);
                    la4 la4Var = oa4Var6.A;
                    Long lValueOf = Long.valueOf(xi4Var.a);
                    la4Var.d("[sgtm] Uploading data from app. row_id, url, uncompressed size", lValueOf, xi4Var.p, Integer.valueOf(xi4Var.b.length));
                    if (!TextUtils.isEmpty(xi4Var.t)) {
                        oa4 oa4Var7 = bd4Var2.s;
                        bd4.m(oa4Var7);
                        oa4Var7.A.c(lValueOf, "[sgtm] Uploading data from app. row_id", xi4Var.t);
                    }
                    HashMap map = new HashMap();
                    Bundle bundle = xi4Var.q;
                    for (String str2 : bundle.keySet()) {
                        String string = bundle.getString(str2);
                        if (!TextUtils.isEmpty(string)) {
                            map.put(str2, string);
                        }
                    }
                    zf4 zf4Var = bd4Var2.B;
                    bd4.m(zf4Var);
                    byte[] bArr = xi4Var.b;
                    cm3 cm3Var = new cm3(9, atomicReference2, uf4Var, xi4Var);
                    zf4Var.u();
                    wb1.t(url);
                    wb1.t(bArr);
                    vc4 vc4Var4 = ((bd4) zf4Var.a).t;
                    bd4.m(vc4Var4);
                    vc4Var4.E(new ua4(zf4Var, str, url, bArr, map, cm3Var));
                    try {
                        xj4 xj4Var = bd4Var2.v;
                        bd4.k(xj4Var);
                        bd4 bd4Var3 = (bd4) xj4Var.a;
                        bd4Var3.x.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis() + 60000;
                        synchronized (atomicReference2) {
                            for (long jCurrentTimeMillis2 = 60000; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis()) {
                                try {
                                    atomicReference2.wait(jCurrentTimeMillis2);
                                    bd4Var3.x.getClass();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    } catch (InterruptedException unused) {
                        oa4 oa4Var8 = ((bd4) uf4Var.a).s;
                        bd4.m(oa4Var8);
                        oa4Var8.v.a("[sgtm] Interrupted waiting for uploading batch");
                    }
                    bg4Var = atomicReference2.get() == null ? bg4.UNKNOWN : (bg4) atomicReference2.get();
                } catch (MalformedURLException | URISyntaxException e) {
                    oa4 oa4Var9 = ((bd4) uf4Var.a).s;
                    bd4.m(oa4Var9);
                    oa4Var9.s.d("[sgtm] Bad upload url for row_id", xi4Var.p, Long.valueOf(xi4Var.a), e);
                    bg4Var = bg4.FAILURE;
                }
                if (bg4Var != bg4.SUCCESS) {
                    if (bg4Var == bg4.BACKOFF) {
                        z2 = true;
                        break;
                    }
                } else {
                    i++;
                }
            }
            z = false;
        }
        oa4 oa4Var10 = bd4Var.s;
        bd4.m(oa4Var10);
        oa4Var10.A.c(Integer.valueOf(size), "[sgtm] Completed client-side batch upload work. total, success", Integer.valueOf(i));
        try {
            o64Var.e();
        } catch (RemoteException e2) {
            bd4 bd4Var4 = this.j;
            wb1.t(bd4Var4);
            oa4 oa4Var11 = bd4Var4.s;
            bd4.m(oa4Var11);
            oa4Var11.v.b(e2, "Failed to call IDynamiteUploadBatchesCallback");
        }
    }

    @Override // defpackage.f64
    public void setConditionalUserProperty(Bundle bundle, long j) throws RemoteException {
        b();
        bd4 bd4Var = this.j;
        if (bundle == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.a("Conditional user property must not be null");
        } else {
            uf4 uf4Var = bd4Var.z;
            bd4.l(uf4Var);
            uf4Var.F(bundle, j);
        }
    }

    @Override // defpackage.f64
    public void setConsentThirdParty(Bundle bundle, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.M(bundle, -20, j);
    }

    @Override // defpackage.f64
    public void setCurrentScreen(q41 q41Var, String str, String str2, long j) throws RemoteException {
        b();
        Activity activity = (Activity) uy1.N(q41Var);
        wb1.t(activity);
        setCurrentScreenByScionActivityInfo(k74.c(activity), str, str2, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r2 > 500) goto L27;
     */
    @Override // defpackage.f64
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void setCurrentScreenByScionActivityInfo(defpackage.k74 r5, java.lang.String r6, java.lang.String r7, long r8) throws android.os.RemoteException {
        /*
            Method dump skipped, instruction units count: 239
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.AppMeasurementDynamiteService.setCurrentScreenByScionActivityInfo(k74, java.lang.String, java.lang.String, long):void");
    }

    @Override // defpackage.f64
    public void setDataCollectionEnabled(boolean z) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.t();
        vc4 vc4Var = ((bd4) uf4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.B(new ey1(uf4Var, z));
    }

    @Override // defpackage.f64
    public void setDefaultEventParameters(Bundle bundle) {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        vc4 vc4Var = ((bd4) uf4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.B(new cf4(uf4Var, bundle2, 2));
    }

    @Override // defpackage.f64
    public void setEventInterceptor(s64 s64Var) throws RemoteException {
        b();
        bf4 bf4Var = new bf4(this, s64Var);
        vc4 vc4Var = this.j.t;
        bd4.m(vc4Var);
        boolean zY = vc4Var.y();
        bd4 bd4Var = this.j;
        boolean z = false;
        if (!zY) {
            vc4 vc4Var2 = bd4Var.t;
            bd4.m(vc4Var2);
            vc4Var2.B(new rx0(25, this, z, bf4Var));
            return;
        }
        uf4 uf4Var = bd4Var.z;
        bd4.l(uf4Var);
        uf4Var.r();
        uf4Var.t();
        bf4 bf4Var2 = uf4Var.q;
        if (bf4Var != bf4Var2) {
            wb1.w(bf4Var2 == null, "EventInterceptor already set.");
        }
        uf4Var.q = bf4Var;
    }

    @Override // defpackage.f64
    public void setInstanceIdProvider(i74 i74Var) throws RemoteException {
        b();
    }

    @Override // defpackage.f64
    public void setMeasurementEnabled(boolean z, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        Boolean boolValueOf = Boolean.valueOf(z);
        uf4Var.t();
        vc4 vc4Var = ((bd4) uf4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.B(new rx0(23, uf4Var, false, boolValueOf));
    }

    @Override // defpackage.f64
    public void setMinimumSessionDuration(long j) throws RemoteException {
        b();
    }

    @Override // defpackage.f64
    public void setSessionTimeoutDuration(long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        vc4 vc4Var = ((bd4) uf4Var.a).t;
        bd4.m(vc4Var);
        vc4Var.B(new ye4(uf4Var, j, 0));
    }

    @Override // defpackage.f64
    public void setSgtmDebugInfo(Intent intent) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        bd4 bd4Var = (bd4) uf4Var.a;
        Uri data = intent.getData();
        if (data == null) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.y.a("Activity intent has no data. Preview Mode was not enabled.");
            return;
        }
        String queryParameter = data.getQueryParameter("sgtm_debug_enable");
        if (queryParameter == null || !queryParameter.equals("1")) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.y.a("[sgtm] Preview Mode was not enabled.");
            bd4Var.q.p = null;
            return;
        }
        String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
        if (TextUtils.isEmpty(queryParameter2)) {
            return;
        }
        oa4 oa4Var3 = bd4Var.s;
        bd4.m(oa4Var3);
        oa4Var3.y.b(queryParameter2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ");
        bd4Var.q.p = queryParameter2;
    }

    @Override // defpackage.f64
    public void setUserId(String str, long j) throws RemoteException {
        b();
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        bd4 bd4Var = (bd4) uf4Var.a;
        if (str != null && TextUtils.isEmpty(str)) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.v.a("User ID must be non-empty or null");
        } else {
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.B(new rx0(26, uf4Var, str));
            uf4Var.C(null, "_id", str, true, j);
        }
    }

    @Override // defpackage.f64
    public void setUserProperty(String str, String str2, q41 q41Var, boolean z, long j) throws RemoteException {
        b();
        Object objN = uy1.N(q41Var);
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.C(str, str2, objN, z, j);
    }

    @Override // defpackage.f64
    public void unregisterOnMeasurementEventListener(s64 s64Var) throws RemoteException {
        Object dk4Var;
        b();
        ArrayMap arrayMap = this.k;
        synchronized (arrayMap) {
            dk4Var = (me4) arrayMap.remove(Integer.valueOf(s64Var.c()));
        }
        if (dk4Var == null) {
            dk4Var = new dk4(this, s64Var);
        }
        uf4 uf4Var = this.j.z;
        bd4.l(uf4Var);
        uf4Var.t();
        if (uf4Var.r.remove(dk4Var)) {
            return;
        }
        oa4 oa4Var = ((bd4) uf4Var.a).s;
        bd4.m(oa4Var);
        oa4Var.v.a("OnEventListener had not been registered");
    }

    @Override // defpackage.f64
    public void setConsent(Bundle bundle, long j) throws RemoteException {
    }
}
