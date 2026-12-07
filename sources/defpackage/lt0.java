package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lt0 implements cg1 {
    public static final lt0 a = new lt0();
    public static final u52 b = new u52("kotlin.Float", t52.t);

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        return Float.valueOf(qd0Var.decodeFloat());
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        zl0Var.encodeFloat(((Number) obj).floatValue());
    }
}
