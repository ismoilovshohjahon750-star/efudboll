package androidx.compose.foundation.gestures;

import androidx.compose.ui.unit.IntSize;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContentInViewNodeKt {
    private static final boolean DEBUG = false;
    private static final float MinScrollThreshold = 0.5f;
    private static final String TAG = "ContentInViewModifier";
    private static final long UnspecifiedIntSize = IntSize.m8211constructorimpl(-1);

    /* JADX INFO: renamed from: takeOrElse-viCIZxY, reason: not valid java name */
    private static final long m510takeOrElseviCIZxY(long j, zw0 zw0Var) {
        return IntSize.m8214equalsimpl0(j, UnspecifiedIntSize) ? ((IntSize) zw0Var.invoke()).m8220unboximpl() : j;
    }
}
