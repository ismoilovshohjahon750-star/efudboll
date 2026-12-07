package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fo1 extends nd0 {
    public static Object U(Object obj, Map map) {
        map.getClass();
        if (map instanceof eo1) {
            return ((eo1) map).d();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static int V(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map W(t12... t12VarArr) {
        if (t12VarArr.length <= 0) {
            return ql0.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(V(t12VarArr.length));
        Z(linkedHashMap, t12VarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap X(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static void Y(Map map, Iterable iterable) {
        map.getClass();
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            t12 t12Var = (t12) it.next();
            map.put(t12Var.a, t12Var.b);
        }
    }

    public static void Z(Map map, t12[] t12VarArr) {
        map.getClass();
        t12VarArr.getClass();
        for (t12 t12Var : t12VarArr) {
            map.put(t12Var.a, t12Var.b);
        }
    }

    public static Map a0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size != 1) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(V(collection.size()));
                    Y(linkedHashMap, iterable);
                    return linkedHashMap;
                }
                t12 t12Var = (t12) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                t12Var.getClass();
                Map mapSingletonMap = Collections.singletonMap(t12Var.a, t12Var.b);
                mapSingletonMap.getClass();
                return mapSingletonMap;
            }
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Y(linkedHashMap2, iterable);
            int size2 = linkedHashMap2.size();
            if (size2 != 0) {
                if (size2 != 1) {
                    return linkedHashMap2;
                }
                Map.Entry entry = (Map.Entry) linkedHashMap2.entrySet().iterator().next();
                Map mapSingletonMap2 = Collections.singletonMap(entry.getKey(), entry.getValue());
                mapSingletonMap2.getClass();
                return mapSingletonMap2;
            }
        }
        return ql0.a;
    }

    public static Map b0(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return ql0.a;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map c0(t12[] t12VarArr) {
        t12VarArr.getClass();
        int length = t12VarArr.length;
        if (length == 0) {
            return ql0.a;
        }
        if (length != 1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(V(t12VarArr.length));
            Z(linkedHashMap, t12VarArr);
            return linkedHashMap;
        }
        t12 t12Var = t12VarArr[0];
        t12Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(t12Var.a, t12Var.b);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap d0(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}
