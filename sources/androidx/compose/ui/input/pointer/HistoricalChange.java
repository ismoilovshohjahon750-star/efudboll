package androidx.compose.ui.input.pointer;

import androidx.compose.ui.geometry.Offset;
import defpackage.pf0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class HistoricalChange {
    public static final int $stable = 0;
    private long originalEventPosition;
    private final long panOffset;
    private final long position;
    private final float scaleFactor;
    private final long uptimeMillis;

    public /* synthetic */ HistoricalChange(long j, long j2, float f, long j3, int i, xd0 xd0Var) {
        this(j, j2, (i & 4) != 0 ? 1.0f : f, (i & 8) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j3, (xd0) null);
    }

    /* JADX INFO: renamed from: getOriginalEventPosition-F1C5BW0$ui, reason: not valid java name */
    public final long m6489getOriginalEventPositionF1C5BW0$ui() {
        return this.originalEventPosition;
    }

    /* JADX INFO: renamed from: getPanOffset-F1C5BW0, reason: not valid java name */
    public final long m6490getPanOffsetF1C5BW0() {
        return this.panOffset;
    }

    /* JADX INFO: renamed from: getPosition-F1C5BW0, reason: not valid java name */
    public final long m6491getPositionF1C5BW0() {
        return this.position;
    }

    public final float getScaleFactor() {
        return this.scaleFactor;
    }

    public final long getUptimeMillis() {
        return this.uptimeMillis;
    }

    public String toString() {
        return "HistoricalChange(uptimeMillis=" + this.uptimeMillis + ", position=" + Offset.m5098toStringimpl(this.position) + ", scaleFactor=" + this.scaleFactor + ", panOffset=" + Offset.m5098toStringimpl(this.panOffset) + ")";
    }

    public /* synthetic */ HistoricalChange(long j, long j2, float f, long j3, xd0 xd0Var) {
        this(j, j2, f, j3);
    }

    @pf0
    public /* synthetic */ HistoricalChange(long j, long j2, xd0 xd0Var) {
        this(j, j2);
    }

    private HistoricalChange(long j, long j2, float f, long j3) {
        this.uptimeMillis = j;
        this.position = j2;
        this.scaleFactor = f;
        this.panOffset = j3;
        this.originalEventPosition = Offset.Companion.m5106getZeroF1C5BW0();
    }

    public /* synthetic */ HistoricalChange(long j, long j2, float f, long j3, long j4, xd0 xd0Var) {
        this(j, j2, f, j3, j4);
    }

    private HistoricalChange(long j, long j2) {
        this(j, j2, 1.0f, Offset.Companion.m5106getZeroF1C5BW0(), (xd0) null);
    }

    private HistoricalChange(long j, long j2, float f, long j3, long j4) {
        this(j, j2, f, j3, (xd0) null);
        this.originalEventPosition = j4;
    }
}
