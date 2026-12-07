package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class w5 extends b {
    public final a j;
    public final IntFunction k;
    public final long l;
    public final long m;
    public long n;
    public volatile boolean o;

    public w5(w5 w5Var, Spliterator spliterator) {
        super(w5Var, spliterator);
        this.j = w5Var.j;
        this.k = w5Var.k;
        this.l = w5Var.l;
        this.m = w5Var.m;
    }

    @Override // j$.util.stream.d
    public final Object a() {
        if (b()) {
            z6 z6Var = z6.SIZED;
            a aVar = this.j;
            int i = aVar.c;
            int i2 = z6Var.e;
            z1 z1VarI = this.j.I((i & i2) == i2 ? aVar.F(this.b) : -1L, this.k);
            m5 m5VarM = this.j.M(this.a.f, z1VarI);
            a aVar2 = this.a;
            aVar2.A(this.b, aVar2.R(m5VarM));
            return z1VarI.build();
        }
        z1 z1VarI2 = this.j.I(-1L, this.k);
        if (this.l == 0) {
            m5 m5VarM2 = this.j.M(this.a.f, z1VarI2);
            a aVar3 = this.a;
            aVar3.A(this.b, aVar3.R(m5VarM2));
        } else {
            this.a.Q(this.b, z1VarI2);
        }
        h2 h2VarBuild = z1VarI2.build();
        this.n = h2VarBuild.count();
        this.o = true;
        this.b = null;
        return h2VarBuild;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new w5(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final void f() {
        this.i = true;
        if (this.o) {
            d(w3.G(this.j.H()));
        }
    }

    @Override // j$.util.stream.b
    public final Object h() {
        return w3.G(this.j.H());
    }

    public final long j(long j) {
        if (this.o) {
            return this.n;
        }
        w5 w5Var = (w5) this.d;
        w5 w5Var2 = (w5) this.e;
        if (w5Var == null || w5Var2 == null) {
            return this.n;
        }
        long j2 = w5Var.j(j);
        return j2 >= j ? j2 : w5Var2.j(j) + j2;
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        w5 w5Var;
        h2 h2VarE;
        d dVar = this.d;
        if (dVar != null) {
            this.n = ((w5) dVar).n + ((w5) this.e).n;
            if (this.i) {
                this.n = 0L;
                h2VarE = w3.G(this.j.H());
            } else if (this.n == 0) {
                h2VarE = w3.G(this.j.H());
            } else {
                h2VarE = ((w5) this.d).n == 0 ? (h2) ((w5) this.e).i() : w3.E(this.j.H(), (h2) ((w5) this.d).i(), (h2) ((w5) this.e).i());
            }
            h2 h2VarJ = h2VarE;
            if (b()) {
                h2VarJ = h2VarJ.j(this.l, this.m >= 0 ? Math.min(h2VarJ.count(), this.l + this.m) : this.n, this.k);
            }
            d(h2VarJ);
            this.o = true;
        }
        if (this.m >= 0 && !b()) {
            long j = this.l + this.m;
            long j2 = this.o ? this.n : j(j);
            if (j2 >= j) {
                g();
            } else {
                w5 w5Var2 = (w5) ((d) getCompleter());
                Object obj = this;
                while (true) {
                    if (w5Var2 == null) {
                        if (j2 >= j) {
                            break;
                        }
                    } else {
                        if (obj == w5Var2.e && (w5Var = (w5) w5Var2.d) != null) {
                            long j3 = w5Var.j(j) + j2;
                            if (j3 >= j) {
                                break;
                            } else {
                                j2 = j3;
                            }
                        }
                        obj = w5Var2;
                        w5Var2 = (w5) ((d) w5Var2.getCompleter());
                    }
                }
                g();
            }
        }
        super.onCompletion(countedCompleter);
    }

    public w5(a aVar, a aVar2, Spliterator spliterator, IntFunction intFunction, long j, long j2) {
        super(aVar2, spliterator);
        this.j = aVar;
        this.k = intFunction;
        this.l = j;
        this.m = j2;
    }
}
