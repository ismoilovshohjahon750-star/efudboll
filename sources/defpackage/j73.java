package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j73 extends s52 {
    public static final j73 c = new j73(k73.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        return ((h73) obj).a.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        i73 i73Var = (i73) obj;
        i73Var.getClass();
        short sDecodeShort = u00Var.decodeInlineElement(this.b, i).decodeShort();
        i73Var.b(i73Var.d() + 1);
        short[] sArr = i73Var.a;
        int i2 = i73Var.b;
        i73Var.b = i2 + 1;
        sArr[i2] = sDecodeShort;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        short[] sArr = ((h73) obj).a;
        i73 i73Var = new i73();
        i73Var.a = sArr;
        i73Var.b = sArr.length;
        i73Var.b(10);
        return i73Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new h73(new short[0]);
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        short[] sArr = ((h73) obj).a;
        v00Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeInlineElement(this.b, i2).encodeShort(sArr[i2]);
        }
    }
}
