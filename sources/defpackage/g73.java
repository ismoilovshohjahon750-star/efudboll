package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g73 implements Comparable {
    public final short a;

    public /* synthetic */ g73(short s) {
        this.a = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return cc1.p(this.a & 65535, ((g73) obj).a & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g73) {
            return this.a == ((g73) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(this.a & 65535);
    }
}
