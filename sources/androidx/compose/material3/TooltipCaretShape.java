package androidx.compose.material3;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.graphics.AndroidPath_androidKt;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.PathOperation;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.i22;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class TooltipCaretShape implements Shape {
    private final Shape caretShape;
    private final Shape tooltipShape;
    private final MutableState<Matrix> transformationMatrix;
    private final Path tooltipPath = AndroidPath_androidKt.Path();
    private final Path combinedPath = AndroidPath_androidKt.Path();
    private final Path caretPath = AndroidPath_androidKt.Path();

    public TooltipCaretShape(MutableState<Matrix> mutableState, Shape shape, Shape shape2) {
        this.transformationMatrix = mutableState;
        this.tooltipShape = shape;
        this.caretShape = shape2;
    }

    @Override // androidx.compose.ui.graphics.Shape
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public Outline mo385createOutlinePq9zytI(long j, LayoutDirection layoutDirection, Density density) {
        this.tooltipPath.reset();
        this.combinedPath.reset();
        this.caretPath.reset();
        Outline outlineMo385createOutlinePq9zytI = this.tooltipShape.mo385createOutlinePq9zytI(j, layoutDirection, density);
        Outline outlineMo385createOutlinePq9zytI2 = this.caretShape.mo385createOutlinePq9zytI(j, layoutDirection, density);
        if (outlineMo385createOutlinePq9zytI instanceof Outline.Generic) {
            i22.a(this.tooltipPath, ((Outline.Generic) outlineMo385createOutlinePq9zytI).getPath(), 0L, 2, null);
        } else if (outlineMo385createOutlinePq9zytI instanceof Outline.Rounded) {
            i22.c(this.tooltipPath, ((Outline.Rounded) outlineMo385createOutlinePq9zytI).getRoundRect(), null, 2, null);
        } else {
            if (!(outlineMo385createOutlinePq9zytI instanceof Outline.Rectangle)) {
                qj3.a();
                return null;
            }
            i22.b(this.tooltipPath, ((Outline.Rectangle) outlineMo385createOutlinePq9zytI).getRect(), null, 2, null);
        }
        if (outlineMo385createOutlinePq9zytI2 instanceof Outline.Generic) {
            i22.a(this.caretPath, ((Outline.Generic) outlineMo385createOutlinePq9zytI2).getPath(), 0L, 2, null);
        } else if (outlineMo385createOutlinePq9zytI2 instanceof Outline.Rounded) {
            i22.c(this.caretPath, ((Outline.Rounded) outlineMo385createOutlinePq9zytI2).getRoundRect(), null, 2, null);
        } else {
            if (!(outlineMo385createOutlinePq9zytI2 instanceof Outline.Rectangle)) {
                qj3.a();
                return null;
            }
            i22.b(this.caretPath, ((Outline.Rectangle) outlineMo385createOutlinePq9zytI2).getRect(), null, 2, null);
        }
        this.caretPath.mo5229transform58bKbWc(this.transformationMatrix.getValue().m5589unboximpl());
        this.combinedPath.mo5227opN5in7k0(this.tooltipPath, this.caretPath, PathOperation.Companion.m5640getUnionb3I0S0c());
        return new Outline.Generic(this.combinedPath);
    }

    public final Path getCaretPath() {
        return this.caretPath;
    }

    public final Path getCombinedPath() {
        return this.combinedPath;
    }

    public final Path getTooltipPath() {
        return this.tooltipPath;
    }
}
