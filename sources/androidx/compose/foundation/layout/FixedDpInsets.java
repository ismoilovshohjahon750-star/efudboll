package androidx.compose.foundation.layout;

import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ru;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class FixedDpInsets implements WindowInsets {
    private final float bottomDp;
    private final float leftDp;
    private final float rightDp;
    private final float topDp;

    private FixedDpInsets(float f, float f2, float f3, float f4) {
        this.leftDp = f;
        this.topDp = f2;
        this.rightDp = f3;
        this.bottomDp = f4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FixedDpInsets)) {
            return false;
        }
        FixedDpInsets fixedDpInsets = (FixedDpInsets) obj;
        return Dp.m8054equalsimpl0(this.leftDp, fixedDpInsets.leftDp) && Dp.m8054equalsimpl0(this.topDp, fixedDpInsets.topDp) && Dp.m8054equalsimpl0(this.rightDp, fixedDpInsets.rightDp) && Dp.m8054equalsimpl0(this.bottomDp, fixedDpInsets.bottomDp);
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getBottom(Density density) {
        return density.mo467roundToPx0680j_4(this.bottomDp);
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getLeft(Density density, LayoutDirection layoutDirection) {
        return density.mo467roundToPx0680j_4(this.leftDp);
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getRight(Density density, LayoutDirection layoutDirection) {
        return density.mo467roundToPx0680j_4(this.rightDp);
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getTop(Density density) {
        return density.mo467roundToPx0680j_4(this.topDp);
    }

    public int hashCode() {
        return Dp.m8055hashCodeimpl(this.bottomDp) + um1.u(this.rightDp, um1.u(this.topDp, Dp.m8055hashCodeimpl(this.leftDp) * 31, 31), 31);
    }

    public String toString() {
        String strM8060toStringimpl = Dp.m8060toStringimpl(this.leftDp);
        String strM8060toStringimpl2 = Dp.m8060toStringimpl(this.topDp);
        return ru.A(ru.D("Insets(left=", strM8060toStringimpl, ", top=", strM8060toStringimpl2, ", right="), Dp.m8060toStringimpl(this.rightDp), ", bottom=", Dp.m8060toStringimpl(this.bottomDp), ")");
    }

    public /* synthetic */ FixedDpInsets(float f, float f2, float f3, float f4, xd0 xd0Var) {
        this(f, f2, f3, f4);
    }
}
