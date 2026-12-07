package androidx.compose.ui.graphics.layer;

import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.kt0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class GraphicsLayer$clipDrawBlock$1 extends kg1 implements ax0 {
    final /* synthetic */ GraphicsLayer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphicsLayer$clipDrawBlock$1(GraphicsLayer graphicsLayer) {
        super(1);
        this.this$0 = graphicsLayer;
    }

    public final void invoke(DrawScope drawScope) {
        Path path = this.this$0.outlinePath;
        if (!this.this$0.usePathForClip || !this.this$0.getClip() || path == null) {
            this.this$0.drawWithChildTracking(drawScope);
            return;
        }
        GraphicsLayer graphicsLayer = this.this$0;
        int iM5321getIntersectrtfAjoo = ClipOp.Companion.m5321getIntersectrtfAjoo();
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5833clipPathmtrdDE(path, iM5321getIntersectrtfAjoo);
            graphicsLayer.drawWithChildTracking(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((DrawScope) obj);
        return s73.a;
    }
}
