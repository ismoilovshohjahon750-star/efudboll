package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pd1 implements cg1 {
    public static final pd1 a = new pd1();
    public static final od1 b = od1.b;

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        cc1.h(qd0Var);
        return new md1((List) new ee(de1.a).f(qd0Var));
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        md1 md1Var = (md1) obj;
        md1Var.getClass();
        cc1.i(zl0Var);
        de1 de1Var = de1.a;
        mn2 descriptor = de1Var.getDescriptor();
        descriptor.getClass();
        be beVar = new be(descriptor, 1);
        int size = md1Var.size();
        v00 v00VarBeginCollection = zl0Var.beginCollection(beVar, size);
        Iterator<zd1> it = md1Var.iterator();
        for (int i = 0; i < size; i++) {
            v00VarBeginCollection.encodeSerializableElement(beVar, i, de1Var, it.next());
        }
        v00VarBeginCollection.endStructure(beVar);
    }
}
