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
import defpackage.bc0;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.kt0;
import defpackage.qj3;
import defpackage.rb1;
import defpackage.tf;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class OneDimensionalFocusSearchKt {
    private static final String InvalidFocusDirection = "This function should only be used for 1-D focus search";
    private static final String NoActiveChild = "ActiveParent must have a focusedChild";

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FocusStateImpl.values().length];
            try {
                iArr[FocusStateImpl.ActiveParent.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FocusStateImpl.Active.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FocusStateImpl.Captured.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[FocusStateImpl.Inactive.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final boolean backwardFocusSearch(FocusTargetNode focusTargetNode, ax0 ax0Var) {
        FocusStateImpl focusState = focusTargetNode.getFocusState();
        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
        int i = iArr[focusState.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                return pickChildForBackwardSearch(focusTargetNode, ax0Var);
            }
            if (i != 4) {
                qj3.a();
                return false;
            }
            if (!pickChildForBackwardSearch(focusTargetNode, ax0Var)) {
                if (!(focusTargetNode.fetchFocusProperties$ui().getCanFocus() ? ((Boolean) ax0Var.invoke(focusTargetNode)).booleanValue() : false)) {
                    return false;
                }
            }
            return true;
        }
        FocusTargetNode activeChild = FocusTraversalKt.getActiveChild(focusTargetNode);
        if (activeChild == null) {
            qj3.d(NoActiveChild);
            return false;
        }
        int i2 = iArr[activeChild.getFocusState().ordinal()];
        if (i2 == 1) {
            return backwardFocusSearch(activeChild, ax0Var) || m5029generateAndSearchChildren4C6V_qg(focusTargetNode, activeChild, FocusDirection.Companion.m4980getPreviousdhqQ8s(), ax0Var) || (activeChild.fetchFocusProperties$ui().getCanFocus() && ((Boolean) ax0Var.invoke(activeChild)).booleanValue());
        }
        if (i2 == 2 || i2 == 3) {
            return m5029generateAndSearchChildren4C6V_qg(focusTargetNode, activeChild, FocusDirection.Companion.m4980getPreviousdhqQ8s(), ax0Var);
        }
        if (i2 != 4) {
            qj3.a();
            return false;
        }
        qj3.d(NoActiveChild);
        return false;
    }

    private static final <T> void forEachItemAfter(MutableVector<T> mutableVector, T t, ax0 ax0Var) {
        boolean z = false;
        rb1 rb1VarN = bc0.N(0, mutableVector.getSize());
        int i = rb1VarN.a;
        int i2 = rb1VarN.b;
        if (i > i2) {
            return;
        }
        while (true) {
            if (z) {
                ax0Var.invoke(mutableVector.content[i]);
            }
            if (cc1.f(mutableVector.content[i], t)) {
                z = true;
            }
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    private static final <T> void forEachItemBefore(MutableVector<T> mutableVector, T t, ax0 ax0Var) {
        boolean z = false;
        rb1 rb1VarN = bc0.N(0, mutableVector.getSize());
        int i = rb1VarN.a;
        int i2 = rb1VarN.b;
        if (i > i2) {
            return;
        }
        while (true) {
            if (z) {
                ax0Var.invoke(mutableVector.content[i2]);
            }
            if (cc1.f(mutableVector.content[i2], t)) {
                z = true;
            }
            if (i2 == i) {
                return;
            } else {
                i2--;
            }
        }
    }

    private static final boolean forwardFocusSearch(FocusTargetNode focusTargetNode, ax0 ax0Var) {
        int i = WhenMappings.$EnumSwitchMapping$0[focusTargetNode.getFocusState().ordinal()];
        if (i == 1) {
            FocusTargetNode activeChild = FocusTraversalKt.getActiveChild(focusTargetNode);
            if (activeChild != null) {
                return forwardFocusSearch(activeChild, ax0Var) || m5029generateAndSearchChildren4C6V_qg(focusTargetNode, activeChild, FocusDirection.Companion.m4979getNextdhqQ8s(), ax0Var);
            }
            qj3.d(NoActiveChild);
            return false;
        }
        if (i == 2 || i == 3) {
            return pickChildForForwardSearch(focusTargetNode, ax0Var);
        }
        if (i == 4) {
            return focusTargetNode.fetchFocusProperties$ui().getCanFocus() ? ((Boolean) ax0Var.invoke(focusTargetNode)).booleanValue() : pickChildForForwardSearch(focusTargetNode, ax0Var);
        }
        qj3.a();
        return false;
    }

    /* JADX INFO: renamed from: generateAndSearchChildren-4C6V_qg, reason: not valid java name */
    private static final boolean m5029generateAndSearchChildren4C6V_qg(FocusTargetNode focusTargetNode, FocusTargetNode focusTargetNode2, int i, ax0 ax0Var) {
        if (m5031searchChildren4C6V_qg(focusTargetNode, focusTargetNode2, i, ax0Var)) {
            return true;
        }
        Boolean bool = (Boolean) BeyondBoundsLayoutKt.m4966searchBeyondBoundsOMvw8(focusTargetNode, i, new tf(i, 3, DelegatableNodeKt.requireOwner(focusTargetNode).getFocusOwner().getActiveFocusTargetNode(), focusTargetNode, focusTargetNode2, ax0Var));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean generateAndSearchChildren_4C6V_qg$lambda$0(FocusTargetNode focusTargetNode, FocusTargetNode focusTargetNode2, FocusTargetNode focusTargetNode3, int i, ax0 ax0Var, BeyondBoundsLayout.BeyondBoundsScope beyondBoundsScope) {
        if (focusTargetNode != DelegatableNodeKt.requireOwner(focusTargetNode2).getFocusOwner().getActiveFocusTargetNode()) {
            return Boolean.TRUE;
        }
        boolean zM5031searchChildren4C6V_qg = m5031searchChildren4C6V_qg(focusTargetNode2, focusTargetNode3, i, ax0Var);
        Boolean boolValueOf = Boolean.valueOf(zM5031searchChildren4C6V_qg);
        if (zM5031searchChildren4C6V_qg || !beyondBoundsScope.getHasMoreContent()) {
            return boolValueOf;
        }
        return null;
    }

    private static final boolean isRoot(FocusTargetNode focusTargetNode) {
        Modifier.Node node;
        NodeChain nodes$ui;
        int iM7007constructorimpl = NodeKind.m7007constructorimpl(1024);
        if (!focusTargetNode.getNode().isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("visitAncestors called on an unattached node");
        }
        Modifier.Node parent$ui = focusTargetNode.getNode().getParent$ui();
        LayoutNode layoutNodeRequireLayoutNode = DelegatableNodeKt.requireLayoutNode(focusTargetNode);
        loop0: while (true) {
            node = null;
            if (layoutNodeRequireLayoutNode == null) {
                break;
            }
            if ((gq3.k(layoutNodeRequireLayoutNode) & iM7007constructorimpl) != 0) {
                while (parent$ui != null) {
                    if ((parent$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                        Modifier.Node nodePop = parent$ui;
                        MutableVector mutableVector = null;
                        while (nodePop != null) {
                            if (nodePop instanceof FocusTargetNode) {
                                node = nodePop;
                                break loop0;
                            }
                            if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                int i = 0;
                                for (Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui(); delegate$ui != null; delegate$ui = delegate$ui.getChild$ui()) {
                                    if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                        i++;
                                        if (i == 1) {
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
                                if (i == 1) {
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
        return node == null;
    }

    /* JADX INFO: renamed from: oneDimensionalFocusSearch--OM-vw8, reason: not valid java name */
    public static final boolean m5030oneDimensionalFocusSearchOMvw8(FocusTargetNode focusTargetNode, int i, ax0 ax0Var) {
        FocusDirection.Companion companion = FocusDirection.Companion;
        if (FocusDirection.m4971equalsimpl0(i, companion.m4979getNextdhqQ8s())) {
            return forwardFocusSearch(focusTargetNode, ax0Var);
        }
        if (FocusDirection.m4971equalsimpl0(i, companion.m4980getPreviousdhqQ8s())) {
            return backwardFocusSearch(focusTargetNode, ax0Var);
        }
        qj3.d(InvalidFocusDirection);
        return false;
    }

    private static final boolean pickChildForBackwardSearch(FocusTargetNode focusTargetNode, ax0 ax0Var) {
        MutableVector mutableVector = new MutableVector(new FocusTargetNode[16], 0);
        int iM7007constructorimpl = NodeKind.m7007constructorimpl(1024);
        if (!focusTargetNode.getNode().isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("visitChildren called on an unattached node");
        }
        MutableVector mutableVector2 = new MutableVector(new Modifier.Node[16], 0);
        Modifier.Node child$ui = focusTargetNode.getNode().getChild$ui();
        if (child$ui == null) {
            DelegatableNodeKt.addLayoutNodeChildren(mutableVector2, focusTargetNode.getNode(), false);
        } else {
            mutableVector2.add(child$ui);
        }
        while (mutableVector2.getSize() != 0) {
            Modifier.Node nodePop = (Modifier.Node) kt0.r(mutableVector2, 1);
            if ((nodePop.getAggregateChildKindSet$ui() & iM7007constructorimpl) == 0) {
                DelegatableNodeKt.addLayoutNodeChildren(mutableVector2, nodePop, false);
            } else {
                while (nodePop != null) {
                    if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0) {
                        MutableVector mutableVector3 = null;
                        while (nodePop != null) {
                            if (nodePop instanceof FocusTargetNode) {
                                mutableVector.add((FocusTargetNode) nodePop);
                            } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                int i = 0;
                                for (Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui(); delegate$ui != null; delegate$ui = delegate$ui.getChild$ui()) {
                                    if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                        i++;
                                        if (i == 1) {
                                            nodePop = delegate$ui;
                                        } else {
                                            if (mutableVector3 == null) {
                                                mutableVector3 = new MutableVector(new Modifier.Node[16], 0);
                                            }
                                            if (nodePop != null) {
                                                mutableVector3.add(nodePop);
                                                nodePop = null;
                                            }
                                            mutableVector3.add(delegate$ui);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            nodePop = DelegatableNodeKt.pop(mutableVector3);
                        }
                        break;
                    }
                    nodePop = nodePop.getChild$ui();
                }
            }
        }
        mutableVector.sortWith(FocusableChildrenComparator.INSTANCE);
        int size = mutableVector.getSize() - 1;
        Object[] objArr = mutableVector.content;
        if (size < objArr.length) {
            while (size >= 0) {
                FocusTargetNode focusTargetNode2 = (FocusTargetNode) objArr[size];
                if (FocusTraversalKt.isEligibleForFocusSearch(focusTargetNode2) && backwardFocusSearch(focusTargetNode2, ax0Var)) {
                    return true;
                }
                size--;
            }
        }
        return false;
    }

    private static final boolean pickChildForForwardSearch(FocusTargetNode focusTargetNode, ax0 ax0Var) {
        MutableVector mutableVector = new MutableVector(new FocusTargetNode[16], 0);
        int iM7007constructorimpl = NodeKind.m7007constructorimpl(1024);
        if (!focusTargetNode.getNode().isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("visitChildren called on an unattached node");
        }
        MutableVector mutableVector2 = new MutableVector(new Modifier.Node[16], 0);
        Modifier.Node child$ui = focusTargetNode.getNode().getChild$ui();
        if (child$ui == null) {
            DelegatableNodeKt.addLayoutNodeChildren(mutableVector2, focusTargetNode.getNode(), false);
        } else {
            mutableVector2.add(child$ui);
        }
        while (mutableVector2.getSize() != 0) {
            Modifier.Node nodePop = (Modifier.Node) kt0.r(mutableVector2, 1);
            if ((nodePop.getAggregateChildKindSet$ui() & iM7007constructorimpl) == 0) {
                DelegatableNodeKt.addLayoutNodeChildren(mutableVector2, nodePop, false);
            } else {
                while (nodePop != null) {
                    if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0) {
                        MutableVector mutableVector3 = null;
                        while (nodePop != null) {
                            if (nodePop instanceof FocusTargetNode) {
                                mutableVector.add((FocusTargetNode) nodePop);
                            } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                int i = 0;
                                for (Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui(); delegate$ui != null; delegate$ui = delegate$ui.getChild$ui()) {
                                    if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                        i++;
                                        if (i == 1) {
                                            nodePop = delegate$ui;
                                        } else {
                                            if (mutableVector3 == null) {
                                                mutableVector3 = new MutableVector(new Modifier.Node[16], 0);
                                            }
                                            if (nodePop != null) {
                                                mutableVector3.add(nodePop);
                                                nodePop = null;
                                            }
                                            mutableVector3.add(delegate$ui);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            nodePop = DelegatableNodeKt.pop(mutableVector3);
                        }
                        break;
                    }
                    nodePop = nodePop.getChild$ui();
                }
            }
        }
        mutableVector.sortWith(FocusableChildrenComparator.INSTANCE);
        Object[] objArr = mutableVector.content;
        int size = mutableVector.getSize();
        for (int i2 = 0; i2 < size; i2++) {
            FocusTargetNode focusTargetNode2 = (FocusTargetNode) objArr[i2];
            if (FocusTraversalKt.isEligibleForFocusSearch(focusTargetNode2) && forwardFocusSearch(focusTargetNode2, ax0Var)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: searchChildren-4C6V_qg, reason: not valid java name */
    private static final boolean m5031searchChildren4C6V_qg(FocusTargetNode focusTargetNode, FocusTargetNode focusTargetNode2, int i, ax0 ax0Var) {
        if (focusTargetNode.getFocusState() != FocusStateImpl.ActiveParent) {
            qj3.d("This function should only be used within a parent that has focus.");
            return false;
        }
        MutableVector mutableVector = new MutableVector(new FocusTargetNode[16], 0);
        int iM7007constructorimpl = NodeKind.m7007constructorimpl(1024);
        if (!focusTargetNode.getNode().isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("visitChildren called on an unattached node");
        }
        MutableVector mutableVector2 = new MutableVector(new Modifier.Node[16], 0);
        Modifier.Node child$ui = focusTargetNode.getNode().getChild$ui();
        if (child$ui == null) {
            DelegatableNodeKt.addLayoutNodeChildren(mutableVector2, focusTargetNode.getNode(), false);
        } else {
            mutableVector2.add(child$ui);
        }
        while (mutableVector2.getSize() != 0) {
            Modifier.Node nodePop = (Modifier.Node) kt0.r(mutableVector2, 1);
            if ((nodePop.getAggregateChildKindSet$ui() & iM7007constructorimpl) == 0) {
                DelegatableNodeKt.addLayoutNodeChildren(mutableVector2, nodePop, false);
            } else {
                while (nodePop != null) {
                    if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0) {
                        MutableVector mutableVector3 = null;
                        while (nodePop != null) {
                            if (nodePop instanceof FocusTargetNode) {
                                mutableVector.add((FocusTargetNode) nodePop);
                            } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                int i2 = 0;
                                for (Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui(); delegate$ui != null; delegate$ui = delegate$ui.getChild$ui()) {
                                    if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            nodePop = delegate$ui;
                                        } else {
                                            if (mutableVector3 == null) {
                                                mutableVector3 = new MutableVector(new Modifier.Node[16], 0);
                                            }
                                            if (nodePop != null) {
                                                mutableVector3.add(nodePop);
                                                nodePop = null;
                                            }
                                            mutableVector3.add(delegate$ui);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            nodePop = DelegatableNodeKt.pop(mutableVector3);
                        }
                        break;
                    }
                    nodePop = nodePop.getChild$ui();
                }
            }
        }
        mutableVector.sortWith(FocusableChildrenComparator.INSTANCE);
        FocusDirection.Companion companion = FocusDirection.Companion;
        if (FocusDirection.m4971equalsimpl0(i, companion.m4979getNextdhqQ8s())) {
            rb1 rb1VarN = bc0.N(0, mutableVector.getSize());
            int i3 = rb1VarN.a;
            int i4 = rb1VarN.b;
            if (i3 <= i4) {
                boolean z = false;
                while (true) {
                    if (z) {
                        FocusTargetNode focusTargetNode3 = (FocusTargetNode) mutableVector.content[i3];
                        if (FocusTraversalKt.isEligibleForFocusSearch(focusTargetNode3) && forwardFocusSearch(focusTargetNode3, ax0Var)) {
                            return true;
                        }
                    }
                    if (cc1.f(mutableVector.content[i3], focusTargetNode2)) {
                        z = true;
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3++;
                }
            }
        } else {
            if (!FocusDirection.m4971equalsimpl0(i, companion.m4980getPreviousdhqQ8s())) {
                qj3.d(InvalidFocusDirection);
                return false;
            }
            rb1 rb1VarN2 = bc0.N(0, mutableVector.getSize());
            int i5 = rb1VarN2.a;
            int i6 = rb1VarN2.b;
            if (i5 <= i6) {
                boolean z2 = false;
                while (true) {
                    if (z2) {
                        FocusTargetNode focusTargetNode4 = (FocusTargetNode) mutableVector.content[i6];
                        if (FocusTraversalKt.isEligibleForFocusSearch(focusTargetNode4) && backwardFocusSearch(focusTargetNode4, ax0Var)) {
                            return true;
                        }
                    }
                    if (cc1.f(mutableVector.content[i6], focusTargetNode2)) {
                        z2 = true;
                    }
                    if (i6 == i5) {
                        break;
                    }
                    i6--;
                }
            }
        }
        if (FocusDirection.m4971equalsimpl0(i, FocusDirection.Companion.m4979getNextdhqQ8s()) || !focusTargetNode.fetchFocusProperties$ui().getCanFocus() || isRoot(focusTargetNode)) {
            return false;
        }
        return ((Boolean) ax0Var.invoke(focusTargetNode)).booleanValue();
    }

    private static /* synthetic */ void getInvalidFocusDirection$annotations() {
    }

    private static /* synthetic */ void getNoActiveChild$annotations() {
    }
}
