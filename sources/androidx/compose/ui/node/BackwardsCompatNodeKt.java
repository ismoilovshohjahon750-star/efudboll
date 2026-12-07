package androidx.compose.ui.node;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.modifier.ModifierLocal;
import androidx.compose.ui.modifier.ModifierLocalReadScope;
import defpackage.ax0;
import defpackage.r7;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BackwardsCompatNodeKt {
    private static final BackwardsCompatNodeKt$DetachedModifierLocalReadScope$1 DetachedModifierLocalReadScope = new ModifierLocalReadScope() { // from class: androidx.compose.ui.node.BackwardsCompatNodeKt$DetachedModifierLocalReadScope$1
        @Override // androidx.compose.ui.modifier.ModifierLocalReadScope
        public <T> T getCurrent(ModifierLocal<T> modifierLocal) {
            return (T) modifierLocal.getDefaultFactory$ui().invoke();
        }
    };
    private static final ax0 onDrawCacheReadsChanged = new r7(8);
    private static final ax0 updateModifierLocalConsumer = new r7(9);

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isChainUpdate(BackwardsCompatNode backwardsCompatNode) {
        Modifier.Node tail$ui = DelegatableNodeKt.requireLayoutNode(backwardsCompatNode).getNodes$ui().getTail$ui();
        tail$ui.getClass();
        return ((TailModifierNode) tail$ui).getAttachHasBeenRun();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onDrawCacheReadsChanged$lambda$0(BackwardsCompatNode backwardsCompatNode) {
        backwardsCompatNode.onDrawCacheReadsChanged$ui();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 updateModifierLocalConsumer$lambda$0(BackwardsCompatNode backwardsCompatNode) {
        backwardsCompatNode.updateModifierLocalConsumer();
        return s73.a;
    }
}
