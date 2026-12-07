package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mf0 {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mf0) && this.a == ((mf0) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return gq3.r(new StringBuilder("DeltaCounter(count="), this.a, ')');
    }
}
