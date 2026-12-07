package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class de1 implements cg1 {
    public static final de1 a = new de1();
    public static final on2 b = sx.j("kotlinx.serialization.json.JsonElement", m42.q, new mn2[0], new mv0(18));

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        return cc1.h(qd0Var).a();
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        zd1 zd1Var = (zd1) obj;
        zd1Var.getClass();
        cc1.i(zl0Var);
        if (zd1Var instanceof ue1) {
            zl0Var.encodeSerializableValue(xe1.a, zd1Var);
            return;
        }
        if (zd1Var instanceof pe1) {
            zl0Var.encodeSerializableValue(se1.a, zd1Var);
        } else if (zd1Var instanceof md1) {
            zl0Var.encodeSerializableValue(pd1.a, zd1Var);
        } else {
            qj3.a();
        }
    }
}
