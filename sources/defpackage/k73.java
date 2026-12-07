package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k73 implements cg1 {
    public static final k73 a = new k73();
    public static final x71 b = fv2.b("kotlin.UShort", sq2.a);

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        return new g73(qd0Var.decodeInline(b).decodeShort());
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        zl0Var.encodeInline(b).encodeShort(((g73) obj).a);
    }
}
