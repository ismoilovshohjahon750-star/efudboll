package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class im1 extends s52 {
    public static final im1 c = new im1(nm1.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        hm1 hm1Var = (hm1) obj;
        hm1Var.getClass();
        long jDecodeLongElement = u00Var.decodeLongElement(this.b, i);
        hm1Var.b(hm1Var.d() + 1);
        long[] jArr = hm1Var.a;
        int i2 = hm1Var.b;
        hm1Var.b = i2 + 1;
        jArr[i2] = jDecodeLongElement;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        hm1 hm1Var = new hm1();
        hm1Var.a = jArr;
        hm1Var.b = jArr.length;
        hm1Var.b(10);
        return hm1Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new long[0];
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        v00Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeLongElement(this.b, i2, jArr[i2]);
        }
    }
}
