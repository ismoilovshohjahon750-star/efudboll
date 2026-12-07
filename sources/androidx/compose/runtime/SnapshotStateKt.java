package androidx.compose.runtime;

import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.runtime.snapshots.SnapshotStateMap;
import androidx.compose.runtime.snapshots.SnapshotStateSet;
import defpackage.bg1;
import defpackage.eu2;
import defpackage.ex0;
import defpackage.f40;
import defpackage.st0;
import defpackage.t12;
import defpackage.zw0;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class SnapshotStateKt {
    public static final <T extends R, R> State<R> collectAsState(st0 st0Var, R r, f40 f40Var, Composer composer, int i, int i2) {
        return SnapshotStateKt__SnapshotFlowKt.collectAsState(st0Var, r, f40Var, composer, i, i2);
    }

    public static final MutableVector<DerivedStateObserver> derivedStateObservers() {
        return SnapshotStateKt__DerivedStateKt.derivedStateObservers();
    }

    public static final <T> State<T> derivedStateOf(zw0 zw0Var) {
        return SnapshotStateKt__DerivedStateKt.derivedStateOf(zw0Var);
    }

    public static final <T> T getValue(State<? extends T> state, Object obj, bg1 bg1Var) {
        return (T) SnapshotStateKt__SnapshotStateKt.getValue(state, obj, bg1Var);
    }

    public static final <T> SnapshotStateList<T> mutableStateListOf() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateListOf();
    }

    public static final <K, V> SnapshotStateMap<K, V> mutableStateMapOf() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateMapOf();
    }

    public static final <T> MutableState<T> mutableStateOf(T t, SnapshotMutationPolicy<T> snapshotMutationPolicy) {
        return SnapshotStateKt__SnapshotStateKt.mutableStateOf(t, snapshotMutationPolicy);
    }

    public static final <T> SnapshotStateSet<T> mutableStateSetOf() {
        return SnapshotStateKt__SnapshotStateKt.mutableStateSetOf();
    }

    public static final <T> SnapshotMutationPolicy<T> neverEqualPolicy() {
        return SnapshotStateKt__SnapshotMutationPolicyKt.neverEqualPolicy();
    }

    public static final <R> void observeDerivedStateRecalculations(DerivedStateObserver derivedStateObserver, zw0 zw0Var) {
        SnapshotStateKt__DerivedStateKt.observeDerivedStateRecalculations(derivedStateObserver, zw0Var);
    }

    public static final <T> State<T> produceState(T t, ex0 ex0Var, Composer composer, int i) {
        return SnapshotStateKt__ProduceStateKt.produceState(t, ex0Var, composer, i);
    }

    public static final <T> SnapshotMutationPolicy<T> referentialEqualityPolicy() {
        return SnapshotStateKt__SnapshotMutationPolicyKt.referentialEqualityPolicy();
    }

    public static final <T> State<T> rememberUpdatedState(T t, Composer composer, int i) {
        return SnapshotStateKt__SnapshotStateKt.rememberUpdatedState(t, composer, i);
    }

    public static final <T> void setValue(MutableState<T> mutableState, Object obj, bg1 bg1Var, T t) {
        SnapshotStateKt__SnapshotStateKt.setValue(mutableState, obj, bg1Var, t);
    }

    public static final <T> st0 snapshotFlow(zw0 zw0Var) {
        return SnapshotStateKt__SnapshotFlowKt.snapshotFlow(zw0Var);
    }

    public static final <T> SnapshotMutationPolicy<T> structuralEqualityPolicy() {
        return SnapshotStateKt__SnapshotMutationPolicyKt.structuralEqualityPolicy();
    }

    public static final <T> SnapshotStateList<T> toMutableStateList(Collection<? extends T> collection) {
        return SnapshotStateKt__SnapshotStateKt.toMutableStateList(collection);
    }

    public static final <K, V> SnapshotStateMap<K, V> toMutableStateMap(Iterable<? extends t12> iterable) {
        return SnapshotStateKt__SnapshotStateKt.toMutableStateMap(iterable);
    }

    public static final <T> State<T> collectAsState(eu2 eu2Var, f40 f40Var, Composer composer, int i, int i2) {
        return SnapshotStateKt__SnapshotFlowKt.collectAsState(eu2Var, f40Var, composer, i, i2);
    }

    public static final <T> State<T> derivedStateOf(SnapshotMutationPolicy<T> snapshotMutationPolicy, zw0 zw0Var) {
        return SnapshotStateKt__DerivedStateKt.derivedStateOf(snapshotMutationPolicy, zw0Var);
    }

    public static final <T> SnapshotStateList<T> mutableStateListOf(T... tArr) {
        return SnapshotStateKt__SnapshotStateKt.mutableStateListOf(tArr);
    }

    public static final <K, V> SnapshotStateMap<K, V> mutableStateMapOf(t12... t12VarArr) {
        return SnapshotStateKt__SnapshotStateKt.mutableStateMapOf(t12VarArr);
    }

    public static final <T> SnapshotStateSet<T> mutableStateSetOf(T... tArr) {
        return SnapshotStateKt__SnapshotStateKt.mutableStateSetOf(tArr);
    }

    public static final <T> State<T> produceState(T t, Object obj, ex0 ex0Var, Composer composer, int i) {
        return SnapshotStateKt__ProduceStateKt.produceState(t, obj, ex0Var, composer, i);
    }

    public static final <T> st0 snapshotFlow(SnapshotFlowManager snapshotFlowManager, zw0 zw0Var) {
        return SnapshotStateKt__SnapshotFlowKt.snapshotFlow(snapshotFlowManager, zw0Var);
    }

    public static final <T> State<T> produceState(T t, Object obj, Object obj2, ex0 ex0Var, Composer composer, int i) {
        return SnapshotStateKt__ProduceStateKt.produceState(t, obj, obj2, ex0Var, composer, i);
    }

    public static final <T> State<T> produceState(T t, Object obj, Object obj2, Object obj3, ex0 ex0Var, Composer composer, int i) {
        return SnapshotStateKt__ProduceStateKt.produceState(t, obj, obj2, obj3, ex0Var, composer, i);
    }

    public static final <T> State<T> produceState(T t, Object[] objArr, ex0 ex0Var, Composer composer, int i) {
        return SnapshotStateKt__ProduceStateKt.produceState((Object) t, objArr, ex0Var, composer, i);
    }
}
