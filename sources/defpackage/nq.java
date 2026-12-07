package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nq extends s52 {
    public static final nq c = new nq(pq.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        mq mqVar = (mq) obj;
        mqVar.getClass();
        boolean zDecodeBooleanElement = u00Var.decodeBooleanElement(this.b, i);
        mqVar.b(mqVar.d() + 1);
        boolean[] zArr = mqVar.a;
        int i2 = mqVar.b;
        mqVar.b = i2 + 1;
        zArr[i2] = zDecodeBooleanElement;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        mq mqVar = new mq();
        mqVar.a = zArr;
        mqVar.b = zArr.length;
        mqVar.b(10);
        return mqVar;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new boolean[0];
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        v00Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeBooleanElement(this.b, i2, zArr[i2]);
        }
    }
}
