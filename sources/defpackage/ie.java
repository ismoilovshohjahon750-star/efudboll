package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ie implements Iterable, of1 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ ie(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new o0((Object[]) obj);
            case 1:
                return new de((int[]) obj);
            case 2:
                return new fe((long[]) obj);
            case 3:
                return new o0((float[]) obj, 2);
            case 4:
                return new o0((double[]) obj, 1);
            case 5:
                return new kk0(um4.u((Object[]) ((j2) obj).b));
            default:
                return new if0((jf0) obj);
        }
    }
}
