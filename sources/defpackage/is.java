package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class is extends s52 {
    public static final is c = new is(ls.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        gs gsVar = (gs) obj;
        gsVar.getClass();
        byte bDecodeByteElement = u00Var.decodeByteElement(this.b, i);
        gsVar.b(gsVar.d() + 1);
        byte[] bArr = gsVar.a;
        int i2 = gsVar.b;
        gsVar.b = i2 + 1;
        bArr[i2] = bDecodeByteElement;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        gs gsVar = new gs();
        gsVar.a = bArr;
        gsVar.b = bArr.length;
        gsVar.b(10);
        return gsVar;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new byte[0];
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        v00Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeByteElement(this.b, i2, bArr[i2]);
        }
    }
}
