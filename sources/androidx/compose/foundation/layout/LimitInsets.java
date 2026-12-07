package androidx.compose.foundation.layout;

import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.cc1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class LimitInsets implements WindowInsets {
    private final WindowInsets insets;
    private final int sides;

    private LimitInsets(WindowInsets windowInsets, int i) {
        this.insets = windowInsets;
        this.sides = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LimitInsets)) {
            return false;
        }
        LimitInsets limitInsets = (LimitInsets) obj;
        return cc1.f(this.insets, limitInsets.insets) && WindowInsetsSides.m1155equalsimpl0(this.sides, limitInsets.sides);
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getBottom(Density density) {
        if (WindowInsetsSides.m1156hasAnybkgdKaI$foundation_layout(this.sides, WindowInsetsSides.Companion.m1166getBottomJoeWqyM())) {
            return this.insets.getBottom(density);
        }
        return 0;
    }

    public final WindowInsets getInsets() {
        return this.insets;
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getLeft(Density density, LayoutDirection layoutDirection) {
        if (WindowInsetsSides.m1156hasAnybkgdKaI$foundation_layout(this.sides, layoutDirection == LayoutDirection.Ltr ? WindowInsetsSides.Companion.m1162getAllowLeftInLtrJoeWqyM$foundation_layout() : WindowInsetsSides.Companion.m1163getAllowLeftInRtlJoeWqyM$foundation_layout())) {
            return this.insets.getLeft(density, layoutDirection);
        }
        return 0;
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getRight(Density density, LayoutDirection layoutDirection) {
        if (WindowInsetsSides.m1156hasAnybkgdKaI$foundation_layout(this.sides, layoutDirection == LayoutDirection.Ltr ? WindowInsetsSides.Companion.m1164getAllowRightInLtrJoeWqyM$foundation_layout() : WindowInsetsSides.Companion.m1165getAllowRightInRtlJoeWqyM$foundation_layout())) {
            return this.insets.getRight(density, layoutDirection);
        }
        return 0;
    }

    /* JADX INFO: renamed from: getSides-JoeWqyM, reason: not valid java name */
    public final int m1010getSidesJoeWqyM() {
        return this.sides;
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getTop(Density density) {
        if (WindowInsetsSides.m1156hasAnybkgdKaI$foundation_layout(this.sides, WindowInsetsSides.Companion.m1172getTopJoeWqyM())) {
            return this.insets.getTop(density);
        }
        return 0;
    }

    public int hashCode() {
        return WindowInsetsSides.m1157hashCodeimpl(this.sides) + (this.insets.hashCode() * 31);
    }

    public String toString() {
        return "(" + this.insets + " only " + WindowInsetsSides.m1159toStringimpl(this.sides) + ")";
    }

    public /* synthetic */ LimitInsets(WindowInsets windowInsets, int i, xd0 xd0Var) {
        this(windowInsets, i);
    }
}
