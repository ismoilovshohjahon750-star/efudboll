package androidx.compose.ui.draw;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.BlurKt;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.RenderEffectKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.TileMode;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BlurKt {
    /* JADX INFO: renamed from: blur-1fqS-gw, reason: not valid java name */
    public static final Modifier m4897blur1fqSgw(Modifier modifier, final float f, final float f2, final Shape shape) {
        int iM5727getDecal3opZhB0;
        boolean z;
        if (shape != null) {
            iM5727getDecal3opZhB0 = TileMode.Companion.m5726getClamp3opZhB0();
            z = true;
        } else {
            iM5727getDecal3opZhB0 = TileMode.Companion.m5727getDecal3opZhB0();
            z = false;
        }
        final int i = iM5727getDecal3opZhB0;
        final boolean z2 = z;
        return ((Dp.m8048compareTo0680j_4(f, Dp.m8049constructorimpl(0.0f)) <= 0 || Dp.m8048compareTo0680j_4(f2, Dp.m8049constructorimpl(0.0f)) <= 0) && !z2) ? modifier : GraphicsLayerModifierKt.graphicsLayer(modifier, new ax0() { // from class: kq
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return BlurKt.blur_1fqS_gw$lambda$0(f, f2, i, shape, z2, (GraphicsLayerScope) obj);
            }
        });
    }

    /* JADX INFO: renamed from: blur-1fqS-gw$default, reason: not valid java name */
    public static /* synthetic */ Modifier m4898blur1fqSgw$default(Modifier modifier, float f, float f2, BlurredEdgeTreatment blurredEdgeTreatment, int i, Object obj) {
        if ((i & 4) != 0) {
            blurredEdgeTreatment = BlurredEdgeTreatment.m4901boximpl(BlurredEdgeTreatment.Companion.m4908getRectangleGoahg());
        }
        return m4897blur1fqSgw(modifier, f, f2, blurredEdgeTreatment.m4907unboximpl());
    }

    /* JADX INFO: renamed from: blur-F8QBwvs, reason: not valid java name */
    public static final Modifier m4899blurF8QBwvs(Modifier modifier, float f, Shape shape) {
        return m4897blur1fqSgw(modifier, f, f, shape);
    }

    /* JADX INFO: renamed from: blur-F8QBwvs$default, reason: not valid java name */
    public static /* synthetic */ Modifier m4900blurF8QBwvs$default(Modifier modifier, float f, BlurredEdgeTreatment blurredEdgeTreatment, int i, Object obj) {
        if ((i & 2) != 0) {
            blurredEdgeTreatment = BlurredEdgeTreatment.m4901boximpl(BlurredEdgeTreatment.Companion.m4908getRectangleGoahg());
        }
        return m4899blurF8QBwvs(modifier, f, blurredEdgeTreatment.m4907unboximpl());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 blur_1fqS_gw$lambda$0(float f, float f2, int i, Shape shape, boolean z, GraphicsLayerScope graphicsLayerScope) {
        float fMo473toPx0680j_4 = graphicsLayerScope.mo473toPx0680j_4(f);
        float fMo473toPx0680j_5 = graphicsLayerScope.mo473toPx0680j_4(f2);
        graphicsLayerScope.setRenderEffect((fMo473toPx0680j_4 <= 0.0f || fMo473toPx0680j_5 <= 0.0f) ? null : RenderEffectKt.m5655BlurEffect3YTHUZs(fMo473toPx0680j_4, fMo473toPx0680j_5, i));
        if (shape == null) {
            shape = RectangleShapeKt.getRectangleShape();
        }
        graphicsLayerScope.setShape(shape);
        graphicsLayerScope.setClip(z);
        return s73.a;
    }
}
