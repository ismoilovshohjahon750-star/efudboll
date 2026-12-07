package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ty1 implements cg1 {
    public final vg1 a = pw3.l(di1.a, new du1(this));

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        int iDecodeElementIndex;
        qd0Var.getClass();
        mn2 descriptor = getDescriptor();
        u00 u00VarBeginStructure = qd0Var.beginStructure(descriptor);
        if (!u00VarBeginStructure.decodeSequentially() && (iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(getDescriptor())) != -1) {
            throw new un2(ru.v(iDecodeElementIndex, "Unexpected index "));
        }
        u00VarBeginStructure.endStructure(descriptor);
        return s73.a;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return (mn2) this.a.getValue();
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        obj.getClass();
        zl0Var.beginStructure(getDescriptor()).endStructure(getDescriptor());
    }
}
