package androidx.room.util;

import androidx.collection.ArrayMap;
import androidx.collection.LongSparseArray;
import defpackage.ax0;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class RelationUtil {
    public static final int MAX_BIND_PARAMETER_CNT = 999;

    public static final <K, V> void recursiveFetchArrayMap(ArrayMap<K, V> arrayMap, boolean z, ax0 ax0Var) {
        RelationUtil__RelationUtil_androidKt.recursiveFetchArrayMap(arrayMap, z, ax0Var);
    }

    public static final <K, V> void recursiveFetchHashMap(HashMap<K, V> map, boolean z, ax0 ax0Var) {
        RelationUtil__RelationUtil_androidKt.recursiveFetchHashMap(map, z, ax0Var);
    }

    public static final <V> void recursiveFetchLongSparseArray(LongSparseArray<V> longSparseArray, boolean z, ax0 ax0Var) {
        RelationUtil__RelationUtilKt.recursiveFetchLongSparseArray(longSparseArray, z, ax0Var);
    }

    public static final <K, V> void recursiveFetchMap(Map<K, V> map, boolean z, ax0 ax0Var) {
        RelationUtil__RelationUtilKt.recursiveFetchMap(map, z, ax0Var);
    }
}
