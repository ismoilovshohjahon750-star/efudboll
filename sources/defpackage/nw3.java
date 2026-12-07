package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nw3 {
    public final String a;

    public nw3(String str) {
        mx3 mx3Var = mx3.b;
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nw3)) {
            return false;
        }
        mx3 mx3Var = mx3.b;
        return this.a.equals(((nw3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ mx3.b.hashCode();
    }
}
