package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f7 implements Application.ActivityLifecycleCallbacks {
    public final double a;
    public final /* synthetic */ h7 b;

    public f7(h7 h7Var, bb2 bb2Var) {
        this.b = h7Var;
        ya2 ya2Var = bb2Var.a;
        ro0 ro0Var = c61.a;
        Object obj = ya2Var.b.n.a.get(c61.d);
        this.a = ((Number) (obj == null ? Double.valueOf(1.0d) : obj)).doubleValue();
    }

    public final void a(Context context) {
        long j;
        double d = this.a;
        if (d == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
        h7 h7Var = this.b;
        bb2 bb2Var = (bb2) ((WeakReference) h7Var.b).get();
        if (bb2Var == null) {
            h7Var.c();
            return;
        }
        gb2 gb2VarB = bb2Var.b();
        if (gb2VarB != null) {
            synchronized (gb2VarB.c) {
                j = gb2VarB.a.a;
            }
            gb2VarB.f((long) (d * j));
        }
    }

    public final void b(Context context) {
        long j;
        if (this.a == 1.0d) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ((Application) applicationContext).unregisterActivityLifecycleCallbacks(this);
        h7 h7Var = this.b;
        bb2 bb2Var = (bb2) ((WeakReference) h7Var.b).get();
        if (bb2Var == null) {
            h7Var.c();
            return;
        }
        gb2 gb2VarB = bb2Var.b();
        if (gb2VarB != null) {
            synchronized (gb2VarB.c) {
                j = gb2VarB.a.a;
            }
            gb2VarB.f(j);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
