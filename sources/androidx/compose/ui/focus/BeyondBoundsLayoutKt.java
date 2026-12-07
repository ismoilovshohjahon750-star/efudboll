package androidx.compose.ui.focus;

import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.BeyondBoundsLayout;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.NodeChain;
import androidx.compose.ui.node.NodeKind;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BeyondBoundsLayoutKt {
    /* JADX INFO: renamed from: searchBeyondBounds--OM-vw8, reason: not valid java name */
    public static final <T> T m4966searchBeyondBoundsOMvw8(FocusTargetNode focusTargetNode, int i, ax0 ax0Var) {
        Modifier.Node nodePop;
        BeyondBoundsLayout beyondBoundsLayoutParent;
        int iM6699getBeforehoxUOeE;
        NodeChain nodes$ui;
        int iM7007constructorimpl = NodeKind.m7007constructorimpl(1024);
        if (!focusTargetNode.getNode().isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("visitAncestors called on an unattached node");
        }
        Modifier.Node parent$ui = focusTargetNode.getNode().getParent$ui();
        LayoutNode layoutNodeRequireLayoutNode = DelegatableNodeKt.requireLayoutNode(focusTargetNode);
        loop0: while (true) {
            if (layoutNodeRequireLayoutNode == null) {
                nodePop = null;
                break;
            }
            if ((gq3.k(layoutNodeRequireLayoutNode) & iM7007constructorimpl) != 0) {
                while (parent$ui != null) {
                    if ((parent$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                        nodePop = parent$ui;
                        MutableVector mutableVector = null;
                        while (nodePop != null) {
                            if (nodePop instanceof FocusTargetNode) {
                                break loop0;
                            }
                            if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                int i2 = 0;
                                for (Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui(); delegate$ui != null; delegate$ui = delegate$ui.getChild$ui()) {
                                    if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            nodePop = delegate$ui;
                                        } else {
                                            if (mutableVector == null) {
                                                mutableVector = new MutableVector(new Modifier.Node[16], 0);
                                            }
                                            if (nodePop != null) {
                                                mutableVector.add(nodePop);
                                                nodePop = null;
                                            }
                                            mutableVector.add(delegate$ui);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            nodePop = DelegatableNodeKt.pop(mutableVector);
                        }
                    }
                    parent$ui = parent$ui.getParent$ui();
                }
            }
            layoutNodeRequireLayoutNode = layoutNodeRequireLayoutNode.getParent$ui();
            parent$ui = (layoutNodeRequireLayoutNode == null || (nodes$ui = layoutNodeRequireLayoutNode.getNodes$ui()) == null) ? null : nodes$ui.getTail$ui();
        }
        FocusTargetNode focusTargetNode2 = (FocusTargetNode) nodePop;
        if ((focusTargetNode2 == null || !cc1.f(focusTargetNode2.getBeyondBoundsLayoutParent(), focusTargetNode.getBeyondBoundsLayoutParent())) && (beyondBoundsLayoutParent = focusTargetNode.getBeyondBoundsLayoutParent()) != null) {
            FocusDirection.Companion companion = FocusDirection.Companion;
            if (FocusDirection.m4971equalsimpl0(i, companion.m4982getUpdhqQ8s())) {
                iM6699getBeforehoxUOeE = BeyondBoundsLayout.LayoutDirection.Companion.m6697getAbovehoxUOeE();
            } else if (FocusDirection.m4971equalsimpl0(i, companion.m4975getDowndhqQ8s())) {
                iM6699getBeforehoxUOeE = BeyondBoundsLayout.LayoutDirection.Companion.m6700getBelowhoxUOeE();
            } else if (FocusDirection.m4971equalsimpl0(i, companion.m4978getLeftdhqQ8s())) {
                iM6699getBeforehoxUOeE = BeyondBoundsLayout.LayoutDirection.Companion.m6701getLefthoxUOeE();
            } else if (FocusDirection.m4971equalsimpl0(i, companion.m4981getRightdhqQ8s())) {
                iM6699getBeforehoxUOeE = BeyondBoundsLayout.LayoutDirection.Companion.m6702getRighthoxUOeE();
            } else if (FocusDirection.m4971equalsimpl0(i, companion.m4979getNextdhqQ8s())) {
                iM6699getBeforehoxUOeE = BeyondBoundsLayout.LayoutDirection.Companion.m6698getAfterhoxUOeE();
            } else if (FocusDirection.m4971equalsimpl0(i, companion.m4980getPreviousdhqQ8s())) {
                iM6699getBeforehoxUOeE = BeyondBoundsLayout.LayoutDirection.Companion.m6699getBeforehoxUOeE();
            } else {
                qj3.d("Unsupported direction for beyond bounds layout");
            }
            return (T) beyondBoundsLayoutParent.mo1221layouto7g1Pn8(iM6699getBeforehoxUOeE, ax0Var);
        }
        return null;
    }
}
