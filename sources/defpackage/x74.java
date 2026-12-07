package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class x74 implements Runnable {
    public final long a;
    public final long b;
    public final boolean p;
    public final /* synthetic */ a84 q;

    public x74(a84 a84Var, boolean z) {
        Objects.requireNonNull(a84Var);
        this.q = a84Var;
        this.a = System.currentTimeMillis();
        this.b = SystemClock.elapsedRealtime();
        this.p = z;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        a84 a84Var = this.q;
        if (a84Var.e) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e) {
            a84Var.b(e, false, this.p);
            b();
        }
    }

    public void b() {
    }
}
