package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n32 extends hy0 {
    public final m32 r;
    public Object s;
    public boolean t;
    public int u;

    /* JADX WARN: Illegal instructions before constructor call */
    public n32(m32 m32Var) {
        Object obj = m32Var.b;
        d32 d32Var = m32Var.q;
        super(obj, d32Var);
        this.r = m32Var;
        this.u = d32Var.r;
    }

    @Override // defpackage.hy0, java.util.Iterator
    public final Object next() {
        if (this.r.q.r != this.u) {
            j5.g();
            return null;
        }
        Object next = super.next();
        this.s = next;
        this.t = true;
        return next;
    }

    @Override // defpackage.hy0, java.util.Iterator
    public final void remove() {
        if (!this.t) {
            gc2.u();
            return;
        }
        Object obj = this.s;
        m32 m32Var = this.r;
        q63.e(m32Var).remove(obj);
        this.s = null;
        this.t = false;
        this.u = m32Var.q.r;
        this.p--;
    }
}
