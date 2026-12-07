package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class g6 extends i1 implements o8 {
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g6(a aVar, int i, int i2) {
        super(aVar, i);
        this.l = i2;
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        switch (this.l) {
            case 0:
                if (z6.SORTED.j(aVar.f)) {
                    return aVar.B(spliterator, false, intFunction);
                }
                long[] jArr = (long[]) ((f2) aVar.B(spliterator, true, intFunction)).b();
                Arrays.sort(jArr);
                return new l3(jArr);
            case 1:
                return (h2) new r8(this, aVar, spliterator, intFunction).invoke();
            default:
                return (h2) new q8(this, aVar, spliterator, intFunction).invoke();
        }
    }

    @Override // j$.util.stream.a
    public Spliterator K(a aVar, Spliterator spliterator) {
        switch (this.l) {
            case 1:
                return z6.ORDERED.j(aVar.f) ? J(aVar, spliterator, new c1(28)).spliterator() : new u8((j$.util.a1) aVar.S(spliterator), 1);
            case 2:
                return z6.ORDERED.j(aVar.f) ? J(aVar, spliterator, new c1(29)).spliterator() : new u8((j$.util.a1) aVar.S(spliterator), 0);
            default:
                return super.K(aVar, spliterator);
        }
    }

    @Override // j$.util.stream.a
    public final m5 M(int i, m5 m5Var) {
        switch (this.l) {
            case 0:
                Objects.requireNonNull(m5Var);
                if (z6.SORTED.j(i)) {
                    return m5Var;
                }
                return z6.SIZED.j(i) ? new l6(m5Var) : new d6(m5Var);
            case 1:
                return new e1(this, m5Var, 5);
            default:
                return new l8(this, m5Var, false);
        }
    }

    @Override // j$.util.stream.o8
    public p8 g(z1 z1Var, boolean z) {
        return new l8(this, z1Var, z);
    }
}
