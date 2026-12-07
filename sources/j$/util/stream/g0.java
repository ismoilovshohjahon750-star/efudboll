package j$.util.stream;

import java.util.function.DoubleConsumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends k0 implements j5 {
    public static final f0 c;
    public static final f0 d;

    static {
        a7 a7Var = a7.DOUBLE_VALUE;
        p pVar = new p(10);
        p pVar2 = new p(11);
        j$.util.b0 b0Var = j$.util.b0.c;
        c = new f0(true, a7Var, b0Var, pVar, pVar2);
        d = new f0(false, a7Var, b0Var, new p(10), new p(11));
    }

    @Override // j$.util.stream.k0, j$.util.stream.m5, j$.util.stream.j5, java.util.function.DoubleConsumer
    public final void accept(double d2) {
        n(Double.valueOf(d2));
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.time.a.c(this, doubleConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return new j$.util.b0(((Double) this.b).doubleValue());
        }
        return null;
    }
}
