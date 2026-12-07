package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.BiConsumer;
import java.util.function.IntFunction;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k1 extends a implements n1 {
    public static j$.util.a1 T(Spliterator spliterator) {
        if (spliterator instanceof j$.util.a1) {
            return (j$.util.a1) spliterator;
        }
        if (!h8.a) {
            throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
        }
        h8.a(a.class, "using LongStream.adapt(Spliterator<Long> s)");
        throw null;
    }

    @Override // j$.util.stream.a
    public final h2 E(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return w3.D(aVar, spliterator, z);
    }

    @Override // j$.util.stream.a
    public final boolean G(Spliterator spliterator, m5 m5Var) {
        LongConsumer m0Var;
        boolean zE;
        j$.util.a1 a1VarT = T(spliterator);
        if (m5Var instanceof LongConsumer) {
            m0Var = (LongConsumer) m5Var;
        } else {
            if (h8.a) {
                h8.a(a.class, "using LongStream.adapt(Sink<Long> s)");
                throw null;
            }
            Objects.requireNonNull(m5Var);
            m0Var = new j$.util.m0(m5Var, 1);
        }
        do {
            zE = m5Var.e();
            if (zE) {
                break;
            }
        } while (a1VarT.tryAdvance(m0Var));
        return zE;
    }

    @Override // j$.util.stream.a
    public final a7 H() {
        return a7.LONG_VALUE;
    }

    @Override // j$.util.stream.a
    public final z1 I(long j, IntFunction intFunction) {
        return w3.P(j);
    }

    @Override // j$.util.stream.a
    public final Spliterator P(a aVar, Supplier supplier, boolean z) {
        return new o7(aVar, supplier, z);
    }

    @Override // j$.util.stream.n1
    public final n1 a() {
        int i = x8.a;
        Objects.requireNonNull(null);
        return new g6(this, x8.a, 1);
    }

    @Override // j$.util.stream.n1
    public final e0 asDoubleStream() {
        return new x(this, z6.n, 4);
    }

    @Override // j$.util.stream.n1
    public final j$.util.b0 average() {
        long[] jArr = (long[]) collect(new c1(4), new c1(5), new c1(6));
        long j = jArr[0];
        return j > 0 ? new j$.util.b0(jArr[1] / j) : j$.util.b0.c;
    }

    @Override // j$.util.stream.n1
    public final n1 b(j$.util.q qVar) {
        Objects.requireNonNull(qVar);
        return new g1(this, z6.p | z6.n | z6.t, qVar, 0);
    }

    @Override // j$.util.stream.n1
    public final Stream boxed() {
        return new r(this, 0, new c1(3), 2);
    }

    @Override // j$.util.stream.n1
    public final n1 c() {
        Objects.requireNonNull(null);
        return new v(this, z6.t, 5);
    }

    @Override // j$.util.stream.n1
    public final Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        q qVar = new q(biConsumer, 2);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objLongConsumer);
        Objects.requireNonNull(qVar);
        return C(new b4(a7.LONG_VALUE, qVar, objLongConsumer, supplier, 0));
    }

    @Override // j$.util.stream.n1
    public final long count() {
        return ((Long) C(new d4(0))).longValue();
    }

    @Override // j$.util.stream.n1
    public final n1 d() {
        int i = x8.a;
        Objects.requireNonNull(null);
        return new g6(this, x8.b, 2);
    }

    @Override // j$.util.stream.n1
    public final n1 distinct() {
        return ((e5) boxed()).distinct().mapToLong(new c1(10));
    }

    @Override // j$.util.stream.n1
    public final n1 e() {
        Objects.requireNonNull(null);
        return new v(this, z6.p | z6.n, 3);
    }

    @Override // j$.util.stream.n1
    public final j$.util.d0 findAny() {
        return (j$.util.d0) C(i0.d);
    }

    @Override // j$.util.stream.n1
    public final j$.util.d0 findFirst() {
        return (j$.util.d0) C(i0.c);
    }

    public void forEach(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        C(new p0(longConsumer, false));
    }

    public void forEachOrdered(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        C(new p0(longConsumer, true));
    }

    @Override // j$.util.stream.n1
    public final e0 h() {
        Objects.requireNonNull(null);
        return new x(this, z6.p | z6.n, 5);
    }

    @Override // j$.util.stream.g
    public final j$.util.p0 iterator() {
        j$.util.a1 a1VarSpliterator = spliterator();
        Objects.requireNonNull(a1VarSpliterator);
        return new j$.util.h1(a1VarSpliterator);
    }

    @Override // j$.util.stream.n1
    public final boolean j() {
        return ((Boolean) C(w3.U(u1.NONE))).booleanValue();
    }

    @Override // j$.util.stream.n1
    public final n1 limit(long j) {
        if (j >= 0) {
            return w3.V(this, 0L, j);
        }
        j$.time.f.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.n1
    public final Stream mapToObj(LongFunction longFunction) {
        Objects.requireNonNull(longFunction);
        return new r(this, z6.p | z6.n, longFunction, 2);
    }

    @Override // j$.util.stream.n1
    public final j$.util.d0 max() {
        return reduce(new c1(7));
    }

    @Override // j$.util.stream.n1
    public final j$.util.d0 min() {
        return reduce(new c1(9));
    }

    @Override // j$.util.stream.n1
    public final boolean n() {
        return ((Boolean) C(w3.U(u1.ANY))).booleanValue();
    }

    @Override // j$.util.stream.n1
    public final n1 peek(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        return new g1(this, longConsumer);
    }

    @Override // j$.util.stream.n1
    public final long reduce(long j, LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return ((Long) C(new x3(a7.LONG_VALUE, longBinaryOperator, j))).longValue();
    }

    @Override // j$.util.stream.n1
    public final n1 skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : w3.V(this, j, -1L);
        }
        j$.time.f.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.n1
    public final n1 sorted() {
        return new g6(this, z6.q | z6.o, 0);
    }

    @Override // j$.util.stream.a, j$.util.stream.g
    public final j$.util.a1 spliterator() {
        return T(super.spliterator());
    }

    @Override // j$.util.stream.n1
    public final long sum() {
        return reduce(0L, new c1(8));
    }

    @Override // j$.util.stream.n1
    public final j$.util.a0 summaryStatistics() {
        return (j$.util.a0) collect(new j$.time.h(17), new c1(0), new c1(1));
    }

    @Override // j$.util.stream.n1
    public final long[] toArray() {
        return (long[]) w3.L((f2) D(new c1(2))).b();
    }

    @Override // j$.util.stream.n1
    public final boolean u() {
        return ((Boolean) C(w3.U(u1.ALL))).booleanValue();
    }

    @Override // j$.util.stream.n1
    public final IntStream x() {
        Objects.requireNonNull(null);
        return new u(this, z6.p | z6.n, 4);
    }

    @Override // j$.util.stream.n1
    public final j$.util.d0 reduce(LongBinaryOperator longBinaryOperator) {
        Objects.requireNonNull(longBinaryOperator);
        return (j$.util.d0) C(new z3(a7.LONG_VALUE, longBinaryOperator, 0));
    }
}
