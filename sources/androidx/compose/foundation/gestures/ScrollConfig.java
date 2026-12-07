package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.unit.Density;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface ScrollConfig {
    /* JADX INFO: renamed from: calculateMouseWheelScroll-8xgXZGE */
    long mo494calculateMouseWheelScroll8xgXZGE(Density density, PointerEvent pointerEvent, long j);

    boolean isPreciseWheelScroll(PointerEvent pointerEvent);

    boolean isSmoothScrollingEnabled();
}
