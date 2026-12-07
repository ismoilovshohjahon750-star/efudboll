package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ss extends kf2 {
    public final qg0 b;
    public final String p;
    public final String q;
    public final pa2 r;

    public ss(qg0 qg0Var, String str, String str2) {
        this.b = qg0Var;
        this.p = str;
        this.q = str2;
        this.r = new pa2(new kp((ws2) qg0Var.p.get(1), this));
    }

    @Override // defpackage.kf2
    public final long a() {
        String str = this.q;
        if (str == null) {
            return -1L;
        }
        byte[] bArr = fk3.a;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    @Override // defpackage.kf2
    public final wp1 d() {
        String str = this.p;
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
        return this.r;
    }
}
