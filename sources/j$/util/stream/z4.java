package j$.util.stream;

import j$.util.Objects;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class z4 extends i5 {
    public final /* synthetic */ int b = 0;
    public boolean c;
    public final Object d;
    public final /* synthetic */ a e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(s sVar, m5 m5Var) {
        super(m5Var);
        this.e = sVar;
        m5 m5Var2 = this.a;
        Objects.requireNonNull(m5Var2);
        this.d = new j$.util.e0(m5Var2, 1);
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) throws Exception {
        int i = this.b;
        m5 m5Var = this.a;
        a aVar = this.e;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                j$.util.m0 m0Var = (j$.util.m0) obj2;
                n1 n1Var = (n1) ((j$.util.q) ((g1) aVar).m).apply(obj);
                if (n1Var != null) {
                    try {
                        if (this.c) {
                            j$.util.a1 a1VarSpliterator = n1Var.sequential().spliterator();
                            while (!m5Var.e() && a1VarSpliterator.tryAdvance((LongConsumer) m0Var)) {
                            }
                        } else {
                            n1Var.sequential().forEach(m0Var);
                        }
                    } catch (Throwable th) {
                        try {
                            n1Var.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    break;
                }
                if (n1Var != null) {
                    n1Var.close();
                    return;
                }
                return;
            case 1:
                j$.util.i0 i0Var = (j$.util.i0) obj2;
                IntStream intStream = (IntStream) ((j$.util.q) ((v0) aVar).m).apply(obj);
                if (intStream != null) {
                    try {
                        if (this.c) {
                            j$.util.x0 x0VarSpliterator = intStream.sequential().spliterator();
                            while (!m5Var.e() && x0VarSpliterator.tryAdvance((IntConsumer) i0Var)) {
                            }
                        } else {
                            intStream.sequential().forEach(i0Var);
                        }
                    } catch (Throwable th3) {
                        try {
                            intStream.close();
                            break;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                    break;
                }
                if (intStream != null) {
                    intStream.close();
                    return;
                }
                return;
            default:
                j$.util.e0 e0Var = (j$.util.e0) obj2;
                e0 e0Var2 = (e0) ((j$.util.q) ((s) aVar).m).apply(obj);
                if (e0Var2 != null) {
                    try {
                        if (this.c) {
                            j$.util.u0 u0VarSpliterator = e0Var2.sequential().spliterator();
                            while (!m5Var.e() && u0VarSpliterator.tryAdvance((DoubleConsumer) e0Var)) {
                            }
                        } else {
                            e0Var2.sequential().forEach(e0Var);
                        }
                    } catch (Throwable th5) {
                        try {
                            e0Var2.close();
                            break;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                        throw th5;
                    }
                    break;
                }
                if (e0Var2 != null) {
                    e0Var2.close();
                    return;
                }
                return;
        }
    }

    @Override // j$.util.stream.i5, j$.util.stream.m5
    public final void c(long j) {
        switch (this.b) {
            case 0:
                this.a.c(-1L);
                break;
            case 1:
                this.a.c(-1L);
                break;
            default:
                this.a.c(-1L);
                break;
        }
    }

    @Override // j$.util.stream.i5, j$.util.stream.m5
    public final boolean e() {
        switch (this.b) {
            case 0:
                this.c = true;
                break;
            case 1:
                this.c = true;
                break;
            default:
                this.c = true;
                break;
        }
        return this.a.e();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(v0 v0Var, m5 m5Var) {
        super(m5Var);
        this.e = v0Var;
        m5 m5Var2 = this.a;
        Objects.requireNonNull(m5Var2);
        this.d = new j$.util.i0(m5Var2, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4(g1 g1Var, m5 m5Var) {
        super(m5Var);
        this.e = g1Var;
        m5 m5Var2 = this.a;
        Objects.requireNonNull(m5Var2);
        this.d = new j$.util.m0(m5Var2, 1);
    }
}
