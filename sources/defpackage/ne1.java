package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ne1 implements cg1 {
    public static final ne1 a = new ne1();
    public static final on2 b = sx.k("kotlinx.serialization.json.JsonNull", qn2.p, new mn2[0]);

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        cc1.h(qd0Var);
        if (qd0Var.decodeNotNullMark()) {
            throw new xd1("Expected 'null' literal");
        }
        qd0Var.decodeNull();
        return le1.INSTANCE;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        ((le1) obj).getClass();
        cc1.i(zl0Var);
        zl0Var.encodeNull();
    }
}
