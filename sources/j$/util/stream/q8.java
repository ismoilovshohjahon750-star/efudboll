package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class q8 extends d {
    public final a h;
    public final IntFunction i;
    public final boolean j;
    public long k;
    public long l;

    public q8(a aVar, a aVar2, Spliterator spliterator, IntFunction intFunction) {
        super(aVar2, spliterator);
        this.h = aVar;
        this.i = intFunction;
        this.j = z6.ORDERED.j(aVar2.f);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    @Override // j$.util.stream.d
    public final Object a() {
        long jF;
        boolean zB = b();
        if (zB || !this.j) {
            jF = -1;
        } else {
            z6 z6Var = z6.SIZED;
            a aVar = this.h;
            int i = aVar.c;
            int i2 = z6Var.e;
            if ((i & i2) == i2) {
                jF = aVar.F(this.b);
            } else {
                jF = -1;
            }
        }
        z1 z1VarI = this.a.I(jF, this.i);
        p8 p8VarG = ((o8) this.h).g(z1VarI, this.j && !zB);
        this.a.Q(this.b, p8VarG);
        h2 h2VarBuild = z1VarI.build();
        this.k = h2VarBuild.count();
        this.l = p8VarG.h();
        return h2VarBuild;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new q8(this, spliterator);
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        h2 h2VarE;
        d dVar = this.d;
        if (dVar != null) {
            if (this.j) {
                q8 q8Var = (q8) dVar;
                long j = q8Var.l;
                this.l = j;
                if (j == q8Var.k) {
                    this.l = j + ((q8) this.e).l;
                }
            }
            q8 q8Var2 = (q8) dVar;
            long j2 = q8Var2.k;
            q8 q8Var3 = (q8) this.e;
            this.k = j2 + q8Var3.k;
            if (q8Var2.k == 0) {
                h2VarE = (h2) q8Var3.f;
            } else {
                h2VarE = q8Var3.k == 0 ? (h2) q8Var2.f : w3.E(this.h.H(), (h2) ((q8) this.d).f, (h2) ((q8) this.e).f);
            }
            h2 h2VarJ = h2VarE;
            if (b() && this.j) {
                h2VarJ = h2VarJ.j(this.l, h2VarJ.count(), this.i);
            }
            this.f = h2VarJ;
        }
        super.onCompletion(countedCompleter);
    }

    public q8(q8 q8Var, Spliterator spliterator) {
        super(q8Var, spliterator);
        this.h = q8Var.h;
        this.i = q8Var.i;
        this.j = q8Var.j;
    }
}
