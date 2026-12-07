package androidx.compose.ui;

import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class CombinedAlignment implements Alignment {
    private final Alignment.Horizontal horizontal;
    private final Alignment.Vertical vertical;

    public CombinedAlignment(Alignment.Horizontal horizontal, Alignment.Vertical vertical) {
        this.horizontal = horizontal;
        this.vertical = vertical;
    }

    @Override // androidx.compose.ui.Alignment
    /* JADX INFO: renamed from: align-KFBX0sM */
    public long mo4801alignKFBX0sM(long j, long j2, LayoutDirection layoutDirection) {
        return IntOffset.m8167constructorimpl((((long) this.horizontal.align((int) (j >> 32), (int) (j2 >> 32), layoutDirection)) << 32) | (((long) this.vertical.align((int) (j & 4294967295L), (int) (j2 & 4294967295L))) & 4294967295L));
    }
}
