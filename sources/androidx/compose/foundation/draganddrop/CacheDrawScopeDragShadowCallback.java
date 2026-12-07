package androidx.compose.foundation.draganddrop;

import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.draw.DrawResult;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import defpackage.jp;
import defpackage.n;
import defpackage.s73;
import defpackage.yq;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CacheDrawScopeDragShadowCallback {
    public static final int $stable = 8;
    private GraphicsLayer graphicsLayer;

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 cachePicture$lambda$0$0$0(ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 cachePicture$lambda$0$1(CacheDrawScopeDragShadowCallback cacheDrawScopeDragShadowCallback, ContentDrawScope contentDrawScope) {
        GraphicsLayer graphicsLayer = cacheDrawScopeDragShadowCallback.graphicsLayer;
        graphicsLayer.getClass();
        GraphicsLayerKt.drawLayer(contentDrawScope, graphicsLayer);
        return s73.a;
    }

    public final DrawResult cachePicture(CacheDrawScope cacheDrawScope) {
        GraphicsLayer graphicsLayerObtainGraphicsLayer = cacheDrawScope.obtainGraphicsLayer();
        CacheDrawScope.m4911recordTdoYBX4$default(cacheDrawScope, graphicsLayerObtainGraphicsLayer, null, null, 0L, new yq(4), 7, null);
        this.graphicsLayer = graphicsLayerObtainGraphicsLayer;
        return cacheDrawScope.onDrawWithContent(new n(this, 21));
    }

    public final void drawDragShadow(DrawScope drawScope) {
        GraphicsLayer graphicsLayer = this.graphicsLayer;
        if (graphicsLayer != null) {
            GraphicsLayerKt.drawLayer(drawScope, graphicsLayer);
        } else {
            jp.g("No cached drag shadow. Check if the drag source node was rendered first");
        }
    }
}
