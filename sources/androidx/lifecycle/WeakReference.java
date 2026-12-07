package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class WeakReference<T> {
    private final java.lang.ref.WeakReference<T> delegate;

    public WeakReference(T t) {
        t.getClass();
        this.delegate = new java.lang.ref.WeakReference<>(t);
    }

    public final T get() {
        return this.delegate.get();
    }
}
