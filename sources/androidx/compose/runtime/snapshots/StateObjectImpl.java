package androidx.compose.runtime.snapshots;

import androidx.compose.runtime.internal.AtomicInt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class StateObjectImpl implements StateObject {
    public static final int $stable = 8;
    private final AtomicInt readerKind = new AtomicInt(0);

    /* JADX INFO: renamed from: isReadIn-h_f27i8$runtime, reason: not valid java name */
    public final boolean m4788isReadInh_f27i8$runtime(int i) {
        return (ReaderKind.m4777constructorimpl(this.readerKind.get()) & i) != 0;
    }

    @Override // androidx.compose.runtime.snapshots.StateObject
    public StateRecord mergeRecords(StateRecord stateRecord, StateRecord stateRecord2, StateRecord stateRecord3) {
        return null;
    }

    /* JADX INFO: renamed from: recordReadIn-h_f27i8$runtime, reason: not valid java name */
    public final void m4789recordReadInh_f27i8$runtime(int i) {
        int iM4777constructorimpl;
        do {
            iM4777constructorimpl = ReaderKind.m4777constructorimpl(this.readerKind.get());
            if ((iM4777constructorimpl & i) != 0) {
                return;
            }
        } while (!this.readerKind.compareAndSet(iM4777constructorimpl, ReaderKind.m4777constructorimpl(iM4777constructorimpl | i)));
    }
}
