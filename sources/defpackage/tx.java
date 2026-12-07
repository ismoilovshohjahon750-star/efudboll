package defpackage;

import java.util.Enumeration;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tx implements Iterator, of1 {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public tx(d32 d32Var) {
        n33[] n33VarArr = new n33[8];
        for (int i = 0; i < 8; i++) {
            n33VarArr[i] = new p33(this);
        }
        this.b = new e32(d32Var, n33VarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((Enumeration) obj).hasMoreElements();
            default:
                return ((e32) obj).p;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((Enumeration) obj).nextElement();
            default:
                return (Map.Entry) ((e32) obj).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((e32) this.b).remove();
                return;
        }
    }

    public tx(Enumeration enumeration) {
        this.b = enumeration;
    }
}
