package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lb1 extends s52 {
    public static final lb1 c = new lb1(sb1.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        kb1 kb1Var = (kb1) obj;
        kb1Var.getClass();
        int iDecodeIntElement = u00Var.decodeIntElement(this.b, i);
        kb1Var.b(kb1Var.d() + 1);
        int[] iArr = kb1Var.a;
        int i2 = kb1Var.b;
        kb1Var.b = i2 + 1;
        iArr[i2] = iDecodeIntElement;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        kb1 kb1Var = new kb1();
        kb1Var.a = iArr;
        kb1Var.b = iArr.length;
        kb1Var.b(10);
        return kb1Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new int[0];
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        v00Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeIntElement(this.b, i2, iArr[i2]);
        }
    }
}
