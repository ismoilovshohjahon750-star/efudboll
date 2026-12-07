package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class no2 {
    public static final mo2 Companion = new mo2();
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public /* synthetic */ no2(int i, int i2, long j, String str, String str2) {
        if (15 != (i & 15)) {
            bc1.f0(lo2.a.getDescriptor(), i, 15);
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof no2)) {
            return false;
        }
        no2 no2Var = (no2) obj;
        return cc1.f(this.a, no2Var.a) && cc1.f(this.b, no2Var.b) && this.c == no2Var.c && this.d == no2Var.d;
    }

    public final int hashCode() {
        int iN = (rg3.n(this.a.hashCode() * 31, 31, this.b) + this.c) * 31;
        long j = this.d;
        return iN + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "SessionDetails(sessionId=" + this.a + ", firstSessionId=" + this.b + ", sessionIndex=" + this.c + ", sessionStartTimestampUs=" + this.d + ')';
    }

    public no2(long j, String str, String str2, int i) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }
}
