package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mj1 implements Iterator {
    public oj1 a;
    public oj1 b = null;
    public int p;
    public final /* synthetic */ pj1 q;
    public final /* synthetic */ int r;

    public mj1(pj1 pj1Var, int i) {
        this.r = i;
        this.q = pj1Var;
        this.a = pj1Var.s.q;
        this.p = pj1Var.r;
    }

    public final Object a() {
        return b();
    }

    public final oj1 b() {
        oj1 oj1Var = this.a;
        pj1 pj1Var = this.q;
        if (oj1Var == pj1Var.s) {
            i01.d();
            return null;
        }
        if (pj1Var.r != this.p) {
            j5.g();
            return null;
        }
        this.a = oj1Var.q;
        this.b = oj1Var;
        return oj1Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != this.q.s;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.r) {
            case 1:
                return b().s;
            default:
                return a();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        oj1 oj1Var = this.b;
        if (oj1Var == null) {
            gc2.u();
            return;
        }
        pj1 pj1Var = this.q;
        pj1Var.c(oj1Var, true);
        this.b = null;
        this.p = pj1Var.r;
    }
}
