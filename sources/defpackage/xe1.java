package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xe1 implements cg1 {
    public static final xe1 a = new xe1();
    public static final on2 b = sx.k("kotlinx.serialization.json.JsonPrimitive", t52.x, new mn2[0]);

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        zd1 zd1VarA = cc1.h(qd0Var).a();
        if (zd1VarA instanceof ue1) {
            return (ue1) zd1VarA;
        }
        throw dp1.e("Unexpected JSON element, expected JsonPrimitive, had " + mc2.a(zd1VarA.getClass()), zd1VarA.toString(), -1);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        ue1 ue1Var = (ue1) obj;
        ue1Var.getClass();
        cc1.i(zl0Var);
        if (ue1Var instanceof le1) {
            zl0Var.encodeSerializableValue(ne1.a, le1.INSTANCE);
        } else {
            zl0Var.encodeSerializableValue(je1.a, (ie1) ue1Var);
        }
    }
}
