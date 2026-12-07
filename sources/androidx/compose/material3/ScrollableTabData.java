package androidx.compose.material3;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.ScrollState;
import androidx.compose.ui.unit.Density;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.rx;
import defpackage.u60;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ScrollableTabData {
    private final FiniteAnimationSpec<Float> animationSpec;
    private final u60 coroutineScope;
    private final ScrollState scrollState;
    private Integer selectedTab;

    public ScrollableTabData(ScrollState scrollState, u60 u60Var, FiniteAnimationSpec<Float> finiteAnimationSpec) {
        this.scrollState = scrollState;
        this.coroutineScope = u60Var;
        this.animationSpec = finiteAnimationSpec;
    }

    private final int calculateTabOffset(TabPosition tabPosition, Density density, int i, List<TabPosition> list) {
        int iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(((TabPosition) rx.x0(list)).m3125getRightD9Ej5fM()) + i;
        int maxValue = iMo467roundToPx0680j_4 - this.scrollState.getMaxValue();
        int iMo467roundToPx0680j_5 = density.mo467roundToPx0680j_4(tabPosition.m3124getLeftD9Ej5fM()) - ((maxValue / 2) - (density.mo467roundToPx0680j_4(tabPosition.m3126getWidthD9Ej5fM()) / 2));
        int i2 = iMo467roundToPx0680j_4 - maxValue;
        if (i2 < 0) {
            i2 = 0;
        }
        return bc0.h(iMo467roundToPx0680j_5, 0, i2);
    }

    public final void onLaidOut(Density density, int i, List<TabPosition> list, int i2) {
        int iCalculateTabOffset;
        Integer num = this.selectedTab;
        if (num != null && num.intValue() == i2) {
            return;
        }
        this.selectedTab = Integer.valueOf(i2);
        TabPosition tabPosition = (TabPosition) rx.s0(i2, list);
        if (tabPosition == null || this.scrollState.getValue() == (iCalculateTabOffset = calculateTabOffset(tabPosition, density, i, list))) {
            return;
        }
        ck3.D(this.coroutineScope, null, null, new ScrollableTabData$onLaidOut$1$1(this, iCalculateTabOffset, null), 3);
    }
}
