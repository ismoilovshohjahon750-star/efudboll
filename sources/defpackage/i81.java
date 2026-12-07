package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i81 extends k81 {
    public final String a;
    public final long b;
    public final f81 c;

    public i81(String str, long j, f81 f81Var) {
        this.a = str;
        this.b = j;
        this.c = f81Var;
    }

    @Override // defpackage.k81
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i81)) {
            return false;
        }
        i81 i81Var = (i81) obj;
        return this.a.equals(i81Var.a) && this.b == i81Var.b && this.c == i81Var.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.c.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        return "Discarded(packageName=" + this.a + ", installationId=" + this.b + ", reason=" + this.c + ")";
    }
}
