package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yr0 implements Iterator, of1 {
    public final Iterator a;
    public int b = -1;
    public Object p;
    public final /* synthetic */ jf0 q;

    public yr0(jf0 jf0Var) {
        this.q = jf0Var;
        this.a = new z23((jf0) jf0Var.b);
    }

    public final void a() {
        Object next;
        do {
            Iterator it = this.a;
            if (!it.hasNext()) {
                this.b = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) ((ej2) this.q.c).invoke(next)).booleanValue());
        this.p = next;
        this.b = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b == -1) {
            a();
        }
        return this.b == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b == -1) {
            a();
        }
        if (this.b == 0) {
            i01.d();
            return null;
        }
        Object obj = this.p;
        this.p = null;
        this.b = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
