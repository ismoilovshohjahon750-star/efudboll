package androidx.compose.ui.graphics.shadow;

import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpOffset;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.kt0;
import defpackage.ru;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class Shadow {
    public static final int $stable = 0;
    private final float alpha;
    private final int blendMode;
    private final Brush brush;
    private final long color;
    private final long offset;
    private final float radius;
    private final float spread;

    public /* synthetic */ Shadow(float f, long j, float f2, long j2, float f3, int i, int i2, xd0 xd0Var) {
        this(f, (i2 & 2) != 0 ? Color.Companion.m5358getBlack0d7_KjU() : j, (i2 & 4) != 0 ? Dp.m8049constructorimpl(0.0f) : f2, (i2 & 8) != 0 ? DpOffset.Companion.m8120getZeroRKDOV3M() : j2, (i2 & 16) != 0 ? 1.0f : f3, (i2 & 32) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i, (xd0) null);
    }

    public final Shadow copyWithoutOffset$ui_graphics() {
        return new Shadow(this.radius, this.spread, DpOffset.Companion.m8120getZeroRKDOV3M(), this.color, this.brush, this.alpha, this.blendMode, (xd0) null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Shadow)) {
            return false;
        }
        Shadow shadow = (Shadow) obj;
        return Dp.m8054equalsimpl0(this.radius, shadow.radius) && Dp.m8054equalsimpl0(this.spread, shadow.spread) && DpOffset.m8109equalsimpl0(this.offset, shadow.offset) && this.alpha == shadow.alpha && BlendMode.m5247equalsimpl0(this.blendMode, shadow.blendMode) && Color.m5333equalsimpl0(this.color, shadow.color) && cc1.f(this.brush, shadow.brush);
    }

    public final float getAlpha() {
        return this.alpha;
    }

    /* JADX INFO: renamed from: getBlendMode-0nO6VwU, reason: not valid java name */
    public final int m5991getBlendMode0nO6VwU() {
        return this.blendMode;
    }

    public final Brush getBrush() {
        return this.brush;
    }

    /* JADX INFO: renamed from: getColor-0d7_KjU, reason: not valid java name */
    public final long m5992getColor0d7_KjU() {
        return this.color;
    }

    /* JADX INFO: renamed from: getOffset-RKDOV3M, reason: not valid java name */
    public final long m5993getOffsetRKDOV3M() {
        return this.offset;
    }

    /* JADX INFO: renamed from: getRadius-D9Ej5fM, reason: not valid java name */
    public final float m5994getRadiusD9Ej5fM() {
        return this.radius;
    }

    /* JADX INFO: renamed from: getSpread-D9Ej5fM, reason: not valid java name */
    public final float m5995getSpreadD9Ej5fM() {
        return this.spread;
    }

    public int hashCode() {
        int iJ = kt0.j((BlendMode.m5248hashCodeimpl(this.blendMode) + ru.q(this.alpha, (DpOffset.m8114hashCodeimpl(this.offset) + um1.u(this.spread, Dp.m8055hashCodeimpl(this.radius) * 31, 31)) * 31, 31)) * 31, 31, this.color);
        Brush brush = this.brush;
        return iJ + (brush != null ? brush.hashCode() : 0);
    }

    public String toString() {
        String strM8060toStringimpl = Dp.m8060toStringimpl(this.radius);
        String strM8060toStringimpl2 = Dp.m8060toStringimpl(this.spread);
        String strM8117toStringimpl = DpOffset.m8117toStringimpl(this.offset);
        float f = this.alpha;
        String strM5249toStringimpl = BlendMode.m5249toStringimpl(this.blendMode);
        String strM5340toStringimpl = Color.m5340toStringimpl(this.color);
        Brush brush = this.brush;
        StringBuilder sbD = ru.D("Shadow(radius=", strM8060toStringimpl, ", spread=", strM8060toStringimpl2, ", offset=");
        sbD.append(strM8117toStringimpl);
        sbD.append(", alpha=");
        sbD.append(f);
        sbD.append(", blendMode=");
        ru.L(sbD, strM5249toStringimpl, ", color=", strM5340toStringimpl, ", brush=");
        sbD.append(brush);
        sbD.append(")");
        return sbD.toString();
    }

    public final Shadow transparentCopy$ui_graphics() {
        return new Shadow(this.radius, Color.Companion.m5367getTransparent0d7_KjU(), this.spread, this.offset, this.alpha, this.blendMode, (xd0) null);
    }

    public /* synthetic */ Shadow(float f, long j, float f2, long j2, float f3, int i, xd0 xd0Var) {
        this(f, j, f2, j2, f3, i);
    }

    public /* synthetic */ Shadow(float f, Brush brush, float f2, long j, float f3, int i, xd0 xd0Var) {
        this(f, brush, f2, j, f3, i);
    }

    private Shadow(float f, float f2, long j, long j2, Brush brush, float f3, int i) {
        this.radius = f;
        this.spread = f2;
        this.offset = j;
        this.blendMode = i;
        if (brush instanceof SolidColor) {
            this.color = ((SolidColor) brush).m5687getValue0d7_KjU();
            this.brush = null;
        } else {
            this.color = j2;
            this.brush = brush;
        }
        this.alpha = bc0.g(f3, 0.0f, 1.0f);
    }

    private Shadow(float f, Brush brush, float f2, long j, float f3, int i) {
        this(f, f2, j, Color.Companion.m5358getBlack0d7_KjU(), brush, f3, i, (xd0) null);
    }

    public /* synthetic */ Shadow(float f, float f2, long j, long j2, Brush brush, float f3, int i, xd0 xd0Var) {
        this(f, f2, j, j2, brush, f3, i);
    }

    private Shadow(float f, long j, float f2, long j2, float f3, int i) {
        this(f, f2, j2, j != 16 ? j : Color.Companion.m5358getBlack0d7_KjU(), (Brush) null, f3, i, (xd0) null);
    }

    public /* synthetic */ Shadow(float f, Brush brush, float f2, long j, float f3, int i, int i2, xd0 xd0Var) {
        this(f, brush, (i2 & 4) != 0 ? Dp.m8049constructorimpl(0.0f) : f2, (i2 & 8) != 0 ? DpOffset.Companion.m8120getZeroRKDOV3M() : j, (i2 & 16) != 0 ? 1.0f : f3, (i2 & 32) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i, (xd0) null);
    }
}
