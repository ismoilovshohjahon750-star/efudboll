package androidx.compose.runtime;

import defpackage.ax0;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComputedValueHolder<T> implements ValueHolder<T> {
    public static final int $stable = 0;
    private final ax0 compute;

    public ComputedValueHolder(ax0 ax0Var) {
        this.compute = ax0Var;
    }

    public static /* synthetic */ ComputedValueHolder copy$default(ComputedValueHolder computedValueHolder, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ax0Var = computedValueHolder.compute;
        }
        return computedValueHolder.copy(ax0Var);
    }

    public final ax0 component1() {
        return this.compute;
    }

    public final ComputedValueHolder<T> copy(ax0 ax0Var) {
        return new ComputedValueHolder<>(ax0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ComputedValueHolder) && cc1.f(this.compute, ((ComputedValueHolder) obj).compute);
    }

    public final ax0 getCompute() {
        return this.compute;
    }

    public int hashCode() {
        return this.compute.hashCode();
    }

    @Override // androidx.compose.runtime.ValueHolder
    public T readValue(PersistentCompositionLocalMap persistentCompositionLocalMap) {
        return (T) this.compute.invoke(persistentCompositionLocalMap);
    }

    @Override // androidx.compose.runtime.ValueHolder
    public ProvidedValue<T> toProvided(CompositionLocal<T> compositionLocal) {
        return new ProvidedValue<>(compositionLocal, null, false, null, null, this.compute, false);
    }

    public String toString() {
        return "ComputedValueHolder(compute=" + this.compute + ")";
    }
}
