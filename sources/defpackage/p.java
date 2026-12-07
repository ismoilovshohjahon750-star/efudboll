package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class p implements cg1 {
    public abstract Object a();

    public abstract int b(Object obj);

    public abstract void c(int i, Object obj);

    public abstract Iterator d(Object obj);

    @Override // defpackage.vf0
    public Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        return f(qd0Var);
    }

    public abstract int e(Object obj);

    public final Object f(qd0 qd0Var) {
        qd0Var.getClass();
        Object objA = a();
        int iB = b(objA);
        u00 u00VarBeginStructure = qd0Var.beginStructure(getDescriptor());
        if (!u00VarBeginStructure.decodeSequentially()) {
            while (true) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(getDescriptor());
                if (iDecodeElementIndex == -1) {
                    break;
                }
                h(u00VarBeginStructure, iDecodeElementIndex + iB, objA);
            }
        } else {
            int iDecodeCollectionSize = u00VarBeginStructure.decodeCollectionSize(getDescriptor());
            c(iDecodeCollectionSize, objA);
            g(u00VarBeginStructure, objA, iB, iDecodeCollectionSize);
        }
        u00VarBeginStructure.endStructure(getDescriptor());
        return j(objA);
    }

    public abstract void g(u00 u00Var, Object obj, int i, int i2);

    public abstract void h(u00 u00Var, int i, Object obj);

    public abstract Object i(Object obj);

    public abstract Object j(Object obj);
}
