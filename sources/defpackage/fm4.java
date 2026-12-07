package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fm4 {
    public final Object a = new Object();
    public final cn4 b = new cn4();
    public boolean c;
    public volatile boolean d;
    public Object e;
    public Exception f;

    public final void a(Executor executor, pz1 pz1Var) {
        this.b.b(new ya4(executor, pz1Var));
        q();
    }

    public final void b(qz1 qz1Var) {
        c(hx2.a, qz1Var);
    }

    public final void c(Executor executor, qz1 qz1Var) {
        this.b.b(new ya4(executor, qz1Var));
        q();
    }

    public final void d(Executor executor, rz1 rz1Var) {
        this.b.b(new ya4(executor, rz1Var));
        q();
    }

    public final fm4 e(Executor executor, x20 x20Var) {
        fm4 fm4Var = new fm4();
        this.b.b(new w64(executor, x20Var, fm4Var, 0));
        q();
        return fm4Var;
    }

    public final fm4 f(Executor executor, x20 x20Var) {
        fm4 fm4Var = new fm4();
        this.b.b(new w64(executor, x20Var, fm4Var, 1));
        q();
        return fm4Var;
    }

    public final Exception g() {
        Exception exc;
        synchronized (this.a) {
            exc = this.f;
        }
        return exc;
    }

    public final Object h() {
        Object obj;
        synchronized (this.a) {
            try {
                wb1.w(this.c, "Task is not yet complete");
                if (this.d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f;
                if (exc != null) {
                    throw new gi2(exc);
                }
                obj = this.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            z = this.c;
        }
        return z;
    }

    public final boolean j() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.c && !this.d && this.f == null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final fm4 k(Executor executor, uv2 uv2Var) {
        fm4 fm4Var = new fm4();
        this.b.b(new ya4(executor, uv2Var, fm4Var));
        q();
        return fm4Var;
    }

    public final void l(Object obj) {
        synchronized (this.a) {
            p();
            this.c = true;
            this.e = obj;
        }
        this.b.c(this);
    }

    public final boolean m(Object obj) {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return false;
                }
                this.c = true;
                this.e = obj;
                this.b.c(this);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void n(Exception exc) {
        wb1.u(exc, "Exception must not be null");
        synchronized (this.a) {
            p();
            this.c = true;
            this.f = exc;
        }
        this.b.c(this);
    }

    public final void o() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return;
                }
                this.c = true;
                this.d = true;
                this.b.c(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void p() {
        String strConcat;
        if (this.c) {
            if (!i()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excG = g();
            if (excG != null) {
                strConcat = "failure";
            } else if (j()) {
                strConcat = "result ".concat(String.valueOf(h()));
            } else {
                strConcat = this.d ? "cancellation" : "unknown issue";
            }
        }
    }

    public final void q() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    this.b.c(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
