package androidx.compose.ui.layout;

import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class FixedSizeIntrinsicsPlaceable extends Placeable {
    public FixedSizeIntrinsicsPlaceable(int i, int i2) {
        m6755setMeasuredSizeozmzZPI(IntSize.m8211constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32)));
    }

    @Override // androidx.compose.ui.layout.Measured
    public int get(AlignmentLine alignmentLine) {
        return Integer.MIN_VALUE;
    }

    @Override // androidx.compose.ui.layout.Placeable
    /* JADX INFO: renamed from: placeAt-f8xVGno, reason: not valid java name */
    public void mo6711placeAtf8xVGno(long j, float f, ax0 ax0Var) {
    }
}
