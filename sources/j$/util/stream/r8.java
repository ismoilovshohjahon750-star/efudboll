package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class r8 extends b {
    public final a j;
    public final IntFunction k;
    public final boolean l;
    public long m;
    public boolean n;
    public volatile boolean o;

    public r8(a aVar, a aVar2, Spliterator spliterator, IntFunction intFunction) {
        super(aVar2, spliterator);
        this.j = aVar;
        this.k = intFunction;
        this.l = z6.ORDERED.j(aVar2.f);
    }

    @Override // j$.util.stream.d
    public final Object a() {
        z1 z1VarI = this.a.I(-1L, this.k);
        m5 m5VarM = this.j.M(this.a.f, z1VarI);
        a aVar = this.a;
        boolean zA = aVar.A(this.b, aVar.R(m5VarM));
        this.n = zA;
        if (zA) {
            g();
        }
        h2 h2VarBuild = z1VarI.build();
        this.m = h2VarBuild.count();
        return h2VarBuild;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new r8(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final void f() {
        this.i = true;
        if (this.l && this.o) {
            d(w3.G(this.j.H()));
        }
    }

    @Override // j$.util.stream.b
    public final Object h() {
        return w3.G(this.j.H());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX WARN: Code duplicated, block: B:20:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        r8 r8Var;
        r8 r8Var2;
        Object objE;
        d dVar = this.d;
        if (dVar != null) {
            this.n = ((r8) dVar).n | ((r8) this.e).n;
            if (this.l && this.i) {
                this.m = 0L;
                objE = w3.G(this.j.H());
            } else if (this.l) {
                r8 r8Var3 = (r8) this.d;
                if (r8Var3.n) {
                    this.m = r8Var3.m;
                    objE = (h2) r8Var3.i();
                } else {
                    r8Var = (r8) this.d;
                    long j = r8Var.m;
                    r8Var2 = (r8) this.e;
                    this.m = j + r8Var2.m;
                    if (r8Var.m == 0) {
                        objE = (h2) r8Var2.i();
                    } else if (r8Var2.m == 0) {
                        objE = (h2) r8Var.i();
                    } else {
                        objE = w3.E(this.j.H(), (h2) ((r8) this.d).i(), (h2) ((r8) this.e).i());
                    }
                }
            } else {
                r8Var = (r8) this.d;
                long j2 = r8Var.m;
                r8Var2 = (r8) this.e;
                this.m = j2 + r8Var2.m;
                if (r8Var.m == 0) {
                    objE = (h2) r8Var2.i();
                } else if (r8Var2.m == 0) {
                    objE = (h2) r8Var.i();
                } else {
                    objE = w3.E(this.j.H(), (h2) ((r8) this.d).i(), (h2) ((r8) this.e).i());
                }
            }
            d(objE);
        }
        this.o = true;
        super.onCompletion(countedCompleter);
    }

    public r8(r8 r8Var, Spliterator spliterator) {
        super(r8Var, spliterator);
        this.j = r8Var.j;
        this.k = r8Var.k;
        this.l = r8Var.l;
    }
}
