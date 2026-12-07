package j$.util.stream;

import j$.util.Objects;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends g5 {
    public boolean b;
    public final j$.util.i0 c;
    public final /* synthetic */ v0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0(v0 v0Var, m5 m5Var) {
        super(m5Var);
        this.d = v0Var;
        m5 m5Var2 = this.a;
        Objects.requireNonNull(m5Var2);
        this.c = new j$.util.i0(m5Var2, 1);
    }

    @Override // j$.util.stream.k5, j$.util.stream.m5
    public final void accept(int i) throws Exception {
        IntStream intStream = (IntStream) ((m0) this.d.m).apply(i);
        if (intStream != null) {
            try {
                boolean z = this.b;
                j$.util.i0 i0Var = this.c;
                if (z) {
                    j$.util.x0 x0VarSpliterator = intStream.sequential().spliterator();
                    while (!this.a.e() && x0VarSpliterator.tryAdvance((IntConsumer) i0Var)) {
                    }
                } else {
                    intStream.sequential().forEach(i0Var);
                }
            } catch (Throwable th) {
                try {
                    intStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (intStream != null) {
            intStream.close();
        }
    }

    @Override // j$.util.stream.g5, j$.util.stream.m5
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.g5, j$.util.stream.m5
    public final boolean e() {
        this.b = true;
        return this.a.e();
    }
}
