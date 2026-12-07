package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bz2 implements az2 {
    public final Object a;
    public final ThreadLocal b;
    public final dz2 p;

    public bz2(ThreadLocal threadLocal, Object obj) {
        this.a = obj;
        this.b = threadLocal;
        this.p = new dz2(threadLocal);
    }

    @Override // defpackage.f40
    public final Object fold(Object obj, ex0 ex0Var) {
        return ex0Var.invoke(obj, this);
    }

    @Override // defpackage.f40
    public final d40 get(e40 e40Var) {
        if (this.p.equals(e40Var)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.d40
    public final e40 getKey() {
        return this.p;
    }

    @Override // defpackage.f40
    public final f40 minusKey(e40 e40Var) {
        return this.p.equals(e40Var) ? nl0.a : this;
    }

    @Override // defpackage.f40
    public final f40 plus(f40 f40Var) {
        return wb1.X(this, f40Var);
    }

    @Override // defpackage.az2
    public final void restoreThreadContext(f40 f40Var, Object obj) {
        this.b.set(obj);
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.a + ", threadLocal = " + this.b + ')';
    }

    @Override // defpackage.az2
    public final Object updateThreadContext(f40 f40Var) {
        ThreadLocal threadLocal = this.b;
        Object obj = threadLocal.get();
        threadLocal.set(this.a);
        return obj;
    }
}
