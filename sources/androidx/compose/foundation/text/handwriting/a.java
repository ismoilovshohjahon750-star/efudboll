package androidx.compose.foundation.text.handwriting;

import androidx.compose.ui.Modifier;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier.Node b;

    public /* synthetic */ a(int i, Modifier.Node node) {
        this.a = i;
        this.b = node;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Modifier.Node node = this.b;
        switch (i) {
            case 0:
                return HandwritingDetectorNode.composeImm_delegate$lambda$0((HandwritingDetectorNode) node);
            case 1:
                return HandwritingDetectorNode.pointerInputNode$lambda$0((HandwritingDetectorNode) node);
            default:
                return HandwritingHandlerNode.composeImm_delegate$lambda$0((HandwritingHandlerNode) node);
        }
    }
}
