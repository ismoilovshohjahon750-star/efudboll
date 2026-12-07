package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.data.model.ChoiceStyle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gl3 implements Application.ActivityLifecycleCallbacks {
    public WeakReference a;
    public final /* synthetic */ bi3 b;

    public gl3(bi3 bi3Var) {
        this.b = bi3Var;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        WeakReference weakReference = this.a;
        if (weakReference == null || !cc1.f((Activity) weakReference.get(), activity)) {
            if (!jr.g) {
                up3 up3Var = ChoiceCmp.g;
                if (up3Var == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (!up3Var.k) {
                    ChoiceCmp.access$startLoadCmpInfo(ChoiceCmp.INSTANCE, (ChoiceStyle) this.b.b);
                } else if (!ChoiceCmp.j) {
                    u60 u60VarA = ChoiceCmp.h;
                    if (u60VarA == null) {
                        u60VarA = jr.a(um4.b());
                    }
                    ChoiceCmp.h = u60VarA;
                    u60 u60Var = ChoiceCmp.h;
                    if (u60Var != null) {
                        ck3.D(u60Var, null, null, new yu0(2, 6, null), 3);
                    }
                }
                jr.g = true;
            }
            this.a = new WeakReference(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        WeakReference weakReference = this.a;
        if (cc1.f(weakReference == null ? null : (Activity) weakReference.get(), activity)) {
            if (jr.g) {
                u60 u60Var = ChoiceCmp.h;
                if (u60Var != null) {
                    jr.f(u60Var, null);
                }
                ChoiceCmp.h = null;
                jr.g = false;
            }
            this.a = null;
        }
    }
}
