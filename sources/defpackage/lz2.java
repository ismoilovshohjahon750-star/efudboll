package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lz2 {
    public static final kz2 Companion = new kz2();
    public final long a;
    public final long b;
    public final long c;

    public /* synthetic */ lz2(int i, long j, long j2, long j3) {
        if (1 != (i & 1)) {
            bc1.f0(jz2.a.getDescriptor(), i, 1);
            throw null;
        }
        this.a = j;
        this.b = (i & 2) == 0 ? j * 1000 : j2;
        if ((i & 4) == 0) {
            this.c = j / 1000;
        } else {
            this.c = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lz2) && this.a == ((lz2) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return "Time(ms=" + this.a + ')';
    }

    public lz2(long j) {
        this.a = j;
        this.b = j * 1000;
        this.c = j / 1000;
    }
}
