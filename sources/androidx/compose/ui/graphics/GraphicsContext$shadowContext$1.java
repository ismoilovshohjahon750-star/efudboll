package androidx.compose.ui.graphics;

import androidx.compose.ui.graphics.shadow.DropShadowPainter;
import androidx.compose.ui.graphics.shadow.InnerShadowPainter;
import androidx.compose.ui.graphics.shadow.PlatformShadowContext;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class GraphicsContext$shadowContext$1 implements PlatformShadowContext {
    @Override // androidx.compose.ui.graphics.shadow.ShadowContext
    public final DropShadowPainter createDropShadowPainter(Shape shape, androidx.compose.ui.graphics.shadow.Shadow shadow) {
        return new DropShadowPainter(shape, shadow);
    }

    @Override // androidx.compose.ui.graphics.shadow.ShadowContext
    public final InnerShadowPainter createInnerShadowPainter(Shape shape, androidx.compose.ui.graphics.shadow.Shadow shadow) {
        return new InnerShadowPainter(shape, shadow);
    }

    @Override // androidx.compose.ui.graphics.shadow.ShadowContext
    public final void clearCache() {
    }
}
