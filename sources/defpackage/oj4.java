package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oj4 {
    public final pj4 a;
    public int b = 1;
    public long c = a();

    public oj4(pj4 pj4Var) {
        this.a = pj4Var;
    }

    public final long a() {
        pj4 pj4Var = this.a;
        wb1.t(pj4Var);
        long jLongValue = ((Long) b94.v.a(null)).longValue();
        long jLongValue2 = ((Long) b94.w.a(null)).longValue();
        for (int i = 1; i < this.b; i++) {
            jLongValue += jLongValue;
            if (jLongValue >= jLongValue2) {
                break;
            }
        }
        pj4Var.e().getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
