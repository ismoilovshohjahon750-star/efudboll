package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qx extends p {
    public final cg1 a;

    public qx(cg1 cg1Var) {
        this.a = cg1Var;
    }

    @Override // defpackage.p
    public final void g(u00 u00Var, Object obj, int i, int i2) {
        if (i2 < 0) {
            jp.g("Size must be known in advance when using READ_ALL");
            return;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            h(u00Var, i + i3, obj);
        }
    }

    @Override // defpackage.p
    public void h(u00 u00Var, int i, Object obj) {
        k(i, obj, u00Var.decodeSerializableElement(getDescriptor(), i, this.a, null));
    }

    public abstract void k(int i, Object obj, Object obj2);

    @Override // defpackage.vn2
    public void serialize(zl0 zl0Var, Object obj) {
        int iE = e(obj);
        mn2 descriptor = getDescriptor();
        v00 v00VarBeginCollection = zl0Var.beginCollection(descriptor, iE);
        Iterator itD = d(obj);
        for (int i = 0; i < iE; i++) {
            v00VarBeginCollection.encodeSerializableElement(getDescriptor(), i, this.a, itD.next());
        }
        v00VarBeginCollection.endStructure(descriptor);
    }
}
