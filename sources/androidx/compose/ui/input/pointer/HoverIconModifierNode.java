package androidx.compose.ui.input.pointer;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DpTouchBoundsExpansion;
import androidx.compose.ui.node.PointerInputModifierNode;
import androidx.compose.ui.node.TouchBoundsExpansion;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import defpackage.cc1;
import defpackage.h21;
import defpackage.hc2;
import defpackage.l4;
import defpackage.lc2;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class HoverIconModifierNode extends Modifier.Node implements TraversableNode, PointerInputModifierNode, CompositionLocalConsumerModifierNode {
    public static final int $stable = 8;
    private boolean cursorInBoundsOfNode;
    private DpTouchBoundsExpansion dpTouchBoundsExpansion;
    private PointerIcon icon;
    private boolean overrideDescendants;

    public /* synthetic */ HoverIconModifierNode(PointerIcon pointerIcon, boolean z, DpTouchBoundsExpansion dpTouchBoundsExpansion, int i, xd0 xd0Var) {
        this(pointerIcon, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : dpTouchBoundsExpansion);
    }

    private final void displayIcon() {
        PointerIcon pointerIcon;
        HoverIconModifierNode hoverIconModifierNodeFindOverridingAncestorNode = findOverridingAncestorNode();
        if (hoverIconModifierNodeFindOverridingAncestorNode == null || (pointerIcon = hoverIconModifierNodeFindOverridingAncestorNode.icon) == null) {
            pointerIcon = this.icon;
        }
        displayIcon(pointerIcon);
    }

    private final void displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon() {
        lc2 lc2Var = new lc2();
        TraversableNodeKt.traverseAncestors(this, new l4(lc2Var, 7));
        HoverIconModifierNode hoverIconModifierNode = (HoverIconModifierNode) lc2Var.a;
        if (hoverIconModifierNode != null) {
            hoverIconModifierNode.displayIcon();
        } else {
            displayIcon(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon$lambda$0(lc2 lc2Var, HoverIconModifierNode hoverIconModifierNode) {
        Object obj = lc2Var.a;
        if (obj == null && hoverIconModifierNode.cursorInBoundsOfNode) {
            lc2Var.a = hoverIconModifierNode;
            return true;
        }
        if (obj == null || !hoverIconModifierNode.overrideDescendants || !hoverIconModifierNode.cursorInBoundsOfNode) {
            return true;
        }
        lc2Var.a = hoverIconModifierNode;
        return true;
    }

    private final void displayIconFromCurrentNodeOrDescendantsWithCursorInBounds() {
        HoverIconModifierNode hoverIconModifierNodeFindDescendantNodeWithCursorInBounds;
        if (this.cursorInBoundsOfNode) {
            if (!this.overrideDescendants && (hoverIconModifierNodeFindDescendantNodeWithCursorInBounds = findDescendantNodeWithCursorInBounds()) != null) {
                this = hoverIconModifierNodeFindDescendantNodeWithCursorInBounds;
            }
            this.displayIcon();
        }
    }

    private final void displayIconIfDescendantsDoNotHavePriority() {
        hc2 hc2Var = new hc2();
        hc2Var.a = true;
        if (!this.overrideDescendants) {
            TraversableNodeKt.traverseDescendants(this, new h21(hc2Var, 0));
        }
        if (hc2Var.a) {
            displayIcon();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TraversableNode.Companion.TraverseDescendantsAction displayIconIfDescendantsDoNotHavePriority$lambda$0(hc2 hc2Var, HoverIconModifierNode hoverIconModifierNode) {
        if (!hoverIconModifierNode.cursorInBoundsOfNode) {
            return TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
        }
        hc2Var.a = false;
        return TraversableNode.Companion.TraverseDescendantsAction.CancelTraversal;
    }

    private final HoverIconModifierNode findDescendantNodeWithCursorInBounds() {
        lc2 lc2Var = new lc2();
        TraversableNodeKt.traverseDescendants(this, new l4(lc2Var, 6));
        return (HoverIconModifierNode) lc2Var.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TraversableNode.Companion.TraverseDescendantsAction findDescendantNodeWithCursorInBounds$lambda$0(lc2 lc2Var, HoverIconModifierNode hoverIconModifierNode) {
        TraversableNode.Companion.TraverseDescendantsAction traverseDescendantsAction = TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
        if (hoverIconModifierNode.cursorInBoundsOfNode) {
            lc2Var.a = hoverIconModifierNode;
            if (hoverIconModifierNode.overrideDescendants) {
                return TraversableNode.Companion.TraverseDescendantsAction.SkipSubtreeAndContinueTraversal;
            }
        }
        return traverseDescendantsAction;
    }

    private final HoverIconModifierNode findOverridingAncestorNode() {
        lc2 lc2Var = new lc2();
        TraversableNodeKt.traverseAncestors(this, new l4(lc2Var, 5));
        return (HoverIconModifierNode) lc2Var.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean findOverridingAncestorNode$lambda$0(lc2 lc2Var, HoverIconModifierNode hoverIconModifierNode) {
        if (!hoverIconModifierNode.overrideDescendants || !hoverIconModifierNode.cursorInBoundsOfNode) {
            return true;
        }
        lc2Var.a = hoverIconModifierNode;
        return true;
    }

    private final void onEnter() {
        this.cursorInBoundsOfNode = true;
        displayIconIfDescendantsDoNotHavePriority();
    }

    private final void onExit() {
        if (this.cursorInBoundsOfNode) {
            this.cursorInBoundsOfNode = false;
            if (isAttached()) {
                displayIconFromAncestorNodeWithCursorInBoundsOrDefaultIcon();
            }
        }
    }

    public abstract void displayIcon(PointerIcon pointerIcon);

    public final DpTouchBoundsExpansion getDpTouchBoundsExpansion() {
        return this.dpTouchBoundsExpansion;
    }

    public final PointerIcon getIcon() {
        return this.icon;
    }

    public final boolean getOverrideDescendants() {
        return this.overrideDescendants;
    }

    public final PointerIconService getPointerIconService() {
        return (PointerIconService) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalPointerIconService());
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    /* JADX INFO: renamed from: getTouchBoundsExpansion-RZrCHBk */
    public long mo284getTouchBoundsExpansionRZrCHBk() {
        DpTouchBoundsExpansion dpTouchBoundsExpansion = this.dpTouchBoundsExpansion;
        return dpTouchBoundsExpansion != null ? dpTouchBoundsExpansion.m6901roundToTouchBoundsExpansionTW6G1oQ(DelegatableNodeKt.requireDensity(this)) : TouchBoundsExpansion.Companion.m7108getNoneRZrCHBk();
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final boolean interceptOutOfBoundsChildEvents() {
        return false;
    }

    /* JADX INFO: renamed from: isRelevantPointerType-uerMTgs, reason: not valid java name */
    public abstract boolean mo6494isRelevantPointerTypeuerMTgs(int i);

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public void onCancelPointerInput() {
        onExit();
    }

    @Override // androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode, androidx.compose.ui.node.PointerInputModifierNode
    public final void onDensityChange() {
        onCancelPointerInput();
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        onExit();
        super.onDetach();
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public void mo289onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        if (pointerEventPass == PointerEventPass.Main) {
            List<PointerInputChange> changes = pointerEvent.getChanges();
            int size = changes.size();
            for (int i = 0; i < size; i++) {
                if (mo6494isRelevantPointerTypeuerMTgs(changes.get(i).m6594getTypeT8wyACA())) {
                    int iM6524getType7fucELk = pointerEvent.m6524getType7fucELk();
                    PointerEventType.Companion companion = PointerEventType.Companion;
                    if (PointerEventType.m6531equalsimpl0(iM6524getType7fucELk, companion.m6535getEnter7fucELk())) {
                        onEnter();
                        return;
                    } else {
                        if (PointerEventType.m6531equalsimpl0(pointerEvent.m6524getType7fucELk(), companion.m6536getExit7fucELk())) {
                            onExit();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final void onViewConfigurationChange() {
        onCancelPointerInput();
    }

    public final void setDpTouchBoundsExpansion(DpTouchBoundsExpansion dpTouchBoundsExpansion) {
        this.dpTouchBoundsExpansion = dpTouchBoundsExpansion;
    }

    public final void setIcon(PointerIcon pointerIcon) {
        if (cc1.f(this.icon, pointerIcon)) {
            return;
        }
        this.icon = pointerIcon;
        if (this.cursorInBoundsOfNode) {
            displayIconIfDescendantsDoNotHavePriority();
        }
    }

    public final void setOverrideDescendants(boolean z) {
        if (this.overrideDescendants != z) {
            this.overrideDescendants = z;
            boolean z2 = this.cursorInBoundsOfNode;
            if (z) {
                if (z2) {
                    displayIcon();
                }
            } else if (z2) {
                displayIconFromCurrentNodeOrDescendantsWithCursorInBounds();
            }
        }
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final boolean sharePointerInputWithSiblings() {
        return false;
    }

    public HoverIconModifierNode(PointerIcon pointerIcon, boolean z, DpTouchBoundsExpansion dpTouchBoundsExpansion) {
        this.dpTouchBoundsExpansion = dpTouchBoundsExpansion;
        this.icon = pointerIcon;
        this.overrideDescendants = z;
    }
}
