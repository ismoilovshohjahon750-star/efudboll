package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class k7 extends b7 implements j$.util.u0 {
    @Override // j$.util.stream.b7
    public final void d() {
        p6 p6Var = new p6();
        this.h = p6Var;
        Objects.requireNonNull(p6Var);
        this.e = this.b.R(new j7(p6Var, 1));
        this.f = new j$.util.q(11, this);
    }

    @Override // j$.util.stream.b7
    public final b7 e(Spliterator spliterator) {
        return new k7(this.b, spliterator, this.a);
    }

    @Override // j$.util.d1
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(doubleConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(doubleConsumer);
        c();
        Objects.requireNonNull(doubleConsumer);
        j7 j7Var = new j7(doubleConsumer, 0);
        this.b.Q(this.d, j7Var);
        this.i = true;
    }

    @Override // j$.util.d1
    public final boolean tryAdvance(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        boolean zA = a();
        if (zA) {
            p6 p6Var = (p6) this.h;
            long j = this.g;
            int iR = p6Var.r(j);
            doubleConsumer.accept((p6Var.c == 0 && iR == 0) ? ((double[]) p6Var.e)[(int) j] : ((double[][]) p6Var.f)[iR][(int) (j - p6Var.d[iR])]);
        }
        return zA;
    }

    @Override // j$.util.stream.b7, j$.util.Spliterator
    public final j$.util.u0 trySplit() {
        return (j$.util.u0) super.trySplit();
    }

    @Override // j$.util.stream.b7, j$.util.Spliterator
    public final j$.util.d1 trySplit() {
        return (j$.util.u0) super.trySplit();
    }

    @Override // j$.util.stream.b7, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.u0) super.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.util.c.a(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.util.c.f(this, consumer);
    }
}
