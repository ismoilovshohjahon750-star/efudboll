package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class we1 extends l0 {
    public final zd1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we1(jd1 jd1Var, zd1 zd1Var, String str) {
        super(jd1Var, str);
        zd1Var.getClass();
        this.e = zd1Var;
        this.a.add("primitive");
    }

    @Override // defpackage.l0
    public final zd1 b(String str) {
        str.getClass();
        if (str == "primitive") {
            return this.e;
        }
        jp.g("This input can only handle primitives with 'primitive' tag");
        return null;
    }

    @Override // defpackage.u00
    public final int decodeElementIndex(mn2 mn2Var) {
        mn2Var.getClass();
        return 0;
    }

    @Override // defpackage.l0
    public final zd1 p() {
        return this.e;
    }
}
