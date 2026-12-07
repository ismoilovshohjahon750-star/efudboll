package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.Function;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w3 implements f8 {
    public static final z2 a = new z2();
    public static final x2 b = new x2();
    public static final y2 c = new y2();
    public static final w2 d = new w2();
    public static final int[] e = new int[0];
    public static final long[] f = new long[0];
    public static final double[] g = new double[0];

    public static h2 A(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long jF = aVar.F(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            m0 m0Var = new m0();
            m0Var.a = intFunction;
            h2 h2Var = (h2) new m2(aVar, spliterator, m0Var, new c1(19), 3).invoke();
            return z ? I(h2Var, intFunction) : h2Var;
        }
        if (jF >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jF);
        new r3(spliterator, aVar, objArr).invoke();
        return new k2(objArr);
    }

    public static b2 B(a aVar, Spliterator spliterator, boolean z) {
        long jF = aVar.F(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            b2 b2Var = (b2) new m2(aVar, spliterator, new c1(13), new c1(14), 0).invoke();
            return z ? J(b2Var) : b2Var;
        }
        if (jF >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        double[] dArr = new double[(int) jF];
        new o3(spliterator, aVar, dArr).invoke();
        return new t2(dArr);
    }

    public static d2 C(a aVar, Spliterator spliterator, boolean z) {
        long jF = aVar.F(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            d2 d2Var = (d2) new m2(aVar, spliterator, new c1(15), new c1(16), 1).invoke();
            return z ? K(d2Var) : d2Var;
        }
        if (jF >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        int[] iArr = new int[(int) jF];
        new p3(spliterator, aVar, iArr).invoke();
        return new c3(iArr);
    }

    public static f2 D(a aVar, Spliterator spliterator, boolean z) {
        long jF = aVar.F(spliterator);
        if (jF < 0 || !spliterator.hasCharacteristics(16384)) {
            f2 f2Var = (f2) new m2(aVar, spliterator, new c1(17), new c1(18), 2).invoke();
            return z ? L(f2Var) : f2Var;
        }
        if (jF >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        long[] jArr = new long[(int) jF];
        new q3(spliterator, aVar, jArr).invoke();
        return new l3(jArr);
    }

    public static j2 E(a7 a7Var, h2 h2Var, h2 h2Var2) {
        int i = i2.a[a7Var.ordinal()];
        if (i == 1) {
            return new s2(h2Var, h2Var2);
        }
        if (i == 2) {
            return new p2((d2) h2Var, (d2) h2Var2);
        }
        if (i == 3) {
            return new q2((f2) h2Var, (f2) h2Var2);
        }
        if (i == 4) {
            return new o2((b2) h2Var, (b2) h2Var2);
        }
        throw new IllegalStateException("Unknown shape " + a7Var);
    }

    public static w1 F(long j) {
        return (j < 0 || j >= 2147483639) ? new v2() : new u2(j);
    }

    public static a3 G(a7 a7Var) {
        int i = i2.a[a7Var.ordinal()];
        if (i == 1) {
            return a;
        }
        if (i == 2) {
            return b;
        }
        if (i == 3) {
            return c;
        }
        if (i == 4) {
            return d;
        }
        throw new IllegalStateException("Unknown shape " + a7Var);
    }

    public static int H(long j) {
        return (j != -1 ? z6.u : 0) | z6.t;
    }

    public static h2 I(h2 h2Var, IntFunction intFunction) {
        if (h2Var.o() <= 0) {
            return h2Var;
        }
        long jCount = h2Var.count();
        if (jCount >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jCount);
        new v3(h2Var, objArr, 1).invoke();
        return new k2(objArr);
    }

    public static b2 J(b2 b2Var) {
        if (b2Var.o() <= 0) {
            return b2Var;
        }
        long jCount = b2Var.count();
        if (jCount >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        double[] dArr = new double[(int) jCount];
        new u3(b2Var, dArr, 0).invoke();
        return new t2(dArr);
    }

    public static d2 K(d2 d2Var) {
        if (d2Var.o() <= 0) {
            return d2Var;
        }
        long jCount = d2Var.count();
        if (jCount >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        int[] iArr = new int[(int) jCount];
        new u3(d2Var, iArr, 0).invoke();
        return new c3(iArr);
    }

    public static f2 L(f2 f2Var) {
        if (f2Var.o() <= 0) {
            return f2Var;
        }
        long jCount = f2Var.count();
        if (jCount >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        long[] jArr = new long[(int) jCount];
        new u3(f2Var, jArr, 0).invoke();
        return new l3(jArr);
    }

    public static Set M(Set set) {
        h hVar;
        java.util.stream.Collector.Characteristics characteristics;
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof h) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    h hVar2 = (h) it.next();
                    if (hVar2 == null) {
                        characteristics = null;
                    } else if (hVar2 == h.CONCURRENT) {
                        characteristics = java.util.stream.Collector.Characteristics.CONCURRENT;
                    } else {
                        characteristics = hVar2 == h.UNORDERED ? java.util.stream.Collector.Characteristics.UNORDERED : java.util.stream.Collector.Characteristics.IDENTITY_FINISH;
                    }
                    hashSet.add(characteristics);
                } catch (ClassCastException e2) {
                    j$.util.g.a(e2, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        } else {
            if (!(next instanceof java.util.stream.Collector.Characteristics)) {
                j$.util.g.a(next.getClass(), "java.util.stream.Collector.Characteristics");
                throw null;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                try {
                    java.util.stream.Collector.Characteristics characteristics2 = (java.util.stream.Collector.Characteristics) it2.next();
                    if (characteristics2 == null) {
                        hVar = null;
                    } else if (characteristics2 == java.util.stream.Collector.Characteristics.CONCURRENT) {
                        hVar = h.CONCURRENT;
                    } else {
                        hVar = characteristics2 == java.util.stream.Collector.Characteristics.UNORDERED ? h.UNORDERED : h.IDENTITY_FINISH;
                    }
                    hashSet.add(hVar);
                } catch (ClassCastException e3) {
                    j$.util.g.a(e3, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        }
        return hashSet;
    }

    public static j$.util.q N(Function function) {
        j$.util.q qVar = new j$.util.q(6);
        qVar.b = function;
        return qVar;
    }

    public static x1 O(long j) {
        return (j < 0 || j >= 2147483639) ? new e3() : new d3(j);
    }

    public static y1 P(long j) {
        return (j < 0 || j >= 2147483639) ? new n3() : new m3(j);
    }

    public static j$.util.concurrent.t Q(u1 u1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(u1Var);
        return new j$.util.concurrent.t(a7.DOUBLE_VALUE, u1Var, new o1(u1Var, 2));
    }

    public static u5 R(b0 b0Var, long j, long j2) {
        if (j >= 0) {
            return new u5(b0Var, H(j2), j, j2);
        }
        j$.time.f.a(j);
        return null;
    }

    public static j$.util.concurrent.t S(u1 u1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(u1Var);
        return new j$.util.concurrent.t(a7.INT_VALUE, u1Var, new o1(u1Var, 1));
    }

    public static q5 T(b1 b1Var, long j, long j2) {
        if (j >= 0) {
            return new q5(b1Var, H(j2), j, j2);
        }
        j$.time.f.a(j);
        return null;
    }

    public static j$.util.concurrent.t U(u1 u1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(u1Var);
        return new j$.util.concurrent.t(a7.LONG_VALUE, u1Var, new o1(u1Var, 0));
    }

    public static s5 V(k1 k1Var, long j, long j2) {
        if (j >= 0) {
            return new s5(k1Var, H(j2), j, j2);
        }
        j$.time.f.a(j);
        return null;
    }

    public static j$.util.concurrent.t W(u1 u1Var, Predicate predicate) {
        Objects.requireNonNull(predicate);
        Objects.requireNonNull(u1Var);
        return new j$.util.concurrent.t(a7.REFERENCE, u1Var, new j$.util.concurrent.t(5, u1Var, predicate));
    }

    public static o5 X(e5 e5Var, long j, long j2) {
        if (j >= 0) {
            return new o5(e5Var, H(j2), j, j2);
        }
        j$.time.f.a(j);
        return null;
    }

    public static Spliterator Z(a7 a7Var, Spliterator spliterator, long j, long j2) {
        long jZ = z(j, j2);
        int i = v5.a[a7Var.ordinal()];
        if (i == 1) {
            return new t7(spliterator, j, jZ);
        }
        if (i == 2) {
            return new q7((j$.util.x0) spliterator, j, jZ);
        }
        if (i == 3) {
            return new r7((j$.util.a1) spliterator, j, jZ);
        }
        if (i == 4) {
            return new p7((j$.util.u0) spliterator, j, jZ);
        }
        throw new IllegalStateException("Unknown shape " + a7Var);
    }

    public static b5 a0(Spliterator spliterator, boolean z) {
        Objects.requireNonNull(spliterator);
        return new b5(spliterator, z6.g(spliterator), z);
    }

    public static void c() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void d(j5 j5Var, Double d2) {
        if (h8.a) {
            h8.a(j5Var.getClass(), "{0} calling Sink.OfDouble.accept(Double)");
            throw null;
        }
        j5Var.accept(d2.doubleValue());
    }

    public static void g(k5 k5Var, Integer num) {
        if (h8.a) {
            h8.a(k5Var.getClass(), "{0} calling Sink.OfInt.accept(Integer)");
            throw null;
        }
        k5Var.accept(num.intValue());
    }

    public static void i(l5 l5Var, Long l) {
        if (h8.a) {
            h8.a(l5Var.getClass(), "{0} calling Sink.OfLong.accept(Long)");
            throw null;
        }
        l5Var.accept(l.longValue());
    }

    public static void k() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void l() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static Object[] m(g2 g2Var, IntFunction intFunction) {
        if (h8.a) {
            h8.a(g2Var.getClass(), "{0} calling Node.OfPrimitive.asArray");
            throw null;
        }
        if (g2Var.count() >= 2147483639) {
            j$.time.f.c("Stream size exceeds max array size");
            return null;
        }
        Object[] objArr = (Object[]) intFunction.apply((int) g2Var.count());
        g2Var.k(objArr, 0);
        return objArr;
    }

    public static void n(b2 b2Var, Double[] dArr, int i) {
        if (h8.a) {
            h8.a(b2Var.getClass(), "{0} calling Node.OfDouble.copyInto(Double[], int)");
            throw null;
        }
        double[] dArr2 = (double[]) b2Var.b();
        for (int i2 = 0; i2 < dArr2.length; i2++) {
            dArr[i + i2] = Double.valueOf(dArr2[i2]);
        }
    }

    public static void o(d2 d2Var, Integer[] numArr, int i) {
        if (h8.a) {
            h8.a(d2Var.getClass(), "{0} calling Node.OfInt.copyInto(Integer[], int)");
            throw null;
        }
        int[] iArr = (int[]) d2Var.b();
        for (int i2 = 0; i2 < iArr.length; i2++) {
            numArr[i + i2] = Integer.valueOf(iArr[i2]);
        }
    }

    public static void p(f2 f2Var, Long[] lArr, int i) {
        if (h8.a) {
            h8.a(f2Var.getClass(), "{0} calling Node.OfInt.copyInto(Long[], int)");
            throw null;
        }
        long[] jArr = (long[]) f2Var.b();
        for (int i2 = 0; i2 < jArr.length; i2++) {
            lArr[i + i2] = Long.valueOf(jArr[i2]);
        }
    }

    public static void q(b2 b2Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            b2Var.g((DoubleConsumer) consumer);
        } else {
            if (h8.a) {
                h8.a(b2Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.u0) b2Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void r(d2 d2Var, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            d2Var.g((IntConsumer) consumer);
        } else {
            if (h8.a) {
                h8.a(d2Var.getClass(), "{0} calling Node.OfInt.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.x0) d2Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void s(f2 f2Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            f2Var.g((LongConsumer) consumer);
        } else {
            if (h8.a) {
                h8.a(f2Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.a1) f2Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static b2 t(b2 b2Var, long j, long j2) {
        if (j == 0 && j2 == b2Var.count()) {
            return b2Var;
        }
        long j3 = j2 - j;
        j$.util.u0 u0Var = (j$.util.u0) b2Var.spliterator();
        w1 w1VarF = F(j3);
        w1VarF.c(j3);
        int i = 0;
        for (int i2 = 0; i2 < j && u0Var.tryAdvance((DoubleConsumer) new a2(i)); i2++) {
        }
        if (j2 == b2Var.count()) {
            u0Var.forEachRemaining((DoubleConsumer) w1VarF);
        } else {
            while (i < j3 && u0Var.tryAdvance((DoubleConsumer) w1VarF)) {
                i++;
            }
        }
        w1VarF.end();
        return w1VarF.build();
    }

    public static d2 u(d2 d2Var, long j, long j2) {
        if (j == 0 && j2 == d2Var.count()) {
            return d2Var;
        }
        long j3 = j2 - j;
        j$.util.x0 x0Var = (j$.util.x0) d2Var.spliterator();
        x1 x1VarO = O(j3);
        x1VarO.c(j3);
        int i = 0;
        for (int i2 = 0; i2 < j && x0Var.tryAdvance((IntConsumer) new c2(i)); i2++) {
        }
        if (j2 == d2Var.count()) {
            x0Var.forEachRemaining((IntConsumer) x1VarO);
        } else {
            while (i < j3 && x0Var.tryAdvance((IntConsumer) x1VarO)) {
                i++;
            }
        }
        x1VarO.end();
        return x1VarO.build();
    }

    public static f2 v(f2 f2Var, long j, long j2) {
        if (j == 0 && j2 == f2Var.count()) {
            return f2Var;
        }
        long j3 = j2 - j;
        j$.util.a1 a1Var = (j$.util.a1) f2Var.spliterator();
        y1 y1VarP = P(j3);
        y1VarP.c(j3);
        int i = 0;
        for (int i2 = 0; i2 < j && a1Var.tryAdvance((LongConsumer) new e2(i)); i2++) {
        }
        if (j2 == f2Var.count()) {
            a1Var.forEachRemaining((LongConsumer) y1VarP);
        } else {
            while (i < j3 && a1Var.tryAdvance((LongConsumer) y1VarP)) {
                i++;
            }
        }
        y1VarP.end();
        return y1VarP.build();
    }

    public static h2 w(h2 h2Var, long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == h2Var.count()) {
            return h2Var;
        }
        Spliterator spliterator = h2Var.spliterator();
        long j3 = j2 - j;
        z1 z1VarX = x(j3, intFunction);
        z1VarX.c(j3);
        for (int i = 0; i < j && spliterator.tryAdvance(new c1(11)); i++) {
        }
        if (j2 == h2Var.count()) {
            spliterator.forEachRemaining(z1VarX);
        } else {
            for (int i2 = 0; i2 < j3 && spliterator.tryAdvance(z1VarX); i2++) {
            }
        }
        z1VarX.end();
        return z1VarX.build();
    }

    public static z1 x(long j, IntFunction intFunction) {
        return (j < 0 || j >= 2147483639) ? new t3() : new b3(j, intFunction);
    }

    public static long y(long j, long j2, long j3) {
        if (j >= 0) {
            return Math.max(-1L, Math.min(j - j2, j3));
        }
        return -1L;
    }

    public static long z(long j, long j2) {
        long j3 = j2 >= 0 ? j + j2 : Long.MAX_VALUE;
        if (j3 >= 0) {
            return j3;
        }
        return Long.MAX_VALUE;
    }

    public abstract r4 Y();

    @Override // j$.util.stream.f8
    public Object a(a aVar, Spliterator spliterator) {
        r4 r4VarY = Y();
        aVar.Q(spliterator, r4VarY);
        return r4VarY.get();
    }

    @Override // j$.util.stream.f8
    public Object b(a aVar, Spliterator spliterator) {
        return ((r4) new y4(this, aVar, spliterator).invoke()).get();
    }

    @Override // j$.util.stream.f8
    public int f() {
        return 0;
    }
}
