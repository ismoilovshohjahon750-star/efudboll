package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends c5 {
    public static l2 T(a aVar, Spliterator spliterator) {
        j$.time.h hVar = new j$.time.h(24);
        j$.time.h hVar2 = new j$.time.h(25);
        j$.time.h hVar3 = new j$.time.h(26);
        Objects.requireNonNull(hVar);
        Objects.requireNonNull(hVar2);
        Objects.requireNonNull(hVar3);
        return new l2((Collection) new b4(a7.REFERENCE, hVar3, hVar2, hVar, 3).b(aVar, spliterator));
    }

    @Override // j$.util.stream.a
    public final h2 J(a aVar, Spliterator spliterator, IntFunction intFunction) {
        if (z6.DISTINCT.j(aVar.f)) {
            return aVar.B(spliterator, false, intFunction);
        }
        if (z6.ORDERED.j(aVar.f)) {
            return T(aVar, spliterator);
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        j$.util.concurrent.t tVar = new j$.util.concurrent.t(4, atomicBoolean, concurrentHashMap);
        Objects.requireNonNull(tVar);
        new q0(tVar, false).g(aVar, spliterator);
        Collection collectionKeySet = concurrentHashMap.keySet();
        if (atomicBoolean.get()) {
            HashSet hashSet = new HashSet(collectionKeySet);
            hashSet.add(null);
            collectionKeySet = hashSet;
        }
        return new l2(collectionKeySet);
    }

    @Override // j$.util.stream.a
    public final Spliterator K(a aVar, Spliterator spliterator) {
        if (z6.DISTINCT.j(aVar.f)) {
            return aVar.S(spliterator);
        }
        return z6.ORDERED.j(aVar.f) ? T(aVar, spliterator).spliterator() : new i7(aVar.S(spliterator), new ConcurrentHashMap());
    }

    @Override // j$.util.stream.a
    public final m5 M(int i, m5 m5Var) {
        Objects.requireNonNull(m5Var);
        if (z6.DISTINCT.j(i)) {
            return m5Var;
        }
        return z6.SORTED.j(i) ? new l(m5Var) : new m(m5Var);
    }
}
