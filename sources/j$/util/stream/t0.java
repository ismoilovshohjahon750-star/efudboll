package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 extends CountedCompleter {
    public Spliterator a;
    public final m5 b;
    public final a c;
    public long d;

    public t0(t0 t0Var, Spliterator spliterator) {
        super(t0Var);
        this.a = spliterator;
        this.b = t0Var.b;
        this.d = t0Var.d;
        this.c = t0Var.c;
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.a;
        long jEstimateSize = spliterator.estimateSize();
        long jE = this.d;
        if (jE == 0) {
            jE = d.e(jEstimateSize);
            this.d = jE;
        }
        boolean zJ = z6.SHORT_CIRCUIT.j(this.c.f);
        m5 m5Var = this.b;
        boolean z = false;
        while (true) {
            if (zJ && m5Var.e()) {
                break;
            }
            if (jEstimateSize <= jE || (spliteratorTrySplit = spliterator.trySplit()) == null) {
                this.c.z(spliterator, m5Var);
                break;
            }
            t0 t0Var = new t0(this, spliteratorTrySplit);
            this.addToPendingCount(1);
            if (z) {
                spliterator = spliteratorTrySplit;
            } else {
                t0Var = this;
                this = t0Var;
            }
            z = !z;
            this.fork();
            this = t0Var;
            jEstimateSize = spliterator.estimateSize();
        }
        this.a = null;
        this.propagateCompletion();
    }

    public t0(a aVar, Spliterator spliterator, m5 m5Var) {
        super(null);
        this.b = m5Var;
        this.c = aVar;
        this.a = spliterator;
        this.d = 0L;
    }
}
