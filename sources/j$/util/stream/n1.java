package j$.util.stream;

import java.util.function.BiConsumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public interface n1 extends g {
    n1 a();

    e0 asDoubleStream();

    j$.util.b0 average();

    n1 b(j$.util.q qVar);

    Stream boxed();

    n1 c();

    Object collect(Supplier supplier, ObjLongConsumer objLongConsumer, BiConsumer biConsumer);

    long count();

    n1 d();

    n1 distinct();

    n1 e();

    j$.util.d0 findAny();

    j$.util.d0 findFirst();

    void forEach(LongConsumer longConsumer);

    void forEachOrdered(LongConsumer longConsumer);

    e0 h();

    @Override // j$.util.stream.g
    j$.util.p0 iterator();

    boolean j();

    n1 limit(long j);

    Stream mapToObj(LongFunction longFunction);

    j$.util.d0 max();

    j$.util.d0 min();

    boolean n();

    @Override // j$.util.stream.g
    n1 parallel();

    n1 peek(LongConsumer longConsumer);

    long reduce(long j, LongBinaryOperator longBinaryOperator);

    j$.util.d0 reduce(LongBinaryOperator longBinaryOperator);

    @Override // j$.util.stream.g
    n1 sequential();

    n1 skip(long j);

    n1 sorted();

    @Override // j$.util.stream.g
    j$.util.a1 spliterator();

    long sum();

    j$.util.a0 summaryStatistics();

    long[] toArray();

    boolean u();

    IntStream x();
}
