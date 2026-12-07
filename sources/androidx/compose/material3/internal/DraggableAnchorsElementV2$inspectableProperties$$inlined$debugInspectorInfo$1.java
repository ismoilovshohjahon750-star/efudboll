package androidx.compose.material3.internal;

import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DraggableAnchorsElementV2$inspectableProperties$$inlined$debugInspectorInfo$1 extends kg1 implements ax0 {
    final /* synthetic */ DraggableAnchorsElementV2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DraggableAnchorsElementV2$inspectableProperties$$inlined$debugInspectorInfo$1(DraggableAnchorsElementV2 draggableAnchorsElementV2) {
        super(1);
        this.this$0 = draggableAnchorsElementV2;
    }

    public final void invoke(InspectorInfo inspectorInfo) {
        inspectorInfo.getProperties().set("state", this.this$0.state);
        inspectorInfo.getProperties().set("anchors", this.this$0.anchors);
        inspectorInfo.getProperties().set("orientation", this.this$0.orientation);
    }

    @Override // defpackage.ax0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InspectorInfo) obj);
        return s73.a;
    }
}
