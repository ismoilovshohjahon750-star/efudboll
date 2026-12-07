package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class je implements gn2 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ je(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.gn2
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new o0((Object[]) obj);
            case 1:
                return ((Iterable) obj).iterator();
            case 2:
                return new bj1(this);
            case 3:
                return jr.t((ex0) obj);
            case 4:
                return (Iterator) obj;
            default:
                return new aj1((CharSequence) obj);
        }
    }
}
