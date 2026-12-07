package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p33 extends n33 {
    public final tx q;

    public p33(tx txVar) {
        this.q = txVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.p;
        this.p = i + 2;
        Object[] objArr = this.a;
        return new js1(this.q, objArr[i], objArr[i + 1]);
    }
}
