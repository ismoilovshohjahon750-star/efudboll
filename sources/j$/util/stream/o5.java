package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class o5 extends c5 {
    public final /* synthetic */ long l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o5(e5 e5Var, int i, long j, long j2) {
        super(e5Var, i);
        this.l = j;
        this.m = j2;
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        long jMin;
        long j;
        long jF = aVar.F(spliterator);
        if (jF > 0 && spliterator.hasCharacteristics(16384)) {
            a aVar2 = aVar;
            while (aVar2.e > 0) {
                aVar2 = aVar2.b;
            }
            return w3.A(aVar, w3.Z(aVar2.H(), spliterator, this.l, this.m), true, intFunction);
        }
        if (z6.ORDERED.j(aVar.f)) {
            return (h2) new w5(this, aVar, spliterator, intFunction, this.l, this.m).invoke();
        }
        Spliterator spliteratorS = aVar.S(spliterator);
        long j2 = this.l;
        long j3 = this.m;
        if (j2 <= jF) {
            long j4 = jF - j2;
            jMin = j3 >= 0 ? Math.min(j3, j4) : j4;
            j = 0;
        } else {
            jMin = j3;
            j = j2;
        }
        return w3.A(this, new z7(spliteratorS, j, jMin), true, intFunction);
    }

    @Override // j$.util.stream.a
    public final Spliterator K(a aVar, Spliterator spliterator) {
        long jF = aVar.F(spliterator);
        if (jF > 0 && spliterator.hasCharacteristics(16384)) {
            Spliterator spliteratorS = aVar.S(spliterator);
            long j = this.l;
            return new t7(spliteratorS, j, w3.z(j, this.m));
        }
        if (z6.ORDERED.j(aVar.f)) {
            return ((h2) new w5(this, aVar, spliterator, new c1(12), this.l, this.m).invoke()).spliterator();
        }
        Spliterator spliteratorS2 = aVar.S(spliterator);
        long j2 = this.l;
        long jMin = this.m;
        if (j2 <= jF) {
            long j3 = jF - j2;
            jMin = jMin >= 0 ? Math.min(jMin, j3) : j3;
            j2 = 0;
        }
        return new z7(spliteratorS2, j2, jMin);
    }

    @Override // j$.util.stream.a
    public final m5 M(int i, m5 m5Var) {
        return new n5(this, m5Var);
    }
}
