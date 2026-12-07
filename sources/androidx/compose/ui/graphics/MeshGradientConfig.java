package androidx.compose.ui.graphics;

import androidx.compose.ui.geometry.Offset;
import defpackage.ax0;
import defpackage.he;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class MeshGradientConfig {
    public static final int $stable = 8;
    private final int columns;
    private final MeshGradientScopeImpl gradientScopeImpl;
    private boolean hasBicubicColor;
    private final int rows;

    public MeshGradientConfig(int i, int i2, boolean z) {
        this.rows = i;
        this.columns = i2;
        this.hasBicubicColor = z;
        this.gradientScopeImpl = new MeshGradientScopeImpl(i, i2);
        if (i > 0 && i2 > 0) {
            return;
        }
        androidx.compose.ui.internal.InlineClassHelperKt.throwIllegalArgumentException("Rows and Columns must be greater than 0. rows: " + i + ", columns: " + i2);
    }

    private final void inferBezierControlPointsIfRequired() {
        int i;
        int i2 = this.columns + 1;
        int i3 = this.rows;
        if (i3 < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            int i5 = this.columns;
            if (i5 >= 0) {
                int i6 = 0;
                while (true) {
                    int i7 = (i4 * i2) + i6;
                    int i8 = i7 * 2;
                    long offset = MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getPositions(), i8);
                    int i9 = i6 > 0 ? (i7 - 1) * 2 : i8;
                    int i10 = i6 < this.columns ? (i7 + 1) * 2 : i8;
                    long offset2 = MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getPositions(), i9);
                    long offset3 = MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getPositions(), i10);
                    int i11 = i4;
                    long jM5097timestuRUvjQ = Offset.m5097timestuRUvjQ(MeshGradientConfigKt.m5596normalizedk4lQ0M(Offset.m5094minusMKHz9U(offset3, offset2)), 0.33f);
                    if ((MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getLeftBezierOffsets(), i8) & 9223372034707292159L) == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
                        MeshGradientConfigKt.m5597setOffset0AR0LA0(this.gradientScopeImpl.getLeftBezierOffsets(), i8, Offset.m5097timestuRUvjQ(Offset.m5097timestuRUvjQ(jM5097timestuRUvjQ, MeshGradientConfigKt.m5595distanceFrom0a9Yr6o(offset2, offset)), -1.0f));
                    }
                    if ((MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getRightBezierOffsets(), i8) & 9223372034707292159L) == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
                        MeshGradientConfigKt.m5597setOffset0AR0LA0(this.gradientScopeImpl.getRightBezierOffsets(), i8, Offset.m5097timestuRUvjQ(jM5097timestuRUvjQ, MeshGradientConfigKt.m5595distanceFrom0a9Yr6o(offset3, offset)));
                    }
                    int i12 = i11 > 0 ? (((i11 - 1) * i2) + i6) * 2 : i8;
                    i = i11;
                    int i13 = i < this.rows ? (((i + 1) * i2) + i6) * 2 : i8;
                    long offset4 = MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getPositions(), i12);
                    long offset5 = MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getPositions(), i13);
                    long jM5097timestuRUvjQ2 = Offset.m5097timestuRUvjQ(MeshGradientConfigKt.m5596normalizedk4lQ0M(Offset.m5094minusMKHz9U(offset5, offset4)), 0.33f);
                    if ((MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getTopBezierOffsets(), i8) & 9223372034707292159L) == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
                        MeshGradientConfigKt.m5597setOffset0AR0LA0(this.gradientScopeImpl.getTopBezierOffsets(), i8, Offset.m5097timestuRUvjQ(Offset.m5097timestuRUvjQ(jM5097timestuRUvjQ2, MeshGradientConfigKt.m5595distanceFrom0a9Yr6o(offset4, offset)), -1.0f));
                    }
                    if ((MeshGradientConfigKt.getOffset(this.gradientScopeImpl.getBottomBezierOffsets(), i8) & 9223372034707292159L) == androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
                        MeshGradientConfigKt.m5597setOffset0AR0LA0(this.gradientScopeImpl.getBottomBezierOffsets(), i8, Offset.m5097timestuRUvjQ(jM5097timestuRUvjQ2, MeshGradientConfigKt.m5595distanceFrom0a9Yr6o(offset5, offset)));
                    }
                    if (i6 == i5) {
                        break;
                    }
                    i6++;
                    i4 = i;
                }
            } else {
                i = i4;
            }
            if (i == i3) {
                return;
            } else {
                i4 = i + 1;
            }
        }
    }

    private final void resetScope() {
        he.n0(this.gradientScopeImpl.getPositions(), 0.0f);
        he.o0(this.gradientScopeImpl.getColors(), ColorKt.m5386toArgb8_81llA(Color.Companion.m5367getTransparent0d7_KjU()), 0, 6);
        he.n0(this.gradientScopeImpl.getLeftBezierOffsets(), Float.NaN);
        he.n0(this.gradientScopeImpl.getRightBezierOffsets(), Float.NaN);
        he.n0(this.gradientScopeImpl.getTopBezierOffsets(), Float.NaN);
        he.n0(this.gradientScopeImpl.getBottomBezierOffsets(), Float.NaN);
    }

    public final void configure(ax0 ax0Var) {
        resetScope();
        ax0Var.invoke(this.gradientScopeImpl);
        inferBezierControlPointsIfRequired();
    }

    public final float[] getBottomBezierOffsets() {
        return this.gradientScopeImpl.getBottomBezierOffsets();
    }

    public final int[] getColors() {
        return this.gradientScopeImpl.getColors();
    }

    public final int getColumns() {
        return this.columns;
    }

    public final float[] getLeftBezierOffsets() {
        return this.gradientScopeImpl.getLeftBezierOffsets();
    }

    public final float[] getPositions() {
        return this.gradientScopeImpl.getPositions();
    }

    public final float[] getRightBezierOffsets() {
        return this.gradientScopeImpl.getRightBezierOffsets();
    }

    public final int getRows() {
        return this.rows;
    }

    public final float[] getTopBezierOffsets() {
        return this.gradientScopeImpl.getTopBezierOffsets();
    }

    public final boolean hasBicubicColor() {
        return this.hasBicubicColor;
    }

    public final void setHasBicubicColor(boolean z) {
        this.hasBicubicColor = z;
    }

    public /* synthetic */ MeshGradientConfig(int i, int i2, boolean z, int i3, xd0 xd0Var) {
        this(i, i2, (i3 & 4) != 0 ? false : z);
    }
}
