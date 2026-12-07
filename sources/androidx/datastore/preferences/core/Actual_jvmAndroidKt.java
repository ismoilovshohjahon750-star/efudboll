package androidx.datastore.preferences.core;

import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.rx;
import defpackage.s40;
import j$.util.DesugarCollections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class Actual_jvmAndroidKt {
    public static final <T> Set<T> immutableCopyOfSet(Set<? extends T> set) {
        set.getClass();
        Set<T> setUnmodifiableSet = DesugarCollections.unmodifiableSet(rx.P0(set));
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }

    public static final <K, V> Map<K, V> immutableMap(Map<K, ? extends V> map) {
        map.getClass();
        Map<K, V> mapUnmodifiableMap = DesugarCollections.unmodifiableMap(map);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public static final s40 ioDispatcher() {
        ge0 ge0Var = gh0.a;
        return ee0.a;
    }
}
