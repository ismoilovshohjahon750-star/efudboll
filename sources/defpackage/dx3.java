package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dx3 implements Iterator {
    public final /* synthetic */ int a;
    public int b = 0;
    public final /* synthetic */ AbstractSet p;

    public /* synthetic */ dx3(AbstractSet abstractSet, int i) {
        this.a = i;
        this.p = abstractSet;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        AbstractSet abstractSet = this.p;
        switch (i) {
            case 0:
                ex3 ex3Var = (ex3) abstractSet;
                return this.b < ex3Var.d() - ex3Var.c();
            default:
                return this.b < ((go4) ((o04) abstractSet).b).e;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        AbstractSet abstractSet = this.p;
        switch (i) {
            case 0:
                int i2 = this.b;
                ex3 ex3Var = (ex3) abstractSet;
                if (i2 >= ex3Var.d() - ex3Var.c()) {
                    i01.d();
                    return null;
                }
                fx3 fx3Var = ex3Var.b;
                Object obj = fx3Var.a[ex3Var.c() + i2];
                this.b = i2 + 1;
                return obj;
            default:
                int i3 = this.b;
                this.b = i3 + 1;
                go4 go4Var = (go4) ((o04) abstractSet).b;
                return go4Var.d(go4Var.d[i3] & 31);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
