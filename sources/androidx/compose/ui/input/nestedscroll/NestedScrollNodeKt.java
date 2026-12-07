package androidx.compose.ui.input.nestedscroll;

import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import defpackage.du1;
import defpackage.jr;
import defpackage.l4;
import defpackage.lc2;
import defpackage.n20;
import defpackage.nl0;
import defpackage.u60;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class NestedScrollNodeKt {
    private static final zw0 CancelledScope = new du1(3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final u60 CancelledScope$lambda$0() {
        n20 n20VarA = jr.a(nl0.a);
        jr.f(n20VarA, null);
        return n20VarA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T extends TraversableNode> T findNearestAttachedAncestor(T t) {
        lc2 lc2Var = new lc2();
        TraversableNodeKt.traverseAncestors(t, new l4(lc2Var, 8));
        return (T) lc2Var.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean findNearestAttachedAncestor$lambda$0(lc2 lc2Var, TraversableNode traversableNode) {
        if (!traversableNode.getNode().isAttached()) {
            return true;
        }
        lc2Var.a = traversableNode;
        return false;
    }

    public static final DelegatableNode nestedScrollModifierNode(NestedScrollConnection nestedScrollConnection, NestedScrollDispatcher nestedScrollDispatcher) {
        return new NestedScrollNode(nestedScrollConnection, nestedScrollDispatcher);
    }
}
