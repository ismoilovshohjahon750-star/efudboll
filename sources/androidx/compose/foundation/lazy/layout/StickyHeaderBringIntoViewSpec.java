package androidx.compose.foundation.lazy.layout;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.foundation.gestures.BringIntoViewSpec;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class StickyHeaderBringIntoViewSpec implements BringIntoViewSpec {
    private final BringIntoViewSpec bringIntoViewSpec;
    private final boolean isVertical;
    private final LayoutDirection layoutDirection;
    private final boolean reverseLayout;
    private final zw0 stickyItemsCombinedSizeLambda;

    public StickyHeaderBringIntoViewSpec(zw0 zw0Var, boolean z, LayoutDirection layoutDirection, boolean z2, BringIntoViewSpec bringIntoViewSpec) {
        this.stickyItemsCombinedSizeLambda = zw0Var;
        this.reverseLayout = z;
        this.layoutDirection = layoutDirection;
        this.isVertical = z2;
        this.bringIntoViewSpec = bringIntoViewSpec;
    }

    @Override // androidx.compose.foundation.gestures.BringIntoViewSpec
    public float calculateScrollDistance(float f, float f2, float f3) {
        float fIntValue = ((Number) this.stickyItemsCombinedSizeLambda.invoke()).intValue();
        boolean z = false;
        boolean z2 = this.layoutDirection == LayoutDirection.Rtl;
        boolean z3 = this.reverseLayout;
        if (!this.isVertical && z2) {
            z = true;
        }
        if (z3 == z) {
            f -= fIntValue;
        }
        return this.bringIntoViewSpec.calculateScrollDistance(f, f2, f3 - fIntValue);
    }

    @Override // androidx.compose.foundation.gestures.BringIntoViewSpec
    public final AnimationSpec getScrollAnimationSpec() {
        return BringIntoViewSpec.Companion.getDefaultScrollAnimationSpec$foundation();
    }
}
