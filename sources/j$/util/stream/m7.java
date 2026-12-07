package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class m7 extends b7 implements j$.util.x0 {
    @Override // j$.util.stream.b7
    public final void d() {
        r6 r6Var = new r6();
        this.h = r6Var;
        Objects.requireNonNull(r6Var);
        this.e = this.b.R(new l7(r6Var, 1));
        this.f = new j$.util.q(12, this);
    }

    @Override // j$.util.stream.b7
    public final b7 e(Spliterator spliterator) {
        return new m7(this.b, spliterator, this.a);
    }

    @Override // j$.util.d1
    public final void forEachRemaining(IntConsumer intConsumer) {
        if (this.h != null || this.i) {
            while (tryAdvance(intConsumer)) {
            }
            return;
        }
        Objects.requireNonNull(intConsumer);
        c();
        Objects.requireNonNull(intConsumer);
        l7 l7Var = new l7(intConsumer, 0);
        this.b.Q(this.d, l7Var);
        this.i = true;
    }

    @Override // j$.util.d1
    public final boolean tryAdvance(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        boolean zA = a();
        if (zA) {
            r6 r6Var = (r6) this.h;
            long j = this.g;
            int iR = r6Var.r(j);
            intConsumer.accept((r6Var.c == 0 && iR == 0) ? ((int[]) r6Var.e)[(int) j] : ((int[][]) r6Var.f)[iR][(int) (j - r6Var.d[iR])]);
        }
        return zA;
    }

    @Override // j$.util.stream.b7, j$.util.Spliterator
    public final j$.util.x0 trySplit() {
        return (j$.util.x0) super.trySplit();
    }

    @Override // j$.util.stream.b7, j$.util.Spliterator
    public final j$.util.d1 trySplit() {
        return (j$.util.x0) super.trySplit();
    }

    @Override // j$.util.stream.b7, j$.util.Spliterator
    public final Spliterator trySplit() {
        return (j$.util.x0) super.trySplit();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        j$.util.c.b(this, consumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return j$.util.c.g(this, consumer);
    }
}
