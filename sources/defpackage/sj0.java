package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sj0 extends wj0 {
    public final di0 a;

    public sj0(di0 di0Var) {
        this.a = di0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sj0) && cc1.f(this.a, ((sj0) obj).a);
    }

    public final int hashCode() {
        di0 di0Var = this.a;
        if (di0Var == null) {
            return 0;
        }
        return di0Var.hashCode();
    }

    public final String toString() {
        return "DownloadingUpdate(download=" + this.a + ")";
    }
}
