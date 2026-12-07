package androidx.compose.animation;

import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface LayerRenderer {
    public static final LayerRendererComparator LayerRendererComparator = LayerRendererComparator.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class LayerRendererComparator implements Comparator<LayerRenderer> {
        static final /* synthetic */ LayerRendererComparator $$INSTANCE = new LayerRendererComparator();

        private LayerRendererComparator() {
        }

        private final float comparator(LayerRenderer layerRenderer) {
            if (layerRenderer.getZIndex() == 0.0f && (layerRenderer instanceof SharedElementEntry) && ((SharedElementEntry) layerRenderer).getParentState() == null) {
                return -1.0f;
            }
            return layerRenderer.getZIndex();
        }

        @Override // java.util.Comparator
        public int compare(LayerRenderer layerRenderer, LayerRenderer layerRenderer2) {
            return Float.compare(comparator(layerRenderer), comparator(layerRenderer2));
        }
    }

    void drawInOverlay(DrawScope drawScope, GraphicsContext graphicsContext);

    SharedElementEntry getParentState();

    float getZIndex();
}
