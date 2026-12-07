package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c64 extends v73 {
    public static final Object p = new Object();
    public Object b;

    public c64(Object obj) {
        super(2);
        this.b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != p;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.b;
        Object obj2 = p;
        if (obj != obj2) {
            this.b = obj2;
            return obj;
        }
        i01.d();
        return null;
    }
}
