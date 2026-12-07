package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public abstract class fp2 extends nd0 {
    public static Set U(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        Collection<?> collectionD0 = xx.d0(iterable);
        if (collectionD0.isEmpty()) {
            return rx.P0(set);
        }
        if (!(collectionD0 instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(set);
            linkedHashSet.removeAll(collectionD0);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : set) {
            if (!((Set) collectionD0).contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static Set V(Object... objArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(fo1.V(objArr.length));
        he.K0(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static LinkedHashSet W(Set set, Iterable iterable) {
        int size;
        set.getClass();
        iterable.getClass();
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(fo1.V(size));
        linkedHashSet.addAll(set);
        xx.b0(iterable, linkedHashSet);
        return linkedHashSet;
    }
}
