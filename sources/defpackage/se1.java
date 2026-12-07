package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class se1 implements cg1 {
    public static final se1 a = new se1();
    public static final re1 b = re1.b;

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        cc1.h(qd0Var);
        return new pe1((Map) new kj1(cv2.a, de1.a).deserialize(qd0Var));
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        pe1 pe1Var = (pe1) obj;
        pe1Var.getClass();
        cc1.i(zl0Var);
        new kj1(cv2.a, de1.a).serialize(zl0Var, pe1Var);
    }
}
