package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p70 implements Callable {
    public final /* synthetic */ long a;
    public final /* synthetic */ Throwable b;
    public final /* synthetic */ Thread c;
    public final /* synthetic */ gr0 d;
    public final /* synthetic */ r70 e;

    public p70(r70 r70Var, long j, Throwable th, Thread thread, gr0 gr0Var) {
        this.e = r70Var;
        this.a = j;
        this.b = th;
        this.c = thread;
        this.d = gr0Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        long j = this.a;
        long j2 = j / 1000;
        r70 r70Var = this.e;
        String strE = r70Var.e();
        if (strE == null) {
            Log.e("FirebaseCrashlytics", "Tried to write a fatal exception while no session was open.", null);
            return nd0.q(null);
        }
        r70Var.c.m();
        yo2 yo2Var = r70Var.m;
        String strConcat = "Persisting fatal event for session ".concat(strE);
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", strConcat, null);
        }
        yo2Var.g(this.b, this.c, "crash", new ln0(strE, j2, ql0.a), true);
        try {
            if (!new File((File) r70Var.g.q, ".ae" + j).createNewFile()) {
                throw new IOException("Create new file failed.");
            }
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not create app exception marker file.", e);
        }
        gr0 gr0Var = this.d;
        r70Var.a(false, gr0Var, false);
        r70Var.b(new ps().a, Boolean.FALSE);
        return !r70Var.b.a() ? nd0.q(null) : ((gx2) ((AtomicReference) gr0Var.u).get()).a.k((i90) r70Var.e.b, new vv3(this, strE));
    }
}
