package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class s52 extends qx {
    public final r52 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s52(cg1 cg1Var) {
        super(cg1Var);
        cg1Var.getClass();
        this.b = new r52(cg1Var.getDescriptor());
    }

    @Override // defpackage.p
    public final Object a() {
        return (q52) i(l());
    }

    @Override // defpackage.p
    public final int b(Object obj) {
        q52 q52Var = (q52) obj;
        q52Var.getClass();
        return q52Var.d();
    }

    @Override // defpackage.p
    public final void c(int i, Object obj) {
        q52 q52Var = (q52) obj;
        q52Var.getClass();
        q52Var.b(i);
    }

    @Override // defpackage.p
    public final Iterator d(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // defpackage.p, defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        return f(qd0Var);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return this.b;
    }

    @Override // defpackage.p
    public final Object j(Object obj) {
        q52 q52Var = (q52) obj;
        q52Var.getClass();
        return q52Var.a();
    }

    @Override // defpackage.qx
    public final void k(int i, Object obj, Object obj2) {
        ((q52) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object l();

    public abstract void m(v00 v00Var, Object obj, int i);

    @Override // defpackage.qx, defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        int iE = e(obj);
        r52 r52Var = this.b;
        v00 v00VarBeginCollection = zl0Var.beginCollection(r52Var, iE);
        m(v00VarBeginCollection, obj, iE);
        v00VarBeginCollection.endStructure(r52Var);
    }
}
