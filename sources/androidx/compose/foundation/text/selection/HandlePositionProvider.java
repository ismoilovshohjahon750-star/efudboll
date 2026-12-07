package androidx.compose.foundation.text.selection;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class HandlePositionProvider implements PopupPositionProvider {
    public static final int $stable = 0;
    private final Alignment handleReferencePoint;
    private final OffsetProvider positionProvider;
    private long prevPosition = Offset.Companion.m5106getZeroF1C5BW0();

    public HandlePositionProvider(Alignment alignment, OffsetProvider offsetProvider) {
        this.handleReferencePoint = alignment;
        this.positionProvider = offsetProvider;
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4 */
    public long mo442calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        long jMo1496provideF1C5BW0 = this.positionProvider.mo1496provideF1C5BW0();
        if ((9223372034707292159L & jMo1496provideF1C5BW0) == InlineClassHelperKt.UnspecifiedPackedFloats) {
            jMo1496provideF1C5BW0 = this.prevPosition;
        }
        this.prevPosition = jMo1496provideF1C5BW0;
        return IntOffset.m8177plusqkQi6aY(IntOffset.m8177plusqkQi6aY(intRect.m8202getTopLeftnOccac(), IntOffsetKt.m8190roundk4lQ0M(jMo1496provideF1C5BW0)), this.handleReferencePoint.mo4801alignKFBX0sM(j2, IntSize.Companion.m8221getZeroYbymL2g(), layoutDirection));
    }
}
