package androidx.compose.ui.viewinterop;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Rect;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class BringIntoViewNode extends Modifier.Node {
    private ax0 onRequesterReady;
    private final ax0 requester = new b(2, this);

    public BringIntoViewNode(ax0 ax0Var) {
        this.onRequesterReady = ax0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 requester$lambda$0(BringIntoViewNode bringIntoViewNode, Rect rect) {
        if (bringIntoViewNode.isAttached()) {
            ck3.D(bringIntoViewNode.getCoroutineScope(), null, null, new BringIntoViewNode$requester$1$1(bringIntoViewNode, rect, null), 3);
        }
        return s73.a;
    }

    public final ax0 getOnRequesterReady() {
        return this.onRequesterReady;
    }

    public final ax0 getRequester() {
        return this.requester;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        this.onRequesterReady.invoke(this.requester);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        this.onRequesterReady.invoke(null);
    }

    public final void setOnRequesterReady(ax0 ax0Var) {
        this.onRequesterReady = ax0Var;
    }

    public final void update(ax0 ax0Var) {
        this.onRequesterReady = ax0Var;
        if (isAttached()) {
            ax0Var.invoke(this.requester);
        }
    }
}
