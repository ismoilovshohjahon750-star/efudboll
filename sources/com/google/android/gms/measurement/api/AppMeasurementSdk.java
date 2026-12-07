package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import defpackage.a84;
import defpackage.b64;
import defpackage.l74;
import defpackage.o74;
import defpackage.q74;
import defpackage.r74;
import defpackage.y64;
import defpackage.y74;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class AppMeasurementSdk {
    public final a84 a;

    public AppMeasurementSdk(a84 a84Var) {
        this.a = a84Var;
    }

    public static AppMeasurementSdk getInstance(Context context) {
        return a84.c(context, null).b;
    }

    public final void a(y64 y64Var) {
        a84 a84Var = this.a;
        ArrayList arrayList = a84Var.c;
        synchronized (arrayList) {
            int i = 0;
            while (true) {
                try {
                    if (i >= arrayList.size()) {
                        y74 y74Var = new y74(y64Var);
                        arrayList.add(new Pair(y64Var, y74Var));
                        if (a84Var.f != null) {
                            try {
                                a84Var.f.registerOnMeasurementEventListener(y74Var);
                                return;
                            } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                                Log.w("FA", "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                            }
                        }
                        a84Var.a(new l74(a84Var, y74Var, 5));
                        return;
                    }
                    if (y64Var.equals(((Pair) arrayList.get(i)).first)) {
                        Log.w("FA", "OnEventListener already registered.");
                        return;
                    }
                    i++;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void beginAdUnitExposure(String str) {
        a84 a84Var = this.a;
        a84Var.a(new o74(a84Var, str, 0));
    }

    public void endAdUnitExposure(String str) {
        a84 a84Var = this.a;
        a84Var.a(new o74(a84Var, str, 1));
    }

    public long generateEventId() {
        return this.a.d();
    }

    public String getAppInstanceId() {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new q74(a84Var, b64Var, 1));
        return (String) b64.d(String.class, b64Var.b(50L));
    }

    public String getGmpAppId() {
        b64 b64Var = new b64();
        a84 a84Var = this.a;
        a84Var.a(new q74(a84Var, b64Var, 0));
        return (String) b64.d(String.class, b64Var.b(500L));
    }

    public void logEvent(String str, String str2, Bundle bundle) {
        a84 a84Var = this.a;
        a84Var.a(new r74(a84Var, str, str2, bundle, true));
    }
}
