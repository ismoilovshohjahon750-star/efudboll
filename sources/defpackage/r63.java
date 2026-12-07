package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r63 implements Comparable {
    public final byte a;

    public /* synthetic */ r63(byte b) {
        this.a = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return cc1.p(this.a & 255, ((r63) obj).a & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r63) {
            return this.a == ((r63) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(this.a & 255);
    }
}
