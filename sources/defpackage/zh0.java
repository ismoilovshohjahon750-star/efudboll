package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zh0 extends s52 {
    public static final zh0 c = new zh0(ci0.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        yh0 yh0Var = (yh0) obj;
        yh0Var.getClass();
        double dDecodeDoubleElement = u00Var.decodeDoubleElement(this.b, i);
        yh0Var.b(yh0Var.d() + 1);
        double[] dArr = yh0Var.a;
        int i2 = yh0Var.b;
        yh0Var.b = i2 + 1;
        dArr[i2] = dDecodeDoubleElement;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        yh0 yh0Var = new yh0();
        yh0Var.a = dArr;
        yh0Var.b = dArr.length;
        yh0Var.b(10);
        return yh0Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new double[0];
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        v00Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeDoubleElement(this.b, i2, dArr[i2]);
        }
    }
}
