package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j91 extends o91 {
    public final id a;
    public final Long b;

    public j91(id idVar, Long l) {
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
        if (obj instanceof j91) {
            j91 j91Var = (j91) obj;
            if (this.a == j91Var.a && cc1.f(this.b, j91Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "InstallTimeout(appInstalling=" + this.a + ", installationId=" + this.b + ")";
    }
}
