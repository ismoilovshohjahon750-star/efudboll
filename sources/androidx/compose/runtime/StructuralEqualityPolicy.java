package androidx.compose.runtime;

import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class StructuralEqualityPolicy implements SnapshotMutationPolicy<Object> {
    public static final StructuralEqualityPolicy INSTANCE = new StructuralEqualityPolicy();

    private StructuralEqualityPolicy() {
    }

    @Override // androidx.compose.runtime.SnapshotMutationPolicy
    public boolean equivalent(Object obj, Object obj2) {
        return cc1.f(obj, obj2);
    }

    @Override // androidx.compose.runtime.SnapshotMutationPolicy
    public final Object merge(Object obj, Object obj2, Object obj3) {
        return null;
    }

    public String toString() {
        return "StructuralEqualityPolicy";
    }
}
