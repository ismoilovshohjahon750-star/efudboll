package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e0 extends dp1 {
    @Override // defpackage.dp1
    public final j0 A(k0 k0Var) {
        j0 j0Var;
        j0 j0Var2 = j0.c;
        synchronized (k0Var) {
            try {
                j0Var = k0Var.p;
                if (j0Var != j0Var2) {
                    k0Var.p = j0Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return j0Var;
    }

    @Override // defpackage.dp1
    public final void O(j0 j0Var, j0 j0Var2) {
        j0Var.b = j0Var2;
    }

    @Override // defpackage.dp1
    public final void P(j0 j0Var, Thread thread) {
        j0Var.a = thread;
    }

    @Override // defpackage.dp1
    public final boolean m(k0 k0Var, b0 b0Var, b0 b0Var2) {
        synchronized (k0Var) {
            try {
                if (k0Var.b != b0Var) {
                    return false;
                }
                k0Var.b = b0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.dp1
    public final boolean n(k0 k0Var, Object obj, Object obj2) {
        synchronized (k0Var) {
            try {
                if (k0Var.a != obj) {
                    return false;
                }
                k0Var.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.dp1
    public final boolean o(k0 k0Var, j0 j0Var, j0 j0Var2) {
        synchronized (k0Var) {
            try {
                if (k0Var.p != j0Var) {
                    return false;
                }
                k0Var.p = j0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.dp1
    public final b0 z(k0 k0Var) {
        b0 b0Var;
        b0 b0Var2 = b0.d;
        synchronized (k0Var) {
            try {
                b0Var = k0Var.b;
                if (b0Var != b0Var2) {
                    k0Var.b = b0Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return b0Var;
    }
}
