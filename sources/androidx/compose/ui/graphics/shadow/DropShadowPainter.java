package androidx.compose.ui.graphics.shadow;

import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.bc0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DropShadowPainter extends Painter {
    public static final int $stable = 8;
    private float alpha;
    private ColorFilter colorFilter;
    private LayoutDirection layoutDirection;
    private final DropShadowRendererProvider renderCreator;
    private final Shadow shadow;
    private final Shape shape;

    public DropShadowPainter(Shape shape, Shadow shadow, DropShadowRendererProvider dropShadowRendererProvider) {
        this.shape = shape;
        this.shadow = shadow;
        this.renderCreator = dropShadowRendererProvider;
        this.alpha = 1.0f;
        this.layoutDirection = LayoutDirection.Ltr;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public boolean applyAlpha(float f) {
        this.alpha = f;
        return true;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public boolean applyColorFilter(ColorFilter colorFilter) {
        this.colorFilter = colorFilter;
        return true;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public boolean applyLayoutDirection(LayoutDirection layoutDirection) {
        this.layoutDirection = layoutDirection;
        return true;
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc */
    public long mo5598getIntrinsicSizeNHjbRc() {
        return Size.Companion.m5167getUnspecifiedNHjbRc();
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    public void onDraw(DrawScope drawScope) {
        DropShadowRenderer dropShadowRendererMo5975obtainDropShadowRenderereZhPAX0 = this.renderCreator.mo5975obtainDropShadowRenderereZhPAX0(this.shape, drawScope.mo5824getSizeNHjbRc(), drawScope.getLayoutDirection(), drawScope, this.shadow);
        float fMo473toPx0680j_4 = drawScope.mo473toPx0680j_4(DpOffset.m8110getXD9Ej5fM(this.shadow.m5993getOffsetRKDOV3M()));
        float fMo473toPx0680j_5 = drawScope.mo473toPx0680j_4(DpOffset.m8112getYD9Ej5fM(this.shadow.m5993getOffsetRKDOV3M()));
        drawScope.getDrawContext().getTransform().translate(fMo473toPx0680j_4, fMo473toPx0680j_5);
        try {
            dropShadowRendererMo5975obtainDropShadowRenderereZhPAX0.m5997drawShadowerFMhIw(drawScope, this.colorFilter, drawScope.mo5824getSizeNHjbRc(), dropShadowRendererMo5975obtainDropShadowRenderereZhPAX0.getShadow().m5992getColor0d7_KjU(), dropShadowRendererMo5975obtainDropShadowRenderereZhPAX0.getShadow().getBrush(), bc0.g(this.alpha * dropShadowRendererMo5975obtainDropShadowRenderereZhPAX0.getShadow().getAlpha(), 0.0f, 1.0f), dropShadowRendererMo5975obtainDropShadowRenderereZhPAX0.getShadow().m5991getBlendMode0nO6VwU());
        } finally {
            drawScope.getDrawContext().getTransform().translate(-fMo473toPx0680j_4, -fMo473toPx0680j_5);
        }
    }

    public DropShadowPainter(Shape shape, Shadow shadow) {
        this(shape, shadow, DropShadowRendererProvider.Companion.getDefault());
    }
}
