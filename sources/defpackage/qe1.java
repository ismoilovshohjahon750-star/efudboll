package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qe1 extends ae1 {
    public final pj1 a;

    public qe1() {
        lj1 lj1Var = pj1.v;
        this.a = new pj1(false);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof qe1) && ((qe1) obj).a.equals(this.a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
