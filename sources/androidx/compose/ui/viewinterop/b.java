package androidx.compose.ui.viewinterop;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusEnterExitScope;
import androidx.compose.ui.geometry.Rect;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier.Node b;

    public /* synthetic */ b(int i, Modifier.Node node) {
        this.a = i;
        this.b = node;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Modifier.Node node = this.b;
        switch (i) {
            case 0:
                return FocusGroupPropertiesNode.onEnter$lambda$0((FocusGroupPropertiesNode) node, (FocusEnterExitScope) obj);
            case 1:
                return FocusGroupPropertiesNode.onExit$lambda$0((FocusGroupPropertiesNode) node, (FocusEnterExitScope) obj);
            default:
                return BringIntoViewNode.requester$lambda$0((BringIntoViewNode) node, (Rect) obj);
        }
    }
}
