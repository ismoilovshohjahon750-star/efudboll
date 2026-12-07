package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mr0 implements m61 {
    public final j22 a;
    public final sr0 b;
    public final String p;
    public final AutoCloseable q;
    public final Object r = new Object();
    public boolean s;
    public pa2 t;

    public mr0(j22 j22Var, sr0 sr0Var, String str, AutoCloseable autoCloseable) {
        this.a = j22Var;
        this.b = sr0Var;
        this.p = str;
        this.q = autoCloseable;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        AutoCloseable autoCloseable;
        synchronized (this.r) {
            this.s = true;
            pa2 pa2Var = this.t;
            if (pa2Var != null) {
                try {
                    pa2Var.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
                autoCloseable = this.q;
                if (autoCloseable != null) {
                    try {
                        aj2.u(autoCloseable);
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                }
            } else {
                autoCloseable = this.q;
                if (autoCloseable != null) {
                    aj2.u(autoCloseable);
                }
            }
            throw th;
        }
    }

    @Override // defpackage.m61
    public final sr0 getFileSystem() {
        return this.b;
    }

    @Override // defpackage.m61
    public final q63 i() {
        return null;
    }

    @Override // defpackage.m61
    public final j22 p() {
        j22 j22Var;
        synchronized (this.r) {
            if (this.s) {
                throw new IllegalStateException("closed");
            }
            j22Var = this.a;
        }
        return j22Var;
    }

    @Override // defpackage.m61
    public final as s() {
        synchronized (this.r) {
            if (this.s) {
                throw new IllegalStateException("closed");
            }
            pa2 pa2Var = this.t;
            if (pa2Var != null) {
                return pa2Var;
            }
            pa2 pa2VarE = jr.e(this.b.z(this.a));
            this.t = pa2VarE;
            return pa2VarE;
        }
    }
}
