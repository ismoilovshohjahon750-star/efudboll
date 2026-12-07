package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bf1 extends l0 {
    public final md1 e;
    public final int f;
    public int g;

    public bf1(jd1 jd1Var, md1 md1Var) {
        super(jd1Var, null);
        this.e = md1Var;
        this.f = md1Var.a.size();
        this.g = -1;
    }

    @Override // defpackage.l0
    public final zd1 b(String str) {
        str.getClass();
        return (zd1) this.e.a.get(Integer.parseInt(str));
    }

    @Override // defpackage.u00
    public final int decodeElementIndex(mn2 mn2Var) {
        mn2Var.getClass();
        int i = this.g;
        if (i >= this.f - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.g = i2;
        return i2;
    }

    @Override // defpackage.l0
    public final String n(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return String.valueOf(i);
    }

    @Override // defpackage.l0
    public final zd1 p() {
        return this.e;
    }
}
