package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hb2 extends kf2 {
    public final String b;
    public final long p;
    public final pa2 q;

    public hb2(String str, long j, pa2 pa2Var) {
        this.b = str;
        this.p = j;
        this.q = pa2Var;
    }

    @Override // defpackage.kf2
    public final long a() {
        return this.p;
    }

    @Override // defpackage.kf2
    public final wp1 d() {
        String str = this.b;
        if (str != null) {
            w71 w71Var = wp1.b;
            try {
                return bc1.s(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.kf2
    public final as s() {
        return this.q;
    }
}
