package androidx.compose.animation;

import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.ui.graphics.Color;
import defpackage.cc1;
import defpackage.kt0;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Veil {
    public static final int $stable = 0;
    private final FiniteAnimationSpec<Color> animationSpec;
    private final long initialColor;
    private final boolean matchParentSize;
    private final long targetColor;

    private Veil(long j, long j2, FiniteAnimationSpec<Color> finiteAnimationSpec, boolean z) {
        this.initialColor = j;
        this.targetColor = j2;
        this.animationSpec = finiteAnimationSpec;
        this.matchParentSize = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: copy-RFnl5yQ$default, reason: not valid java name */
    public static /* synthetic */ Veil m211copyRFnl5yQ$default(Veil veil, long j, long j2, FiniteAnimationSpec finiteAnimationSpec, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = veil.initialColor;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = veil.targetColor;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            finiteAnimationSpec = veil.animationSpec;
        }
        FiniteAnimationSpec finiteAnimationSpec2 = finiteAnimationSpec;
        if ((i & 8) != 0) {
            z = veil.matchParentSize;
        }
        return veil.m214copyRFnl5yQ(j3, j4, finiteAnimationSpec2, z);
    }

    /* JADX INFO: renamed from: component1-0d7_KjU, reason: not valid java name */
    public final long m212component10d7_KjU() {
        return this.initialColor;
    }

    /* JADX INFO: renamed from: component2-0d7_KjU, reason: not valid java name */
    public final long m213component20d7_KjU() {
        return this.targetColor;
    }

    public final FiniteAnimationSpec<Color> component3() {
        return this.animationSpec;
    }

    public final boolean component4() {
        return this.matchParentSize;
    }

    /* JADX INFO: renamed from: copy-RFnl5yQ, reason: not valid java name */
    public final Veil m214copyRFnl5yQ(long j, long j2, FiniteAnimationSpec<Color> finiteAnimationSpec, boolean z) {
        return new Veil(j, j2, finiteAnimationSpec, z, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Veil)) {
            return false;
        }
        Veil veil = (Veil) obj;
        return Color.m5333equalsimpl0(this.initialColor, veil.initialColor) && Color.m5333equalsimpl0(this.targetColor, veil.targetColor) && cc1.f(this.animationSpec, veil.animationSpec) && this.matchParentSize == veil.matchParentSize;
    }

    public final FiniteAnimationSpec<Color> getAnimationSpec() {
        return this.animationSpec;
    }

    /* JADX INFO: renamed from: getInitialColor-0d7_KjU, reason: not valid java name */
    public final long m215getInitialColor0d7_KjU() {
        return this.initialColor;
    }

    public final boolean getMatchParentSize() {
        return this.matchParentSize;
    }

    /* JADX INFO: renamed from: getTargetColor-0d7_KjU, reason: not valid java name */
    public final long m216getTargetColor0d7_KjU() {
        return this.targetColor;
    }

    public int hashCode() {
        return ((this.animationSpec.hashCode() + kt0.j(Color.m5339hashCodeimpl(this.initialColor) * 31, 31, this.targetColor)) * 31) + (this.matchParentSize ? 1231 : 1237);
    }

    public String toString() {
        String strM5340toStringimpl = Color.m5340toStringimpl(this.initialColor);
        String strM5340toStringimpl2 = Color.m5340toStringimpl(this.targetColor);
        FiniteAnimationSpec<Color> finiteAnimationSpec = this.animationSpec;
        boolean z = this.matchParentSize;
        StringBuilder sbD = ru.D("Veil(initialColor=", strM5340toStringimpl, ", targetColor=", strM5340toStringimpl2, ", animationSpec=");
        sbD.append(finiteAnimationSpec);
        sbD.append(", matchParentSize=");
        sbD.append(z);
        sbD.append(")");
        return sbD.toString();
    }

    public /* synthetic */ Veil(long j, long j2, FiniteAnimationSpec finiteAnimationSpec, boolean z, xd0 xd0Var) {
        this(j, j2, finiteAnimationSpec, z);
    }
}
