package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vo2 {
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final dc0 e;
    public final String f;
    public final String g;

    public vo2(String str, String str2, int i, long j, dc0 dc0Var, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
        this.e = dc0Var;
        this.f = str3;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vo2)) {
            return false;
        }
        vo2 vo2Var = (vo2) obj;
        return cc1.f(this.a, vo2Var.a) && cc1.f(this.b, vo2Var.b) && this.c == vo2Var.c && this.d == vo2Var.d && this.e.equals(vo2Var.e) && this.f.equals(vo2Var.f) && cc1.f(this.g, vo2Var.g);
    }

    public final int hashCode() {
        int iN = (rg3.n(this.a.hashCode() * 31, 31, this.b) + this.c) * 31;
        long j = this.d;
        return this.g.hashCode() + rg3.n((this.e.hashCode() + ((iN + ((int) (j ^ (j >>> 32)))) * 31)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.a);
        sb.append(", firstSessionId=");
        sb.append(this.b);
        sb.append(", sessionIndex=");
        sb.append(this.c);
        sb.append(", eventTimestampUs=");
        sb.append(this.d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f);
        sb.append(", firebaseAuthenticationToken=");
        return ru.y(sb, this.g, ')');
    }
}
