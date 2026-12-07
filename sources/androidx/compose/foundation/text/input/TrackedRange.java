package androidx.compose.foundation.text.input;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TrackedRange<T> {
    public static final int $stable = 8;
    private final Object creatorId;
    private long intervalHandle;

    private TrackedRange(Object obj, long j) {
        this.creatorId = obj;
        this.intervalHandle = j;
    }

    public final Object getCreatorId$foundation() {
        return this.creatorId;
    }

    /* JADX INFO: renamed from: getIntervalHandle-mo69AQQ$foundation, reason: not valid java name */
    public final long m1771getIntervalHandlemo69AQQ$foundation() {
        return this.intervalHandle;
    }

    /* JADX INFO: renamed from: setIntervalHandle-NDTVn_k$foundation, reason: not valid java name */
    public final void m1772setIntervalHandleNDTVn_k$foundation(long j) {
        this.intervalHandle = j;
    }

    public /* synthetic */ TrackedRange(Object obj, long j, xd0 xd0Var) {
        this(obj, j);
    }
}
