package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hg0 implements jg0 {
    public final int a;

    public /* synthetic */ hg0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hg0) {
            return this.a == ((hg0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return gq3.o(this.a, "Pixels(px=", ")");
    }
}
