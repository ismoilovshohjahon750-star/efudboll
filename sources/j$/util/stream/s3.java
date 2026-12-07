package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.concurrent.CountedCompleter;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s3 extends CountedCompleter implements m5 {
    public final Spliterator a;
    public final a b;
    public final long c;
    public final long d;
    public final long e;
    public int f;
    public int g;

    public s3(s3 s3Var, Spliterator spliterator, long j, long j2, int i) {
        super(s3Var);
        this.a = spliterator;
        this.b = s3Var.b;
        this.c = s3Var.c;
        this.d = j;
        this.e = j2;
        if (j < 0 || j2 < 0 || (j + j2) - 1 >= i) {
            throw new IllegalArgumentException(String.format("offset and length interval [%d, %d + %d) is not within array size interval [0, %d)", Long.valueOf(j), Long.valueOf(j), Long.valueOf(j2), Integer.valueOf(i)));
        }
    }

    public abstract s3 a(Spliterator spliterator, long j, long j2);

    public /* synthetic */ void accept(double d) {
        w3.c();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.m5
    public final void c(long j) {
        long j2 = this.e;
        if (j > j2) {
            throw new IllegalStateException("size passed to Sink.begin exceeds array length");
        }
        int i = (int) this.d;
        this.f = i;
        this.g = i + ((int) j2);
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        Spliterator spliteratorTrySplit;
        Spliterator spliterator = this.a;
        s3 s3VarA = this;
        while (spliterator.estimateSize() > s3VarA.c && (spliteratorTrySplit = spliterator.trySplit()) != null) {
            s3VarA.setPendingCount(1);
            long jEstimateSize = spliteratorTrySplit.estimateSize();
            s3VarA.a(spliteratorTrySplit, s3VarA.d, jEstimateSize).fork();
            s3VarA = s3VarA.a(spliterator, s3VarA.d + jEstimateSize, s3VarA.e - jEstimateSize);
        }
        s3VarA.b.Q(spliterator, s3VarA);
        s3VarA.propagateCompletion();
    }

    @Override // j$.util.stream.m5
    public final boolean e() {
        return false;
    }

    public /* synthetic */ void accept(int i) {
        w3.k();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        w3.l();
        throw null;
    }

    public s3(Spliterator spliterator, a aVar, int i) {
        this.a = spliterator;
        this.b = aVar;
        this.c = d.e(spliterator.estimateSize());
        this.d = 0L;
        this.e = i;
    }

    @Override // j$.util.stream.m5
    public final void end() {
    }
}
