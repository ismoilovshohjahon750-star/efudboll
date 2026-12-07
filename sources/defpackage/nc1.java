package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nc1 extends v73 {
    public boolean b;
    public final /* synthetic */ Object p;

    public nc1(Object obj) {
        super(0);
        this.p = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            i01.d();
            return null;
        }
        this.b = true;
        return this.p;
    }
}
