package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleConsumer;
import java.util.function.DoubleFunction;
import java.util.function.DoubleUnaryOperator;
import java.util.function.IntFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b0 extends a implements e0 {
    public static j$.util.u0 T(Spliterator spliterator) {
        if (spliterator instanceof j$.util.u0) {
            return (j$.util.u0) spliterator;
        }
        if (!h8.a) {
            throw new UnsupportedOperationException("DoubleStream.adapt(Spliterator<Double> s)");
        }
        h8.a(a.class, "using DoubleStream.adapt(Spliterator<Double> s)");
        throw null;
    }

    @Override // j$.util.stream.a
    public final h2 E(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return w3.B(aVar, spliterator, z);
    }

    @Override // j$.util.stream.a
    public final boolean G(Spliterator spliterator, m5 m5Var) {
        DoubleConsumer e0Var;
        boolean zE;
        j$.util.u0 u0VarT = T(spliterator);
        if (m5Var instanceof DoubleConsumer) {
            e0Var = (DoubleConsumer) m5Var;
        } else {
            if (h8.a) {
                h8.a(a.class, "using DoubleStream.adapt(Sink<Double> s)");
                throw null;
            }
            Objects.requireNonNull(m5Var);
            e0Var = new j$.util.e0(m5Var, 1);
        }
        do {
            zE = m5Var.e();
            if (zE) {
                break;
            }
        } while (u0VarT.tryAdvance(e0Var));
        return zE;
    }

    @Override // j$.util.stream.a
    public final a7 H() {
        return a7.DOUBLE_VALUE;
    }

    @Override // j$.util.stream.a
    public final z1 I(long j, IntFunction intFunction) {
        return w3.F(j);
    }

    @Override // j$.util.stream.a
    public final Spliterator P(a aVar, Supplier supplier, boolean z) {
        return new k7(aVar, supplier, z);
    }

    @Override // j$.util.stream.e0
    public final e0 a() {
        int i = x8.a;
        Objects.requireNonNull(null);
        return new e6(this, x8.a, 1);
    }

    @Override // j$.util.stream.e0
    public final j$.util.b0 average() {
        double[] dArr = (double[]) collect(new p(6), new p(7), new p(8));
        if (dArr[2] <= 0.0d) {
            return j$.util.b0.c;
        }
        Set set = Collectors.a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        if (Double.isNaN(d) && Double.isInfinite(d2)) {
            d = d2;
        }
        return new j$.util.b0(d / dArr[2]);
    }

    @Override // j$.util.stream.e0
    public final e0 b(j$.util.q qVar) {
        Objects.requireNonNull(qVar);
        return new s(this, z6.p | z6.n | z6.t, qVar, 1);
    }

    @Override // j$.util.stream.e0
    public final Stream boxed() {
        return new r(this, 0, new j$.time.h(28), 0);
    }

    @Override // j$.util.stream.e0
    public final e0 c() {
        Objects.requireNonNull(null);
        return new x(this, z6.t, 1);
    }

    @Override // j$.util.stream.e0
    public final Object collect(Supplier supplier, ObjDoubleConsumer objDoubleConsumer, BiConsumer biConsumer) {
        Objects.requireNonNull(biConsumer);
        q qVar = new q(biConsumer, 0);
        Objects.requireNonNull(supplier);
        Objects.requireNonNull(objDoubleConsumer);
        Objects.requireNonNull(qVar);
        return C(new b4(a7.DOUBLE_VALUE, qVar, objDoubleConsumer, supplier, 1));
    }

    @Override // j$.util.stream.e0
    public final long count() {
        return ((Long) C(new d4(1))).longValue();
    }

    @Override // j$.util.stream.e0
    public final e0 d() {
        int i = x8.a;
        Objects.requireNonNull(null);
        return new e6(this, x8.b, 2);
    }

    @Override // j$.util.stream.e0
    public final e0 distinct() {
        return ((e5) boxed()).distinct().mapToDouble(new j$.time.h(29));
    }

    @Override // j$.util.stream.e0
    public final j$.util.b0 findAny() {
        return (j$.util.b0) C(g0.d);
    }

    @Override // j$.util.stream.e0
    public final j$.util.b0 findFirst() {
        return (j$.util.b0) C(g0.c);
    }

    @Override // j$.util.stream.e0
    public void forEach(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        C(new n0(doubleConsumer, false));
    }

    @Override // j$.util.stream.e0
    public void forEachOrdered(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        C(new n0(doubleConsumer, true));
    }

    @Override // j$.util.stream.g
    public final j$.util.h0 iterator() {
        j$.util.u0 u0VarSpliterator = spliterator();
        Objects.requireNonNull(u0VarSpliterator);
        return new j$.util.i1(u0VarSpliterator);
    }

    @Override // j$.util.stream.e0
    public final boolean k() {
        return ((Boolean) C(w3.Q(u1.ANY))).booleanValue();
    }

    @Override // j$.util.stream.e0
    public final e0 limit(long j) {
        if (j >= 0) {
            return w3.R(this, 0L, j);
        }
        j$.time.f.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.e0
    public final e0 map(DoubleUnaryOperator doubleUnaryOperator) {
        Objects.requireNonNull(doubleUnaryOperator);
        return new s(this, z6.p | z6.n, doubleUnaryOperator, 0);
    }

    @Override // j$.util.stream.e0
    public final Stream mapToObj(DoubleFunction doubleFunction) {
        Objects.requireNonNull(doubleFunction);
        return new r(this, z6.p | z6.n, doubleFunction, 0);
    }

    @Override // j$.util.stream.e0
    public final j$.util.b0 max() {
        return reduce(new p(1));
    }

    @Override // j$.util.stream.e0
    public final j$.util.b0 min() {
        return reduce(new p(5));
    }

    @Override // j$.util.stream.e0
    public final e0 peek(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        return new s(this, doubleConsumer);
    }

    @Override // j$.util.stream.e0
    public final double reduce(double d, DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return ((Double) C(new f4(a7.DOUBLE_VALUE, doubleBinaryOperator, d))).doubleValue();
    }

    @Override // j$.util.stream.e0
    public final boolean s() {
        return ((Boolean) C(w3.Q(u1.ALL))).booleanValue();
    }

    @Override // j$.util.stream.e0
    public final e0 skip(long j) {
        if (j >= 0) {
            return j == 0 ? this : w3.R(this, j, -1L);
        }
        j$.time.f.c(Long.toString(j));
        return null;
    }

    @Override // j$.util.stream.e0
    public final e0 sorted() {
        return new e6(this, z6.q | z6.o, 0);
    }

    @Override // j$.util.stream.a, j$.util.stream.g
    public final j$.util.u0 spliterator() {
        return T(super.spliterator());
    }

    @Override // j$.util.stream.e0
    public final double sum() {
        double[] dArr = (double[]) collect(new p(2), new p(3), new p(4));
        Set set = Collectors.a;
        double d = dArr[0] + dArr[1];
        double d2 = dArr[dArr.length - 1];
        return (Double.isNaN(d) && Double.isInfinite(d2)) ? d2 : d;
    }

    @Override // j$.util.stream.e0
    public final j$.util.x summaryStatistics() {
        return (j$.util.x) collect(new j$.time.h(13), new p(9), new j$.time.h(27));
    }

    @Override // j$.util.stream.e0
    public final n1 t() {
        Objects.requireNonNull(null);
        return new v(this, z6.p | z6.n, 0);
    }

    @Override // j$.util.stream.e0
    public final double[] toArray() {
        return (double[]) w3.J((b2) D(new p(0))).b();
    }

    @Override // j$.util.stream.e0
    public final IntStream w() {
        Objects.requireNonNull(null);
        return new u(this, z6.p | z6.n, 0);
    }

    @Override // j$.util.stream.e0
    public final boolean y() {
        return ((Boolean) C(w3.Q(u1.NONE))).booleanValue();
    }

    @Override // j$.util.stream.e0
    public final j$.util.b0 reduce(DoubleBinaryOperator doubleBinaryOperator) {
        Objects.requireNonNull(doubleBinaryOperator);
        return (j$.util.b0) C(new z3(a7.DOUBLE_VALUE, doubleBinaryOperator, 1));
    }
}
