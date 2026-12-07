package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class z34 {
    public static volatile s32 d;
    public final de4 a;
    public final rx0 b;
    public volatile long c;

    public z34(de4 de4Var) {
        wb1.t(de4Var);
        this.a = de4Var;
        this.b = new rx0(13, this, false, de4Var);
    }

    public abstract void a();

    public final void b(long j) {
        c();
        if (j >= 0) {
            de4 de4Var = this.a;
            de4Var.e().getClass();
            this.c = System.currentTimeMillis();
            if (d().postDelayed(this.b, j)) {
                return;
            }
            de4Var.b().s.b(Long.valueOf(j), "Failed to schedule delayed post. time");
        }
    }

    public final void c() {
        this.c = 0L;
        d().removeCallbacks(this.b);
    }

    public final Handler d() {
        s32 s32Var;
        if (d != null) {
            return d;
        }
        synchronized (z34.class) {
            try {
                if (d == null) {
                    d = new s32(this.a.d().getMainLooper(), 4);
                }
                s32Var = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return s32Var;
    }
}
