package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sx0 extends g0 implements Runnable {
    public gk1 u;

    @Override // defpackage.k0
    public final void b() {
        this.u = null;
    }

    @Override // defpackage.k0
    public final String i() {
        gk1 gk1Var = this.u;
        if (gk1Var == null) {
            return null;
        }
        String strValueOf = String.valueOf(gk1Var);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 11);
        sb.append("delegate=[");
        sb.append(strValueOf);
        sb.append("]");
        return sb.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
        gk1 gk1Var = this.u;
        if (gk1Var != null) {
            m(gk1Var);
        }
    }
}
