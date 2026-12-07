package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class it0 extends s52 {
    public static final it0 c = new it0(lt0.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        ht0 ht0Var = (ht0) obj;
        ht0Var.getClass();
        float fDecodeFloatElement = u00Var.decodeFloatElement(this.b, i);
        ht0Var.b(ht0Var.d() + 1);
        float[] fArr = ht0Var.a;
        int i2 = ht0Var.b;
        ht0Var.b = i2 + 1;
        fArr[i2] = fDecodeFloatElement;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        ht0 ht0Var = new ht0();
        ht0Var.a = fArr;
        ht0Var.b = fArr.length;
        ht0Var.b(10);
        return ht0Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new float[0];
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        v00Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeFloatElement(this.b, i2, fArr[i2]);
        }
    }
}
