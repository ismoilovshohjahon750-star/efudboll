package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fk extends nh2 {
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public fk(String str, String str2, String str3, String str4, long j) {
        if (str == null) {
            qj3.h("Null rolloutId");
            throw null;
        }
        this.b = str;
        if (str2 == null) {
            qj3.h("Null parameterKey");
            throw null;
        }
        this.c = str2;
        this.d = str3;
        if (str4 == null) {
            qj3.h("Null variantId");
            throw null;
        }
        this.e = str4;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nh2)) {
            return false;
        }
        fk fkVar = (fk) ((nh2) obj);
        return this.b.equals(fkVar.b) && this.c.equals(fkVar.c) && this.d.equals(fkVar.d) && this.e.equals(fkVar.e) && this.f == fkVar.f;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003;
        long j = this.f;
        return ((int) (j ^ (j >>> 32))) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.b);
        sb.append(", parameterKey=");
        sb.append(this.c);
        sb.append(", parameterValue=");
        sb.append(this.d);
        sb.append(", variantId=");
        sb.append(this.e);
        sb.append(", templateVersion=");
        return um1.D(this.f, "}", sb);
    }
}
