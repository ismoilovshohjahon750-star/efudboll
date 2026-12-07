package defpackage;

import androidx.compose.foundation.gestures.DraggableAnchorsConfig;
import androidx.compose.foundation.text.selection.AndroidSelectionHandles_androidKt;
import androidx.compose.foundation.text.selection.OffsetProvider;
import androidx.compose.material3.SwipeToDismissBoxKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.IntSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v6 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ Object q;

    public /* synthetic */ v6(int i, Object obj, boolean z, boolean z2) {
        this.a = i;
        this.q = obj;
        this.b = z;
        this.p = z2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return AndroidSelectionHandles_androidKt.SelectionHandle_wLIcFTc$lambda$0$0((OffsetProvider) this.q, this.b, this.p, (SemanticsPropertyReceiver) obj);
            default:
                return SwipeToDismissBoxKt.SwipeToDismissBox$lambda$11$lambda$10$lambda$9$lambda$8((IntSize) this.q, this.b, this.p, (DraggableAnchorsConfig) obj);
        }
    }
}
