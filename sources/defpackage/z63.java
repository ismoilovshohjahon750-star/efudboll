package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z63 extends s52 {
    public static final z63 c = new z63(a73.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        return ((x63) obj).a.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        y63 y63Var = (y63) obj;
        y63Var.getClass();
        int iDecodeInt = u00Var.decodeInlineElement(this.b, i).decodeInt();
        y63Var.b(y63Var.d() + 1);
        int[] iArr = y63Var.a;
        int i2 = y63Var.b;
        y63Var.b = i2 + 1;
        iArr[i2] = iDecodeInt;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        int[] iArr = ((x63) obj).a;
        y63 y63Var = new y63();
        y63Var.a = iArr;
        y63Var.b = iArr.length;
        y63Var.b(10);
        return y63Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new x63(new int[0]);
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        int[] iArr = ((x63) obj).a;
        v00Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeInlineElement(this.b, i2).encodeInt(iArr[i2]);
        }
    }
}
