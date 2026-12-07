package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jx1 implements cg1 {
    public static final jx1 a = new jx1();
    public static final ix1 b = ix1.a;

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        throw new un2("'kotlin.Nothing' does not have instances");
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        ((Void) obj).getClass();
        throw new un2("'kotlin.Nothing' cannot be serialized");
    }
}
