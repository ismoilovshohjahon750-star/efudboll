package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n04 implements Iterator {
    public int a = -1;
    public boolean b;
    public Iterator p;
    public final /* synthetic */ l04 q;

    public final Iterator a() {
        Iterator it = this.p;
        if (it != null) {
            return it;
        }
        Iterator it2 = this.q.p.entrySet().iterator();
        this.p = it2;
        return it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a + 1;
        l04 l04Var = this.q;
        return i < l04Var.b || (!l04Var.p.isEmpty() && a().hasNext());
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        this.b = true;
        int i = this.a + 1;
        this.a = i;
        l04 l04Var = this.q;
        return i < l04Var.b ? (m04) l04Var.a[i] : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.b) {
            qj3.d("remove() was called before next()");
            return;
        }
        this.b = false;
        l04 l04Var = this.q;
        l04Var.g();
        int i = this.a;
        if (i >= l04Var.b) {
            a().remove();
        } else {
            this.a = i - 1;
            l04Var.e(i);
        }
    }
}
