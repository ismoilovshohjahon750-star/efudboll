package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pq2 extends s52 {
    public static final pq2 c = new pq2(sq2.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        oq2 oq2Var = (oq2) obj;
        oq2Var.getClass();
        short sDecodeShortElement = u00Var.decodeShortElement(this.b, i);
        oq2Var.b(oq2Var.d() + 1);
        short[] sArr = oq2Var.a;
        int i2 = oq2Var.b;
        oq2Var.b = i2 + 1;
        sArr[i2] = sDecodeShortElement;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        oq2 oq2Var = new oq2();
        oq2Var.a = sArr;
        oq2Var.b = sArr.length;
        oq2Var.b(10);
        return oq2Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new short[0];
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        v00Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeShortElement(this.b, i2, sArr[i2]);
        }
    }
}
