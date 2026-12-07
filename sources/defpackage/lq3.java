package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lq3 extends br3 {
    public final int a;

    public lq3(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lq3) && this.a == ((lq3) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return gq3.r(new StringBuilder("Header(titleRes="), this.a, ')');
    }
}
