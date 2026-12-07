package androidx.compose.runtime;

import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class CompositionLocal<T> {
    public static final int $stable = 0;
    private final ValueHolder<T> defaultValueHolder;

    private CompositionLocal(zw0 zw0Var) {
        this.defaultValueHolder = new LazyValueHolder(zw0Var);
    }

    public final T getCurrent(Composer composer, int i) {
        return (T) composer.consume(this);
    }

    public ValueHolder<T> getDefaultValueHolder$runtime() {
        return this.defaultValueHolder;
    }

    public abstract ValueHolder<T> updatedStateOf$runtime(ProvidedValue<T> providedValue, ValueHolder<T> valueHolder);

    public /* synthetic */ CompositionLocal(zw0 zw0Var, xd0 xd0Var) {
        this(zw0Var);
    }

    public static /* synthetic */ void getCurrent$annotations(Composer composer, int i) {
    }
}
