package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.work.WorkRequest;
import defpackage.a84;
import defpackage.cs0;
import defpackage.is0;
import defpackage.js0;
import defpackage.k74;
import defpackage.m74;
import defpackage.nd0;
import defpackage.vf4;
import defpackage.wb1;
import defpackage.x64;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FirebaseAnalytics {
    public static volatile FirebaseAnalytics b;
    public final a84 a;

    public FirebaseAnalytics(a84 a84Var) {
        wb1.t(a84Var);
        this.a = a84Var;
    }

    public static FirebaseAnalytics getInstance(Context context) {
        if (b == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (b == null) {
                        b = new FirebaseAnalytics(a84.c(context, null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b;
    }

    public static vf4 getScionFrontendApiImplementation(Context context, Bundle bundle) {
        a84 a84VarC = a84.c(context, bundle);
        if (a84VarC == null) {
            return null;
        }
        return new x64(a84VarC);
    }

    public String getFirebaseInstanceId() {
        try {
            Object obj = is0.l;
            return (String) nd0.f(((is0) cs0.c().b(js0.class)).e(), WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw new IllegalStateException(e);
        } catch (ExecutionException e2) {
            throw new IllegalStateException(e2.getCause());
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        k74 k74VarC = k74.c(activity);
        a84 a84Var = this.a;
        a84Var.getClass();
        a84Var.a(new m74(a84Var, k74VarC, str, str2));
    }
}
