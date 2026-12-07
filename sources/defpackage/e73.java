package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e73 extends s52 {
    public static final e73 c = new e73(f73.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        return ((c73) obj).a.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        d73 d73Var = (d73) obj;
        d73Var.getClass();
        long jDecodeLong = u00Var.decodeInlineElement(this.b, i).decodeLong();
        d73Var.b(d73Var.d() + 1);
        long[] jArr = d73Var.a;
        int i2 = d73Var.b;
        d73Var.b = i2 + 1;
        jArr[i2] = jDecodeLong;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        long[] jArr = ((c73) obj).a;
        d73 d73Var = new d73();
        d73Var.a = jArr;
        d73Var.b = jArr.length;
        d73Var.b(10);
        return d73Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new c73(new long[0]);
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        long[] jArr = ((c73) obj).a;
        v00Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeInlineElement(this.b, i2).encodeLong(jArr[i2]);
        }
    }
}
