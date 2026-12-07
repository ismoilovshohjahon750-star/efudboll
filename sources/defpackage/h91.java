package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h91 extends o91 {
    public final id a;
    public final String b;
    public final String c;
    public final String d;
    public final Long e;

    public h91(id idVar, String str, String str2, String str3, Long l) {
        str.getClass();
        str2.getClass();
        this.a = idVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = l;
    }

    @Override // defpackage.o91
    public final Long a() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h91)) {
            return false;
        }
        h91 h91Var = (h91) obj;
        return cc1.f(this.a, h91Var.a) && cc1.f(this.b, h91Var.b) && cc1.f(this.c, h91Var.c) && cc1.f(this.d, h91Var.d) && cc1.f(this.e, h91Var.e);
    }

    public final int hashCode() {
        id idVar = this.a;
        int iN = rg3.n(rg3.n((idVar == null ? 0 : idVar.hashCode()) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iN + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.e;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallFailed(appInstalling=");
        sb.append(this.a);
        sb.append(", userMessage=");
        sb.append(this.b);
        sb.append(", logMessage=");
        ru.L(sb, this.c, ", extraMessage=", this.d, ", installationId=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
