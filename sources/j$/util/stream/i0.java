package j$.util.stream;

import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 extends k0 implements l5 {
    public static final f0 c;
    public static final f0 d;

    static {
        a7 a7Var = a7.LONG_VALUE;
        p pVar = new p(14);
        p pVar2 = new p(15);
        j$.util.d0 d0Var = j$.util.d0.c;
        c = new f0(true, a7Var, d0Var, pVar, pVar2);
        d = new f0(false, a7Var, d0Var, new p(14), new p(15));
    }

    @Override // j$.util.stream.k0, j$.util.stream.m5
    public final void accept(long j) {
        n(Long.valueOf(j));
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.time.a.e(this, longConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return new j$.util.d0(((Long) this.b).longValue());
        }
        return null;
    }
}
