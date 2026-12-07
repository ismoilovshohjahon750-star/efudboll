package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t73 implements cg1 {
    public static final t73 b = new t73();
    public final /* synthetic */ ty1 a = new ty1();

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        this.a.deserialize(qd0Var);
        return s73.a;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return this.a.getDescriptor();
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        s73 s73Var = (s73) obj;
        s73Var.getClass();
        this.a.serialize(zl0Var, s73Var);
    }
}
