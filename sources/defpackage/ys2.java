package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ys2 implements m61 {
    public final sr0 a;
    public final q63 b;
    public final Object p = new Object();
    public boolean q;
    public final as r;

    public ys2(as asVar, sr0 sr0Var, q63 q63Var) {
        this.a = sr0Var;
        this.b = q63Var;
        this.r = asVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.p) {
            this.q = true;
            as asVar = this.r;
            if (asVar != null) {
                try {
                    asVar.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // defpackage.m61
    public final sr0 getFileSystem() {
        return this.a;
    }

    @Override // defpackage.m61
    public final q63 i() {
        return this.b;
    }

    @Override // defpackage.m61
    public final j22 p() {
        synchronized (this.p) {
            if (this.q) {
                throw new IllegalStateException("closed");
            }
        }
        return null;
    }

    @Override // defpackage.m61
    public final as s() {
        as asVar;
        synchronized (this.p) {
            try {
                if (this.q) {
                    throw new IllegalStateException("closed");
                }
                asVar = this.r;
                if (asVar == null) {
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return asVar;
    }
}
