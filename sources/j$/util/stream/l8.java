package j$.util.stream;

import java.util.function.LongPredicate;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class l8 extends h5 implements p8 {
    public l8(g6 g6Var, m5 m5Var, boolean z) {
        super(m5Var);
    }

    @Override // j$.util.stream.l5, j$.util.stream.m5
    public final void accept(long j) {
        LongPredicate longPredicate = null;
        longPredicate.test(j);
        throw null;
    }

    @Override // j$.util.stream.p8
    public final long h() {
        return 0L;
    }
}
