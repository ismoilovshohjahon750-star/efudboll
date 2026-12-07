package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.BiConsumer;
import java.util.function.IntBinaryOperator;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.ObjIntConsumer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b1 extends a implements IntStream {
    public static j$.util.x0 T(Spliterator spliterator) {
        if (spliterator instanceof j$.util.x0) {
            return (j$.util.x0) spliterator;
        }
        if (!h8.a) {
            throw new UnsupportedOperationException("IntStream.adapt(Spliterator<Integer> s)");
        }
        h8.a(a.class, "using IntStream.adapt(Spliterator<Integer> s)");
        throw null;
    }

    @Override // j$.util.stream.a
    public final h2 E(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return w3.C(aVar, spliterator, z);
    }

    @Override // j$.util.stream.a
    public final boolean G(Spliterator spliterator, m5 m5Var) {
        IntConsumer i0Var;
        boolean zE;
        j$.util.x0 x0VarT = T(spliterator);
        if (m5Var instanceof IntConsumer) {
            i0Var = (IntConsumer) m5Var;
        } else {
            if (h8.a) {
                h8.a(a.class, "using IntStream.adapt(Sink<Integer> s)");
                throw null;
            }
            Objects.requireNonNull(m5Var);
            i0Var = new j$.util.i0(m5Var, 1);
        }
        do {
            zE = m5Var.e();
            if (zE) {
                break;
            }
        } while (x0VarT.tryAdvance(i0Var));
        return zE;
    }

    @Override // j$.util.stream.a
    public final a7 H() {
        return a7.INT_VALUE;
    }

    @Override // j$.util.stream.a
    public final z1 I(long j, IntFunction intFunction) {
        return w3.O(j);
    }

    @Override // j$.util.stream.a
    public final Spliterator P(a aVar, Supplier supplier, boolean z) {
        return new m7(aVar, supplier, z);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream a() {
        int i = x8.a;
        Objects.requireNonNull(null);
        return new f6(this, x8.a, 1);
    }

    @Override // j$.util.stream.IntStream
    public final e0 asDoubleStream() {
        return new x(this, 0, 2);
    }

    @Override // j$.util.stream.IntStream
    public final n1 asLongStream() {
        return new v(this, 0, 1);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.b0 average() {
        long[] jArr = (long[]) collect(new p(25), new p(26), new p(27));
        long j = jArr[0];
        return j > 0 ? new j$.util.b0(jArr[1] / j) : j$.util.b0.c;
    }

    @Override // j$.util.stream.IntStream
    public final Stream boxed() {
        return new r(this, 0, new p(29), 1);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream c() {
        Objects.requireNonNull(null);
        return new u(this, z6.t, 3);
    }

    @Override // j$.util.stream.IntStream
    public final Object collect(Supplier supplier, ObjIntConsumer objIntConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        q qVar = new q(biConsumer, 1);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objIntConsumer);
        Objects.requireNonNull(qVar);
        return C(new b4(a7.INT_VALUE, qVar, objIntConsumer, supplier, 4));
    }

    @Override // j$.util.stream.IntStream
    public final long count() {
        return ((Long) C(new d4(3))).longValue();
    }

    @Override // j$.util.stream.IntStream
    public final IntStream d() {
        int i = x8.a;
        Objects.requireNonNull(null);
        return new f6(this, x8.b, 2);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream distinct() {
        return ((e5) boxed()).distinct().mapToInt(new p(28));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream e() {
        Objects.requireNonNull(null);
        return new u(this, z6.p | z6.n, 1);
    }

    @Override // j$.util.stream.IntStream
    public final e0 f() {
        Objects.requireNonNull(null);
        return new x(this, z6.p | z6.n, 3);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.c0 findAny() {
        return (j$.util.c0) C(h0.d);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.c0 findFirst() {
        return (j$.util.c0) C(h0.c);
    }

    @Override // j$.util.stream.IntStream
    public void forEach(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        C(new o0(intConsumer, false));
    }

    @Override // j$.util.stream.IntStream
    public void forEachOrdered(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        C(new o0(intConsumer, true));
    }

    @Override // j$.util.stream.IntStream
    public final n1 i() {
        Objects.requireNonNull(null);
        return new v(this, z6.p | z6.n, 2);
    }

    @Override // j$.util.stream.g
    public final j$.util.l0 iterator() {
        j$.util.x0 x0VarSpliterator = spliterator();
        Objects.requireNonNull(x0VarSpliterator);
        return new j$.util.g1(x0VarSpliterator);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream limit(long j) {
        if (j >= 0) {
            return w3.T(this, 0L, j);
        }
        j$.time.f.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.IntStream
    public final boolean m() {
        return ((Boolean) C(w3.S(u1.ALL))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final Stream mapToObj(IntFunction intFunction) {
        Objects.requireNonNull(intFunction);
        return new r(this, z6.p | z6.n, intFunction, 1);
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.c0 max() {
        return reduce(new p(24));
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.c0 min() {
        return reduce(new p(20));
    }

    @Override // j$.util.stream.IntStream
    public final IntStream o(m0 m0Var) {
        Objects.requireNonNull(m0Var);
        return new v0(this, z6.p | z6.n | z6.t, m0Var, 1);
    }

    @Override // j$.util.stream.IntStream
    public final IntStream peek(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        return new v0(this, intConsumer);
    }

    @Override // j$.util.stream.IntStream
    public final boolean q() {
        return ((Boolean) C(w3.S(u1.NONE))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final int reduce(int i, IntBinaryOperator intBinaryOperator) {
        Objects.requireNonNull(intBinaryOperator);
        return ((Integer) C(new m4(a7.INT_VALUE, intBinaryOperator, i))).intValue();
    }

    @Override // j$.util.stream.IntStream
    public final IntStream skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : w3.T(this, j, -1L);
        }
        j$.time.f.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.IntStream
    public final IntStream sorted() {
        return new f6(this, z6.q | z6.o, 0);
    }

    @Override // j$.util.stream.a, j$.util.stream.g
    public final j$.util.x0 spliterator() {
        return T(super.spliterator());
    }

    @Override // j$.util.stream.IntStream
    public final int sum() {
        return reduce(0, new p(23));
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.y summaryStatistics() {
        return (j$.util.y) collect(new j$.time.h(16), new p(21), new p(22));
    }

    @Override // j$.util.stream.IntStream
    public final int[] toArray() {
        return (int[]) w3.K((d2) D(new p(19))).b();
    }

    @Override // j$.util.stream.IntStream
    public final boolean v() {
        return ((Boolean) C(w3.S(u1.ANY))).booleanValue();
    }

    @Override // j$.util.stream.IntStream
    public final j$.util.c0 reduce(IntBinaryOperator intBinaryOperator) {
        Objects.requireNonNull(intBinaryOperator);
        return (j$.util.c0) C(new z3(a7.INT_VALUE, intBinaryOperator, 3));
    }
}
