package androidx.compose.ui.input.pointer.util;

import androidx.compose.ui.input.pointer.PointerInputChange;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface PlatformVelocityTracker {
    /* JADX INFO: renamed from: addPointerInputChange-Uv8p0NA */
    void mo6674addPointerInputChangeUv8p0NA(PointerInputChange pointerInputChange, long j);

    /* JADX INFO: renamed from: addPosition-Uv8p0NA */
    void mo6675addPositionUv8p0NA(long j, long j2);

    /* JADX INFO: renamed from: calculateVelocity-AH228Gc */
    long mo6676calculateVelocityAH228Gc(long j);

    void resetTracking();
}
