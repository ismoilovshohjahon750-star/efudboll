package defpackage;

import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a80 {
    public static final d7 c = new d7(12);
    public final xz1 a;
    public final AtomicReference b = new AtomicReference(null);

    public a80(xz1 xz1Var) {
        this.a = xz1Var;
        xz1Var.a(new br(this, 5));
    }

    public final d7 a() {
        a80 a80Var = (a80) this.b.get();
        return a80Var == null ? c : a80Var.a();
    }

    public final boolean b() {
        a80 a80Var = (a80) this.b.get();
        return a80Var != null && a80Var.b();
    }

    public final boolean c() {
        a80 a80Var = (a80) this.b.get();
        return a80Var != null && a80Var.c();
    }

    public final void d(String str, long j, jk jkVar) {
        String strW = aj2.w("Deferring native open session: ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strW, null);
        }
        this.a.a(new z70(str, j, jkVar));
    }
}
