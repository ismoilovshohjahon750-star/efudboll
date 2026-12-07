package androidx.compose.runtime.snapshots;

import defpackage.az2;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SnapshotContextElementImpl implements SnapshotContextElement, az2 {
    public static final int $stable = 8;
    private final Snapshot snapshot;

    public SnapshotContextElementImpl(Snapshot snapshot) {
        this.snapshot = snapshot;
    }

    @Override // androidx.compose.runtime.snapshots.SnapshotContextElement, defpackage.f40
    public /* bridge */ <R> R fold(R r, ex0 ex0Var) {
        return (R) SnapshotContextElement.DefaultImpls.fold(this, r, ex0Var);
    }

    @Override // androidx.compose.runtime.snapshots.SnapshotContextElement, defpackage.f40
    public /* bridge */ <E extends d40> E get(e40 e40Var) {
        return (E) SnapshotContextElement.DefaultImpls.get(this, e40Var);
    }

    @Override // androidx.compose.runtime.snapshots.SnapshotContextElement, defpackage.d40
    public e40 getKey() {
        return SnapshotContextElement.Key;
    }

    @Override // androidx.compose.runtime.snapshots.SnapshotContextElement, defpackage.f40
    public /* bridge */ f40 minusKey(e40 e40Var) {
        return SnapshotContextElement.DefaultImpls.minusKey(this, e40Var);
    }

    @Override // androidx.compose.runtime.snapshots.SnapshotContextElement, defpackage.f40
    public /* bridge */ f40 plus(f40 f40Var) {
        return SnapshotContextElement.DefaultImpls.plus(this, f40Var);
    }

    @Override // defpackage.az2
    public Snapshot updateThreadContext(f40 f40Var) {
        return this.snapshot.unsafeEnter();
    }

    @Override // defpackage.az2
    public void restoreThreadContext(f40 f40Var, Snapshot snapshot) {
        this.snapshot.unsafeLeave(snapshot);
    }
}
