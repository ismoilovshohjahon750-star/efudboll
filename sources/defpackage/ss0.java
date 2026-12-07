package defpackage;

import android.app.Application;
import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ss0 {
    public final cs0 a;
    public final dp2 b;

    public ss0(cs0 cs0Var, dp2 dp2Var, f40 f40Var, bp2 bp2Var) {
        cs0Var.getClass();
        dp2Var.getClass();
        f40Var.getClass();
        bp2Var.getClass();
        this.a = cs0Var;
        this.b = dp2Var;
        Log.d("FirebaseSessions", "Initializing Firebase Sessions 3.0.7.");
        cs0Var.a();
        Context applicationContext = cs0Var.a.getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(bp2Var);
            ck3.D(jr.a(f40Var), null, null, new h4(this, bp2Var, (w20) null, 24), 3);
        } else {
            Log.e("FirebaseSessions", "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + '.');
        }
    }
}
