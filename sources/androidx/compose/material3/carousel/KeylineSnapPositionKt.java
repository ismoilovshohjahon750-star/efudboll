package androidx.compose.material3.carousel;

import androidx.compose.foundation.gestures.snapping.SnapPosition;
import defpackage.bc0;
import defpackage.dp1;
import defpackage.sx;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class KeylineSnapPositionKt {
    public static final SnapPosition KeylineSnapPosition(final CarouselPageSize carouselPageSize) {
        return new SnapPosition() { // from class: androidx.compose.material3.carousel.KeylineSnapPositionKt.KeylineSnapPosition.1
            @Override // androidx.compose.foundation.gestures.snapping.SnapPosition
            public int position(int i, int i2, int i3, int i4, int i5, int i6) {
                return KeylineSnapPositionKt.getSnapPositionOffset(carouselPageSize.getStrategy(), i5, i6);
            }
        };
    }

    public static final int getSnapPositionOffset(Strategy strategy, int i, int i2) {
        if (!strategy.isValid()) {
            return 0;
        }
        int iU = dp1.U(strategy.getDefaultKeylines().getFirstFocal().getUnadjustedOffset() - (strategy.getItemMainAxisSize() / 2.0f));
        if (i <= sx.u(strategy.getStartKeylineSteps())) {
            iU = dp1.U(strategy.getStartKeylineSteps().get(bc0.h(sx.u(strategy.getStartKeylineSteps()) - i, 0, sx.u(strategy.getStartKeylineSteps()))).getFirstFocal().getUnadjustedOffset() - (strategy.getItemMainAxisSize() / 2.0f));
        }
        int i3 = i2 - 1;
        if (i < i3 - sx.u(strategy.getEndKeylineSteps()) || i2 <= strategy.getDefaultKeylines().getFocalCount()) {
            return iU;
        }
        return dp1.U(strategy.getEndKeylineSteps().get(bc0.h(sx.u(strategy.getEndKeylineSteps()) - (i3 - i), 0, sx.u(strategy.getEndKeylineSteps()))).getFirstFocal().getUnadjustedOffset() - (strategy.getItemMainAxisSize() / 2.0f));
    }
}
