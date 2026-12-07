package defpackage;

import androidx.compose.runtime.external.kotlinx.collections.immutable.PersistentCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class xx extends wx {
    public static void a0(PersistentCollection.Builder builder, gn2 gn2Var) {
        builder.getClass();
        gn2Var.getClass();
        Iterator it = gn2Var.iterator();
        while (it.hasNext()) {
            builder.add(it.next());
        }
    }

    public static void b0(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static void c0(Collection collection, Object[] objArr) {
        collection.getClass();
        objArr.getClass();
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        collection.addAll(listAsList);
    }

    public static final Collection d0(Iterable iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? (Collection) iterable : rx.L0(iterable);
    }

    public static final boolean e0(Iterable iterable, ax0 ax0Var) {
        Iterator it = iterable.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((Boolean) ax0Var.invoke(it.next())).booleanValue()) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    public static void f0(ax0 ax0Var, List list) {
        int size;
        list.getClass();
        ax0Var.getClass();
        if (!(list instanceof RandomAccess)) {
            if ((list instanceof of1) && !(list instanceof pf1)) {
                q63.z(list, "kotlin.collections.MutableIterable");
                throw null;
            }
            try {
                e0(list, ax0Var);
                return;
            } catch (ClassCastException e) {
                cc1.L(e, q63.class.getName());
                throw e;
            }
        }
        int size2 = list.size() - 1;
        int i = 0;
        if (size2 >= 0) {
            int i2 = 0;
            while (true) {
                Object obj = list.get(i);
                if (!((Boolean) ax0Var.invoke(obj)).booleanValue()) {
                    if (i2 != i) {
                        list.set(i2, obj);
                    }
                    i2++;
                }
                if (i == size2) {
                    break;
                } else {
                    i++;
                }
            }
            i = i2;
        }
        if (i >= list.size() || i > (size = list.size() - 1)) {
            return;
        }
        while (true) {
            list.remove(size);
            if (size == i) {
                return;
            } else {
                size--;
            }
        }
    }

    public static void g0(Iterable iterable, Collection collection) {
        collection.getClass();
        iterable.getClass();
        collection.removeAll(d0(iterable));
    }

    public static void h0(Collection collection, gn2 gn2Var) {
        collection.getClass();
        gn2Var.getClass();
        List listV = jn2.V(gn2Var);
        if (listV.isEmpty()) {
            return;
        }
        collection.removeAll(listV);
    }

    public static void i0(Collection collection, Object[] objArr) {
        collection.getClass();
        objArr.getClass();
        if (objArr.length == 0) {
            return;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        collection.removeAll(listAsList);
    }

    public static Object j0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.remove(list.size() - 1);
        }
        qj3.f("List is empty.");
        return null;
    }

    public static Object k0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(list.size() - 1);
    }
}
