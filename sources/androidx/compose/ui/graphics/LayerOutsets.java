package androidx.compose.ui.graphics;

import androidx.compose.ui.unit.Dp;
import defpackage.ru;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LayerOutsets {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final LayerOutsets Zero = new LayerOutsets(0.0f, 0.0f, 0.0f, 0.0f, 15, null);
    private final float bottom;
    private final float left;
    private final float right;
    private final float top;

    private LayerOutsets(float f, float f2, float f3, float f4) {
        this.left = f;
        this.top = f2;
        this.right = f3;
        this.bottom = f4;
        if (Dp.m8048compareTo0680j_4(f, Dp.m8049constructorimpl(0.0f)) >= 0 && Dp.m8048compareTo0680j_4(f3, Dp.m8049constructorimpl(0.0f)) >= 0 && Dp.m8048compareTo0680j_4(f2, Dp.m8049constructorimpl(0.0f)) >= 0 && Dp.m8048compareTo0680j_4(f4, Dp.m8049constructorimpl(0.0f)) >= 0) {
            return;
        }
        InlineClassHelperKt.throwIllegalArgumentException("Layer outsets must be non-negative");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LayerOutsets)) {
            return false;
        }
        LayerOutsets layerOutsets = (LayerOutsets) obj;
        return Dp.m8054equalsimpl0(this.left, layerOutsets.left) && Dp.m8054equalsimpl0(this.top, layerOutsets.top) && Dp.m8054equalsimpl0(this.right, layerOutsets.right) && Dp.m8054equalsimpl0(this.bottom, layerOutsets.bottom);
    }

    /* JADX INFO: renamed from: getBottom-D9Ej5fM, reason: not valid java name */
    public final float m5553getBottomD9Ej5fM() {
        return this.bottom;
    }

    /* JADX INFO: renamed from: getLeft-D9Ej5fM, reason: not valid java name */
    public final float m5554getLeftD9Ej5fM() {
        return this.left;
    }

    /* JADX INFO: renamed from: getRight-D9Ej5fM, reason: not valid java name */
    public final float m5555getRightD9Ej5fM() {
        return this.right;
    }

    /* JADX INFO: renamed from: getTop-D9Ej5fM, reason: not valid java name */
    public final float m5556getTopD9Ej5fM() {
        return this.top;
    }

    public int hashCode() {
        return Dp.m8055hashCodeimpl(this.bottom) + um1.u(this.right, um1.u(this.top, Dp.m8055hashCodeimpl(this.left) * 31, 31), 31);
    }

    public String toString() {
        String strM8060toStringimpl = Dp.m8060toStringimpl(this.left);
        String strM8060toStringimpl2 = Dp.m8060toStringimpl(this.top);
        return ru.A(ru.D("LayerOutsets(left=", strM8060toStringimpl, ", top=", strM8060toStringimpl2, ", right="), Dp.m8060toStringimpl(this.right), ", bottom=", Dp.m8060toStringimpl(this.bottom), ")");
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final LayerOutsets getZero() {
            return LayerOutsets.Zero;
        }

        private Companion() {
        }
    }

    public /* synthetic */ LayerOutsets(float f, float f2, float f3, float f4, xd0 xd0Var) {
        this(f, f2, f3, f4);
    }

    public /* synthetic */ LayerOutsets(float f, float f2, float f3, float f4, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? Dp.m8049constructorimpl(0.0f) : f, (i & 2) != 0 ? Dp.m8049constructorimpl(0.0f) : f2, (i & 4) != 0 ? Dp.m8049constructorimpl(0.0f) : f3, (i & 8) != 0 ? Dp.m8049constructorimpl(0.0f) : f4, null);
    }
}
