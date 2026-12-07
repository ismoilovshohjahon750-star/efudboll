package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tv extends s52 {
    public static final tv c = new tv(xv.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        rv rvVar = (rv) obj;
        rvVar.getClass();
        char cDecodeCharElement = u00Var.decodeCharElement(this.b, i);
        rvVar.b(rvVar.d() + 1);
        char[] cArr = rvVar.a;
        int i2 = rvVar.b;
        rvVar.b = i2 + 1;
        cArr[i2] = cDecodeCharElement;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        rv rvVar = new rv();
        rvVar.a = cArr;
        rvVar.b = cArr.length;
        rvVar.b(10);
        return rvVar;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new char[0];
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        v00Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeCharElement(this.b, i2, cArr[i2]);
        }
    }
}
