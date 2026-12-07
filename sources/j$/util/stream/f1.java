package j$.util.stream;

import j$.util.Objects;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class f1 extends h5 {
    public boolean b;
    public final j$.util.m0 c;
    public final /* synthetic */ g1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1(g1 g1Var, m5 m5Var) {
        super(m5Var);
        this.d = g1Var;
        m5 m5Var2 = this.a;
        Objects.requireNonNull(m5Var2);
        this.c = new j$.util.m0(m5Var2, 1);
    }

    @Override // j$.util.stream.l5, j$.util.stream.m5
    public final void accept(long j) throws Exception {
        n1 n1Var = (n1) ((j$.util.q) this.d.m).apply(j);
        if (n1Var != null) {
            try {
                boolean z = this.b;
                j$.util.m0 m0Var = this.c;
                if (z) {
                    j$.util.a1 a1VarSpliterator = n1Var.sequential().spliterator();
                    while (!this.a.e() && a1VarSpliterator.tryAdvance((LongConsumer) m0Var)) {
                    }
                } else {
                    n1Var.sequential().forEach(m0Var);
                }
            } catch (Throwable th) {
                try {
                    n1Var.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (n1Var != null) {
            n1Var.close();
        }
    }

    @Override // j$.util.stream.h5, j$.util.stream.m5
    public final void c(long j) {
        this.a.c(-1L);
    }

    @Override // j$.util.stream.h5, j$.util.stream.m5
    public final boolean e() {
        this.b = true;
        return this.a.e();
    }
}
