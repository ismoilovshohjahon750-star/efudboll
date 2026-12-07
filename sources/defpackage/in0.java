package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class in0 implements Runnable, Comparable, kh0 {
    private volatile Object _heap;
    public long a;
    public int b = -1;

    public in0(long j) {
        this.a = j;
    }

    public final ez2 b() {
        Object obj = this._heap;
        if (obj instanceof ez2) {
            return (ez2) obj;
        }
        return null;
    }

    public final int c(long j, jn0 jn0Var, kn0 kn0Var) {
        synchronized (this) {
            if (this._heap == q63.a) {
                return 2;
            }
            synchronized (jn0Var) {
                try {
                    in0[] in0VarArr = jn0Var.a;
                    in0 in0Var = in0VarArr != null ? in0VarArr[0] : null;
                    int i = kn0.u;
                    if (ke.a.getIntVolatile(kn0Var, kn0.s) == 1) {
                        return 1;
                    }
                    if (in0Var == null) {
                        jn0Var.c = j;
                    } else {
                        long j2 = in0Var.a;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        long j3 = jn0Var.c;
                        if (j - j3 > 0) {
                            jn0Var.c = j;
                        } else {
                            j = j3;
                        }
                    }
                    if (this.a - j < 0) {
                        this.a = j;
                    }
                    jn0Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.a - ((in0) obj).a;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(jn0 jn0Var) {
        if (this._heap != q63.a) {
            this._heap = jn0Var;
        } else {
            jp.g("Failed requirement.");
        }
    }

    @Override // defpackage.kh0
    public final void dispose() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                x10 x10Var = q63.a;
                if (obj == x10Var) {
                    return;
                }
                jn0 jn0Var = obj instanceof jn0 ? (jn0) obj : null;
                if (jn0Var != null) {
                    jn0Var.c(this);
                }
                this._heap = x10Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.a + ']';
    }
}
