package defpackage;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.GestureConnection;
import androidx.compose.foundation.layout.FlowLayoutKt;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.input.nestedscroll.NestedScrollNodeKt;
import androidx.compose.ui.input.pointer.HoverIconModifierNode;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.room.AmbiguousColumnResolver;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l4 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lc2 b;

    public /* synthetic */ l4(lc2 lc2Var, int i) {
        this.a = i;
        this.b = lc2Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        lc2 lc2Var = this.b;
        switch (i) {
            case 0:
                return AmbiguousColumnResolver.resolve$lambda$19(lc2Var, (List) obj);
            case 1:
                return Boolean.valueOf(AndroidComposeView.focusSearch$lambda$1(lc2Var, (FocusTargetNode) obj));
            case 2:
                return Boolean.valueOf(ClickableKt.hasWaitingParent$lambda$0(lc2Var, (GestureConnection) obj));
            case 3:
                return FlowLayoutKt.breakDownItems_di9J0FM$lambda$0$0(lc2Var, (Placeable) obj);
            case 4:
                return FlowLayoutKt.breakDownItems_di9J0FM$lambda$2$0(lc2Var, (Placeable) obj);
            case 5:
                return Boolean.valueOf(HoverIconModifierNode.findOverridingAncestorNode$lambda$0(lc2Var, (HoverIconModifierNode) obj));
            case 6:
                return HoverIconModifierNode.findDescendantNodeWithCursorInBounds$lambda$0(lc2Var, (HoverIconModifierNode) obj);
            case 7:
                return Boolean.valueOf(HoverIconModifierNode.displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon$lambda$0(lc2Var, (HoverIconModifierNode) obj));
            default:
                return Boolean.valueOf(NestedScrollNodeKt.findNearestAttachedAncestor$lambda$0(lc2Var, (TraversableNode) obj));
        }
    }
}
