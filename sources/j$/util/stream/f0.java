package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class f0 implements f8 {
    public final int a;
    public final Object b;
    public final Predicate c;
    public final Supplier d;

    public f0(boolean z, a7 a7Var, Object obj, Predicate predicate, Supplier supplier) {
        this.a = (z ? 0 : z6.r) | z6.u;
        this.b = obj;
        this.c = predicate;
        this.d = supplier;
    }

    @Override // j$.util.stream.f8
    public final Object a(a aVar, Spliterator spliterator) {
        g8 g8Var = (g8) this.d.get();
        aVar.Q(spliterator, g8Var);
        Object obj = g8Var.get();
        return obj != null ? obj : this.b;
    }

    @Override // j$.util.stream.f8
    public final Object b(a aVar, Spliterator spliterator) {
        return new l0(this, z6.ORDERED.j(aVar.f), aVar, spliterator).invoke();
    }

    @Override // j$.util.stream.f8
    public final int f() {
        return this.a;
    }
}
