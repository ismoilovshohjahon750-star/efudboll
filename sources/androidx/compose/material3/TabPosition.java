package androidx.compose.material3;

import androidx.compose.ui.unit.Dp;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TabPosition {
    public static final int $stable = 0;
    private final float contentWidth;
    private final float left;
    private final float width;

    private TabPosition(float f, float f2, float f3) {
        this.left = f;
        this.width = f2;
        this.contentWidth = f3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabPosition)) {
            return false;
        }
        TabPosition tabPosition = (TabPosition) obj;
        return Dp.m8054equalsimpl0(this.left, tabPosition.left) && Dp.m8054equalsimpl0(this.width, tabPosition.width) && Dp.m8054equalsimpl0(this.contentWidth, tabPosition.contentWidth);
    }

    /* JADX INFO: renamed from: getContentWidth-D9Ej5fM, reason: not valid java name */
    public final float m3123getContentWidthD9Ej5fM() {
        return this.contentWidth;
    }

    /* JADX INFO: renamed from: getLeft-D9Ej5fM, reason: not valid java name */
    public final float m3124getLeftD9Ej5fM() {
        return this.left;
    }

    /* JADX INFO: renamed from: getRight-D9Ej5fM, reason: not valid java name */
    public final float m3125getRightD9Ej5fM() {
        return Dp.m8049constructorimpl(this.left + this.width);
    }

    /* JADX INFO: renamed from: getWidth-D9Ej5fM, reason: not valid java name */
    public final float m3126getWidthD9Ej5fM() {
        return this.width;
    }

    public int hashCode() {
        return Dp.m8055hashCodeimpl(this.contentWidth) + um1.u(this.width, Dp.m8055hashCodeimpl(this.left) * 31, 31);
    }

    public String toString() {
        return "TabPosition(left=" + ((Object) Dp.m8060toStringimpl(this.left)) + ", right=" + ((Object) Dp.m8060toStringimpl(m3125getRightD9Ej5fM())) + ", width=" + ((Object) Dp.m8060toStringimpl(this.width)) + ", contentWidth=" + ((Object) Dp.m8060toStringimpl(this.contentWidth)) + ')';
    }

    public /* synthetic */ TabPosition(float f, float f2, float f3, xd0 xd0Var) {
        this(f, f2, f3);
    }
}
