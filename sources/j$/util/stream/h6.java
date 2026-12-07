package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.Arrays;
import java.util.Comparator;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class h6 extends c5 {
    public final boolean l;
    public final Comparator m;

    public h6(e5 e5Var, Comparator comparator) {
        super(e5Var, z6.q | z6.p);
        this.l = false;
        this.m = (Comparator) Objects.requireNonNull(comparator);
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        if (z6.SORTED.j(aVar.f) && this.l) {
            return aVar.B(spliterator, false, intFunction);
        }
        Object[] objArrM = aVar.B(spliterator, true, intFunction).m(intFunction);
        Arrays.sort(objArrM, this.m);
        return new k2(objArrM);
    }

    @Override // j$.util.stream.a
    public final m5 M(int i, m5 m5Var) {
        Objects.requireNonNull(m5Var);
        if (z6.SORTED.j(i) && this.l) {
            return m5Var;
        }
        boolean zJ = z6.SIZED.j(i);
        Comparator comparator = this.m;
        return zJ ? new m6(m5Var, comparator) : new i6(m5Var, comparator);
    }

    public h6(e5 e5Var) {
        super(e5Var, z6.q | z6.o);
        this.l = true;
        this.m = j$.util.f.INSTANCE;
    }
}
