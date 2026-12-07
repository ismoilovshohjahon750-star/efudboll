package androidx.compose.ui.graphics;

import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.painter.Painter;
import defpackage.ax0;
import defpackage.gq3;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class MeshGradientPainter extends Painter {
    public static final int $stable = 8;
    private final ax0 block;
    private final int columns;
    private final MeshGradientConfig gradientConfig;
    private final MeshGradientRenderer gradientRenderer;
    private final boolean hasBicubicColor;
    private final int rows;

    public MeshGradientPainter(int i, int i2, boolean z, ax0 ax0Var) {
        this.rows = i;
        this.columns = i2;
        this.hasBicubicColor = z;
        this.block = ax0Var;
        if (i <= 0 || i2 <= 0) {
            androidx.compose.ui.internal.InlineClassHelperKt.throwIllegalArgumentException("Rows and Columns must be greater than 0. rows: " + i + ", columns: " + i2);
        }
        this.gradientConfig = new MeshGradientConfig(i, i2, z);
        this.gradientRenderer = MeshGradientRenderer_androidKt.MeshGradientRenderer();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MeshGradientPainter)) {
            return false;
        }
        MeshGradientPainter meshGradientPainter = (MeshGradientPainter) obj;
        return this.rows == meshGradientPainter.rows && this.columns == meshGradientPainter.columns && this.hasBicubicColor == meshGradientPainter.hasBicubicColor && this.block == meshGradientPainter.block;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc, reason: not valid java name */
    public long mo5598getIntrinsicSizeNHjbRc() {
        return Size.Companion.m5167getUnspecifiedNHjbRc();
    }

    public int hashCode() {
        return this.block.hashCode() + (((((this.rows * 31) + this.columns) * 31) + (this.hasBicubicColor ? 1231 : 1237)) * 31);
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public void onDraw(DrawScope drawScope) {
        this.gradientConfig.configure(this.block);
        this.gradientRenderer.draw(drawScope, this.gradientConfig);
    }

    public String toString() {
        int i = this.rows;
        int i2 = this.columns;
        return gq3.u(um1.F("MeshGradientPainter(rows: ", i, ", columns: ", i2, ", hasBicubicColor: "), this.hasBicubicColor, ")");
    }

    public /* synthetic */ MeshGradientPainter(int i, int i2, boolean z, ax0 ax0Var, int i3, xd0 xd0Var) {
        this(i, i2, (i3 & 4) != 0 ? false : z, ax0Var);
    }
}
