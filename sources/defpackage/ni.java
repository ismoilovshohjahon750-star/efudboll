package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ni extends y80 {
    public final long a;
    public final String b;
    public final s80 c;
    public final t80 d;
    public final u80 e;
    public final x80 f;

    public ni(long j, String str, s80 s80Var, t80 t80Var, u80 u80Var, x80 x80Var) {
        this.a = j;
        this.b = str;
        this.c = s80Var;
        this.d = t80Var;
        this.e = u80Var;
        this.f = x80Var;
    }

    public final mi a() {
        mi miVar = new mi();
        miVar.a = this.a;
        miVar.b = this.b;
        miVar.c = this.c;
        miVar.d = this.d;
        miVar.e = this.e;
        miVar.f = this.f;
        miVar.g = (byte) 1;
        return miVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof y80) {
            ni niVar = (ni) ((y80) obj);
            if (this.a == niVar.a && this.b.equals(niVar.b) && this.c.equals(niVar.c) && this.d.equals(niVar.d)) {
                u80 u80Var = niVar.e;
                u80 u80Var2 = this.e;
                if (u80Var2 != null ? u80Var2.equals(u80Var) : u80Var == null) {
                    x80 x80Var = niVar.f;
                    x80 x80Var2 = this.f;
                    if (x80Var2 != null ? x80Var2.equals(x80Var) : x80Var == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int iHashCode = (((((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        u80 u80Var = this.e;
        int iHashCode2 = (iHashCode ^ (u80Var == null ? 0 : u80Var.hashCode())) * 1000003;
        x80 x80Var = this.f;
        return iHashCode2 ^ (x80Var != null ? x80Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{timestamp=" + this.a + ", type=" + this.b + ", app=" + this.c + ", device=" + this.d + ", log=" + this.e + ", rollouts=" + this.f + "}";
    }
}
