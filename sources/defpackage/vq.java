package defpackage;

import androidx.compose.foundation.BorderModifierNode;
import androidx.compose.material3.internal.FloatProducer;
import androidx.compose.material3.pulltorefresh.PullToRefreshKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.draganddrop.DragAndDropNode;
import androidx.compose.ui.draganddrop.DragAndDropStartTransferScope;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.text.MultiParagraph;
import androidx.compose.ui.text.ParagraphInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vq implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ vq(long j, Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = j;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                return BorderModifierNode.drawGenericBorder$lambda$3((Rect) obj4, (lc2) obj3, this.b, (ColorFilter) obj2, (ContentDrawScope) obj);
            case 1:
                return DragAndDropNode.startDragAndDropTransfer_d_4ec7I$lambda$0(this.b, (LayoutCoordinates) obj4, (DragAndDropStartTransferScope) obj3, (zw0) obj2, (DragAndDropNode) obj);
            case 2:
                return MultiParagraph.fillBoundingBoxes_8ffj60Q$lambda$0(this.b, (float[]) obj4, (jc2) obj3, (ic2) obj2, (ParagraphInfo) obj);
            default:
                return PullToRefreshKt.CircularArrowProgressIndicator_RPmYEkk$lambda$13$lambda$12((FloatProducer) obj4, (State) obj3, this.b, (Path) obj2, (DrawScope) obj);
        }
    }

    public /* synthetic */ vq(Object obj, Object obj2, long j, Object obj3, int i) {
        this.a = i;
        this.p = obj;
        this.q = obj2;
        this.b = j;
        this.r = obj3;
    }
}
