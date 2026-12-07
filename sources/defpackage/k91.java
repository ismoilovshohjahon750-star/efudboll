package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k91 extends o91 {
    public final id a;
    public final Long b;

    public k91(id idVar, Long l) {
        this.a = idVar;
        this.b = l;
    }

    @Override // defpackage.o91
    public final Long a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k91)) {
            return false;
        }
        k91 k91Var = (k91) obj;
        return cc1.f(this.a, k91Var.a) && cc1.f(this.b, k91Var.b);
    }

    public final int hashCode() {
        id idVar = this.a;
        int iHashCode = (idVar == null ? 0 : idVar.hashCode()) * 31;
        Long l = this.b;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "Installing(appInstalling=" + this.a + ", installationId=" + this.b + ")";
    }
}
