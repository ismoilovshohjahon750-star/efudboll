package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oy1 implements cg1 {
    public final cg1 a;
    public final nn2 b;

    public oy1(cg1 cg1Var) {
        cg1Var.getClass();
        this.a = cg1Var;
        this.b = new nn2(cg1Var.getDescriptor());
    }

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        return qd0Var.decodeNotNullMark() ? qd0Var.decodeSerializableValue(this.a) : qd0Var.decodeNull();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && oy1.class == obj.getClass() && cc1.f(this.a, ((oy1) obj).a);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        if (obj == null) {
            zl0Var.encodeNull();
        } else {
            zl0Var.encodeNotNullMark();
            zl0Var.encodeSerializableValue(this.a, obj);
        }
    }
}
