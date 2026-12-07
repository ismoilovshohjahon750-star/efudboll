package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LifecycleOwnerFactory {
    public static final LifecycleOwner create(final Lifecycle lifecycle) {
        lifecycle.getClass();
        return new LifecycleOwner() { // from class: androidx.lifecycle.LifecycleOwnerFactory$LifecycleOwner$1
            @Override // androidx.lifecycle.LifecycleOwner
            public Lifecycle getLifecycle() {
                return lifecycle;
            }
        };
    }
}
