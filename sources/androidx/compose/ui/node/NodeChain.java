package androidx.compose.ui.node;

import androidx.collection.MutableObjectList;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.ModifierInfo;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.gq3;
import defpackage.jp;
import defpackage.pl0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class NodeChain {
    public static final int $stable = 8;
    private MutableObjectList<MutableObjectList<Modifier.Element>> buffers;
    private Differ cachedDiffer;
    private MutableObjectList<Modifier.Element> current;
    private Modifier.Node head;
    private final InnerNodeCoordinator innerCoordinator;
    private final LayoutNode layoutNode;
    private Logger logger;
    private NodeCoordinator outerCoordinator;
    private final NodeChain$sentinelHead$1 sentinelHead;
    private MutableObjectList<Modifier> stack;
    private final Modifier.Node tail;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class Differ implements DiffCallback {
        private MutableObjectList<Modifier.Element> after;
        private MutableObjectList<Modifier.Element> before;
        private Modifier.Node node;
        private int offset;
        private boolean shouldAttachOnInsert;

        public Differ(Modifier.Node node, int i, MutableObjectList<Modifier.Element> mutableObjectList, MutableObjectList<Modifier.Element> mutableObjectList2, boolean z) {
            this.node = node;
            this.offset = i;
            this.before = mutableObjectList;
            this.after = mutableObjectList2;
            this.shouldAttachOnInsert = z;
        }

        @Override // androidx.compose.ui.node.DiffCallback
        public boolean areItemsTheSame(int i, int i2) {
            return NodeChainKt.actionForModifiers(this.before.get(this.offset + i), this.after.get(this.offset + i2)) != 0;
        }

        public final MutableObjectList<Modifier.Element> getAfter() {
            return this.after;
        }

        public final MutableObjectList<Modifier.Element> getBefore() {
            return this.before;
        }

        public final Modifier.Node getNode() {
            return this.node;
        }

        public final int getOffset() {
            return this.offset;
        }

        public final boolean getShouldAttachOnInsert() {
            return this.shouldAttachOnInsert;
        }

        @Override // androidx.compose.ui.node.DiffCallback
        public void insert(int i) {
            int i2 = this.offset + i;
            Modifier.Node node = this.node;
            this.node = NodeChain.this.createAndInsertNodeAsChild(this.after.get(i2), node);
            Logger logger = NodeChain.this.logger;
            if (logger != null) {
                logger.nodeInserted(i2, i2, this.after.get(i2), node, this.node);
            }
            boolean z = this.shouldAttachOnInsert;
            Modifier.Node node2 = this.node;
            if (!z) {
                node2.setInsertedNodeAwaitingAttachForInvalidation$ui(true);
                return;
            }
            Modifier.Node child$ui = node2.getChild$ui();
            child$ui.getClass();
            NodeCoordinator coordinator$ui = child$ui.getCoordinator$ui();
            coordinator$ui.getClass();
            LayoutModifierNode layoutModifierNodeAsLayoutModifierNode = DelegatableNodeKt.asLayoutModifierNode(this.node);
            if (layoutModifierNodeAsLayoutModifierNode != null) {
                LayoutModifierNodeCoordinator layoutModifierNodeCoordinator = new LayoutModifierNodeCoordinator(NodeChain.this.getLayoutNode(), layoutModifierNodeAsLayoutModifierNode);
                this.node.updateCoordinator$ui(layoutModifierNodeCoordinator);
                NodeChain.this.propagateCoordinator(this.node, layoutModifierNodeCoordinator);
                layoutModifierNodeCoordinator.setWrappedBy$ui(coordinator$ui.getWrappedBy$ui());
                layoutModifierNodeCoordinator.setWrapped$ui(coordinator$ui);
                coordinator$ui.setWrappedBy$ui(layoutModifierNodeCoordinator);
            } else {
                this.node.updateCoordinator$ui(coordinator$ui);
            }
            this.node.markAsAttached$ui();
            this.node.runAttachLifecycle$ui();
            NodeKindKt.autoInvalidateInsertedNode(this.node);
        }

        @Override // androidx.compose.ui.node.DiffCallback
        public void remove(int i, int i2) {
            Modifier.Node child$ui = this.node.getChild$ui();
            child$ui.getClass();
            Logger logger = NodeChain.this.logger;
            if (logger != null) {
                logger.nodeRemoved(i2, this.before.get(this.offset + i2), child$ui);
            }
            if ((NodeKind.m7007constructorimpl(2) & child$ui.getKindSet$ui()) != 0) {
                NodeCoordinator coordinator$ui = child$ui.getCoordinator$ui();
                coordinator$ui.getClass();
                NodeCoordinator wrappedBy$ui = coordinator$ui.getWrappedBy$ui();
                NodeCoordinator wrapped$ui = coordinator$ui.getWrapped$ui();
                wrapped$ui.getClass();
                if (wrappedBy$ui != null) {
                    wrappedBy$ui.setWrapped$ui(wrapped$ui);
                }
                wrapped$ui.setWrappedBy$ui(wrappedBy$ui);
                NodeChain.this.propagateCoordinator(this.node, wrapped$ui);
            }
            this.node = NodeChain.this.detachAndRemoveNode(child$ui);
        }

        @Override // androidx.compose.ui.node.DiffCallback
        public void same(int i, int i2) {
            Modifier.Node child$ui = this.node.getChild$ui();
            child$ui.getClass();
            this.node = child$ui;
            Modifier.Element element = this.before.get(this.offset + i);
            Modifier.Element element2 = this.after.get(this.offset + i2);
            boolean zF = cc1.f(element, element2);
            NodeChain nodeChain = NodeChain.this;
            if (zF) {
                Logger logger = nodeChain.logger;
                if (logger != null) {
                    int i3 = this.offset;
                    logger.nodeReused(i3 + i, i3 + i2, element, element2, this.node);
                    return;
                }
                return;
            }
            nodeChain.updateNode(element, element2, this.node);
            Logger logger2 = NodeChain.this.logger;
            if (logger2 != null) {
                int i4 = this.offset;
                logger2.nodeUpdated(i4 + i, i4 + i2, element, element2, this.node);
            }
        }

        public final void setAfter(MutableObjectList<Modifier.Element> mutableObjectList) {
            this.after = mutableObjectList;
        }

        public final void setBefore(MutableObjectList<Modifier.Element> mutableObjectList) {
            this.before = mutableObjectList;
        }

        public final void setNode(Modifier.Node node) {
            this.node = node;
        }

        public final void setOffset(int i) {
            this.offset = i;
        }

        public final void setShouldAttachOnInsert(boolean z) {
            this.shouldAttachOnInsert = z;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public interface Logger {
        void linearDiffAborted(int i, Modifier.Element element, Modifier.Element element2, Modifier.Node node);

        void nodeInserted(int i, int i2, Modifier.Element element, Modifier.Node node, Modifier.Node node2);

        void nodeRemoved(int i, Modifier.Element element, Modifier.Node node);

        void nodeReused(int i, int i2, Modifier.Element element, Modifier.Element element2, Modifier.Node node);

        void nodeUpdated(int i, int i2, Modifier.Element element, Modifier.Element element2, Modifier.Node node);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.compose.ui.Modifier$Node, androidx.compose.ui.node.NodeChain$sentinelHead$1] */
    public NodeChain(LayoutNode layoutNode) {
        this.layoutNode = layoutNode;
        ?? r0 = new Modifier.Node() { // from class: androidx.compose.ui.node.NodeChain$sentinelHead$1
            public String toString() {
                return "<Head>";
            }
        };
        r0.setAggregateChildKindSet$ui(-1);
        this.sentinelHead = r0;
        InnerNodeCoordinator innerNodeCoordinator = new InnerNodeCoordinator(layoutNode);
        this.innerCoordinator = innerNodeCoordinator;
        this.outerCoordinator = innerNodeCoordinator;
        TailModifierNode tail = innerNodeCoordinator.getTail();
        this.tail = tail;
        this.head = tail;
        this.current = new MutableObjectList<>(0, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Modifier.Node createAndInsertNodeAsChild(Modifier.Element element, Modifier.Node node) {
        Modifier.Node backwardsCompatNode;
        if (element instanceof ModifierNodeElement) {
            backwardsCompatNode = ((ModifierNodeElement) element).create();
            backwardsCompatNode.setKindSet$ui(NodeKindKt.calculateNodeKindSetFromIncludingDelegates(backwardsCompatNode));
        } else {
            backwardsCompatNode = new BackwardsCompatNode(element);
        }
        if (backwardsCompatNode.isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        backwardsCompatNode.setInsertedNodeAwaitingAttachForInvalidation$ui(true);
        return insertChild(backwardsCompatNode, node);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Modifier.Node detachAndRemoveNode(Modifier.Node node) {
        if (node.isAttached()) {
            NodeKindKt.autoInvalidateRemovedNode(node);
            node.runDetachLifecycle$ui();
            node.markAsDetached$ui();
        }
        return removeNode(node);
    }

    private final NodeChain findRootChain() {
        LayoutNode parent$ui = this.layoutNode.getParent$ui();
        LayoutNode layoutNode = this.layoutNode;
        while (parent$ui != null) {
            LayoutNode layoutNode2 = parent$ui;
            parent$ui = parent$ui.getParent$ui();
            layoutNode = layoutNode2;
        }
        return layoutNode.getNodes$ui();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getAggregateChildKindSet() {
        return this.head.getAggregateChildKindSet$ui();
    }

    private final Differ getDiffer(Modifier.Node node, int i, MutableObjectList<Modifier.Element> mutableObjectList, MutableObjectList<Modifier.Element> mutableObjectList2, boolean z) {
        Differ differ = this.cachedDiffer;
        if (differ == null) {
            Differ differ2 = new Differ(node, i, mutableObjectList, mutableObjectList2, z);
            this.cachedDiffer = differ2;
            return differ2;
        }
        differ.setNode(node);
        differ.setOffset(i);
        differ.setBefore(mutableObjectList);
        differ.setAfter(mutableObjectList2);
        differ.setShouldAttachOnInsert(z);
        return differ;
    }

    private final Modifier.Node insertChild(Modifier.Node node, Modifier.Node node2) {
        Modifier.Node child$ui = node2.getChild$ui();
        if (child$ui != null) {
            child$ui.setParent$ui(node);
            node.setChild$ui(child$ui);
        }
        node2.setChild$ui(node);
        node.setParent$ui(node2);
        return node;
    }

    private final Modifier.Node padChain() {
        if (!(this.head != this.sentinelHead)) {
            InlineClassHelperKt.throwIllegalStateException("padChain called on already padded chain");
        }
        Modifier.Node node = this.head;
        node.setParent$ui(this.sentinelHead);
        setChild$ui(node);
        return this.sentinelHead;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void propagateCoordinator(Modifier.Node node, NodeCoordinator nodeCoordinator) {
        for (Modifier.Node parent$ui = node.getParent$ui(); parent$ui != null; parent$ui = parent$ui.getParent$ui()) {
            if (parent$ui == this.sentinelHead) {
                LayoutNode parent$ui2 = this.layoutNode.getParent$ui();
                nodeCoordinator.setWrappedBy$ui(parent$ui2 != null ? parent$ui2.getInnerCoordinator$ui() : null);
                this.outerCoordinator = nodeCoordinator;
                return;
            } else {
                if ((NodeKind.m7007constructorimpl(2) & parent$ui.getKindSet$ui()) != 0) {
                    return;
                }
                parent$ui.updateCoordinator$ui(nodeCoordinator);
            }
        }
    }

    private final Modifier.Node removeNode(Modifier.Node node) {
        Modifier.Node child$ui = node.getChild$ui();
        Modifier.Node parent$ui = node.getParent$ui();
        if (child$ui != null) {
            child$ui.setParent$ui(parent$ui);
            node.setChild$ui(null);
        }
        if (parent$ui != null) {
            parent$ui.setChild$ui(child$ui);
            node.setParent$ui(null);
        }
        parent$ui.getClass();
        return parent$ui;
    }

    private final void structuralUpdate(int i, MutableObjectList<Modifier.Element> mutableObjectList, MutableObjectList<Modifier.Element> mutableObjectList2, Modifier.Node node, boolean z) {
        Differ differ = getDiffer(node, i, mutableObjectList, mutableObjectList2, z);
        this.cachedDiffer = null;
        MyersDiffKt.executeDiff(mutableObjectList.getSize() - i, mutableObjectList2.getSize() - i, differ);
        this.cachedDiffer = differ;
        syncAggregateChildKindSet();
    }

    private final void syncAggregateChildKindSet() {
        int kindSet$ui = 0;
        for (Modifier.Node parent$ui = this.tail.getParent$ui(); parent$ui != null && parent$ui != this.sentinelHead; parent$ui = parent$ui.getParent$ui()) {
            kindSet$ui |= parent$ui.getKindSet$ui();
            parent$ui.setAggregateChildKindSet$ui(kindSet$ui);
        }
    }

    private final Modifier.Node trimChain(Modifier.Node node) {
        if (!(node == this.sentinelHead)) {
            InlineClassHelperKt.throwIllegalStateException("trimChain called on already trimmed chain");
        }
        Modifier.Node child$ui = getChild$ui();
        if (child$ui == null) {
            child$ui = this.tail;
        }
        child$ui.setParent$ui(null);
        setChild$ui(null);
        setAggregateChildKindSet$ui(-1);
        updateCoordinator$ui(null);
        if (!(child$ui != this.sentinelHead)) {
            InlineClassHelperKt.throwIllegalStateException("trimChain did not update the head");
        }
        return child$ui;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateNode(Modifier.Element element, Modifier.Element element2, Modifier.Node node) {
        if ((element instanceof ModifierNodeElement) && (element2 instanceof ModifierNodeElement)) {
            NodeChainKt.updateUnsafe((ModifierNodeElement) element2, node);
            if (node.isAttached()) {
                NodeKindKt.autoInvalidateUpdatedNode(node);
                return;
            } else {
                node.setUpdatedNodeAwaitingAttachForInvalidation$ui(true);
                return;
            }
        }
        if (!(node instanceof BackwardsCompatNode)) {
            InlineClassHelperKt.throwIllegalStateException("Unknown Modifier.Node type");
            return;
        }
        ((BackwardsCompatNode) node).setElement(element2);
        if (node.isAttached()) {
            NodeKindKt.autoInvalidateUpdatedNode(node);
        } else {
            node.setUpdatedNodeAwaitingAttachForInvalidation$ui(true);
        }
    }

    /* JADX INFO: renamed from: firstFromHead-aLcG6gQ$ui, reason: not valid java name */
    public final <T> T m6967firstFromHeadaLcG6gQ$ui(int i, ax0 ax0Var) {
        if ((getAggregateChildKindSet() & i) != 0) {
            for (Modifier.Node head$ui = getHead$ui(); head$ui != null; head$ui = head$ui.getChild$ui()) {
                if ((head$ui.getKindSet$ui() & i) != 0) {
                    cc1.O();
                    throw null;
                }
                if ((head$ui.getAggregateChildKindSet$ui() & i) == 0) {
                    break;
                }
            }
        }
        return null;
    }

    public final Modifier.Node getHead$ui() {
        return this.head;
    }

    public final InnerNodeCoordinator getInnerCoordinator$ui() {
        return this.innerCoordinator;
    }

    public final LayoutNode getLayoutNode() {
        return this.layoutNode;
    }

    public final List<ModifierInfo> getModifierInfo() {
        MutableObjectList<Modifier.Element> mutableObjectList = this.current;
        if (mutableObjectList.isEmpty()) {
            return pl0.a;
        }
        MutableObjectList mutableObjectList2 = new MutableObjectList(mutableObjectList.getSize());
        Modifier.Node head$ui = getHead$ui();
        int i = 0;
        while (head$ui != null && head$ui != getTail$ui()) {
            NodeCoordinator coordinator$ui = head$ui.getCoordinator$ui();
            OwnedLayer ownedLayer = null;
            if (coordinator$ui == null) {
                jp.g("getModifierInfo called on node with no coordinator");
                return null;
            }
            OwnedLayer layer = coordinator$ui.getLayer();
            OwnedLayer layer2 = this.innerCoordinator.getLayer();
            Modifier.Node child$ui = head$ui.getChild$ui();
            if (child$ui == this.tail && head$ui.getCoordinator$ui() != child$ui.getCoordinator$ui()) {
                ownedLayer = layer2;
            }
            if (layer == null) {
                layer = ownedLayer;
            }
            mutableObjectList2.add(new ModifierInfo(mutableObjectList.get(i), coordinator$ui, layer));
            head$ui = head$ui.getChild$ui();
            i++;
        }
        return mutableObjectList2.asMutableList();
    }

    public final NodeCoordinator getOuterCoordinator$ui() {
        return this.outerCoordinator;
    }

    public final Modifier.Node getTail$ui() {
        return this.tail;
    }

    public final boolean has$ui(int i) {
        return (getAggregateChildKindSet() & i) != 0;
    }

    /* JADX INFO: renamed from: has-H91voCI$ui, reason: not valid java name */
    public final boolean m6968hasH91voCI$ui(int i) {
        return (getAggregateChildKindSet() & i) != 0;
    }

    /* JADX INFO: renamed from: head-H91voCI$ui, reason: not valid java name */
    public final <T> T m6969headH91voCI$ui(int i) {
        if ((getAggregateChildKindSet() & i) != 0) {
            for (Modifier.Node head$ui = getHead$ui(); head$ui != null; head$ui = head$ui.getChild$ui()) {
                if ((head$ui.getKindSet$ui() & i) != 0) {
                    cc1.O();
                    throw null;
                }
                if ((head$ui.getAggregateChildKindSet$ui() & i) == 0) {
                    break;
                }
            }
        }
        return null;
    }

    public final void headToTail$ui(int i, ax0 ax0Var) {
        if ((getAggregateChildKindSet() & i) == 0) {
            return;
        }
        for (Modifier.Node head$ui = getHead$ui(); head$ui != null; head$ui = head$ui.getChild$ui()) {
            if ((head$ui.getKindSet$ui() & i) != 0) {
                ax0Var.invoke(head$ui);
            }
            if ((head$ui.getAggregateChildKindSet$ui() & i) == 0) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: headToTail-aLcG6gQ$ui, reason: not valid java name */
    public final <T> void m6970headToTailaLcG6gQ$ui(int i, ax0 ax0Var) {
        if ((getAggregateChildKindSet() & i) != 0) {
            for (Modifier.Node head$ui = getHead$ui(); head$ui != null; head$ui = head$ui.getChild$ui()) {
                if ((head$ui.getKindSet$ui() & i) != 0) {
                    cc1.O();
                    throw null;
                }
                if ((head$ui.getAggregateChildKindSet$ui() & i) == 0) {
                    return;
                }
            }
        }
    }

    public final void headToTailExclusive$ui(ax0 ax0Var) {
        for (Modifier.Node head$ui = getHead$ui(); head$ui != null && head$ui != getTail$ui(); head$ui = head$ui.getChild$ui()) {
            ax0Var.invoke(head$ui);
        }
    }

    public final boolean isUpdating$ui() {
        return getChild$ui() != null;
    }

    public final void markAsAttached() {
        for (Modifier.Node head$ui = getHead$ui(); head$ui != null; head$ui = head$ui.getChild$ui()) {
            head$ui.markAsAttached$ui();
        }
    }

    public final void markAsDetached$ui() {
        for (Modifier.Node tail$ui = getTail$ui(); tail$ui != null; tail$ui = tail$ui.getParent$ui()) {
            if (tail$ui.isAttached()) {
                tail$ui.markAsDetached$ui();
            }
        }
    }

    public final void resetState$ui() {
        for (Modifier.Node tail$ui = getTail$ui(); tail$ui != null; tail$ui = tail$ui.getParent$ui()) {
            if (tail$ui.isAttached()) {
                tail$ui.reset$ui();
            }
        }
        runDetachLifecycle$ui();
        markAsDetached$ui();
    }

    public final void runAttachLifecycle() {
        for (Modifier.Node head$ui = getHead$ui(); head$ui != null; head$ui = head$ui.getChild$ui()) {
            head$ui.runAttachLifecycle$ui();
            if (head$ui.getInsertedNodeAwaitingAttachForInvalidation$ui()) {
                NodeKindKt.autoInvalidateInsertedNode(head$ui);
            }
            if (head$ui.getUpdatedNodeAwaitingAttachForInvalidation$ui()) {
                NodeKindKt.autoInvalidateUpdatedNode(head$ui);
            }
            head$ui.setInsertedNodeAwaitingAttachForInvalidation$ui(false);
            head$ui.setUpdatedNodeAwaitingAttachForInvalidation$ui(false);
        }
    }

    public final void runDetachLifecycle$ui() {
        for (Modifier.Node tail$ui = getTail$ui(); tail$ui != null; tail$ui = tail$ui.getParent$ui()) {
            if (tail$ui.isAttached()) {
                tail$ui.runDetachLifecycle$ui();
            }
        }
    }

    public final void syncCoordinators() {
        NodeCoordinator layoutModifierNodeCoordinator;
        NodeCoordinator nodeCoordinator = this.innerCoordinator;
        for (Modifier.Node parent$ui = this.tail.getParent$ui(); parent$ui != null; parent$ui = parent$ui.getParent$ui()) {
            LayoutModifierNode layoutModifierNodeAsLayoutModifierNode = DelegatableNodeKt.asLayoutModifierNode(parent$ui);
            if (layoutModifierNodeAsLayoutModifierNode != null) {
                if (parent$ui.getCoordinator$ui() != null) {
                    NodeCoordinator coordinator$ui = parent$ui.getCoordinator$ui();
                    coordinator$ui.getClass();
                    layoutModifierNodeCoordinator = (LayoutModifierNodeCoordinator) coordinator$ui;
                    LayoutModifierNode layoutModifierNode = layoutModifierNodeCoordinator.getLayoutModifierNode();
                    layoutModifierNodeCoordinator.setLayoutModifierNode$ui(layoutModifierNodeAsLayoutModifierNode);
                    if (layoutModifierNode != parent$ui) {
                        layoutModifierNodeCoordinator.onLayoutModifierNodeChanged();
                    }
                } else {
                    layoutModifierNodeCoordinator = new LayoutModifierNodeCoordinator(this.layoutNode, layoutModifierNodeAsLayoutModifierNode);
                    parent$ui.updateCoordinator$ui(layoutModifierNodeCoordinator);
                }
                nodeCoordinator.setWrappedBy$ui(layoutModifierNodeCoordinator);
                layoutModifierNodeCoordinator.setWrapped$ui(nodeCoordinator);
                nodeCoordinator = layoutModifierNodeCoordinator;
            } else {
                parent$ui.updateCoordinator$ui(nodeCoordinator);
            }
        }
        LayoutNode parent$ui2 = this.layoutNode.getParent$ui();
        nodeCoordinator.setWrappedBy$ui(parent$ui2 != null ? parent$ui2.getInnerCoordinator$ui() : null);
        this.outerCoordinator = nodeCoordinator;
    }

    /* JADX INFO: renamed from: tail-H91voCI$ui, reason: not valid java name */
    public final <T> T m6971tailH91voCI$ui(int i) {
        if ((getAggregateChildKindSet() & i) != 0) {
            for (Modifier.Node tail$ui = getTail$ui(); tail$ui != null; tail$ui = tail$ui.getParent$ui()) {
                if ((tail$ui.getKindSet$ui() & i) != 0) {
                    cc1.O();
                    throw null;
                }
            }
        }
        return null;
    }

    public final void tailToHead$ui(int i, ax0 ax0Var) {
        if ((getAggregateChildKindSet() & i) == 0) {
            return;
        }
        for (Modifier.Node tail$ui = getTail$ui(); tail$ui != null; tail$ui = tail$ui.getParent$ui()) {
            if ((tail$ui.getKindSet$ui() & i) != 0) {
                ax0Var.invoke(tail$ui);
            }
        }
    }

    /* JADX INFO: renamed from: tailToHead-aLcG6gQ$ui, reason: not valid java name */
    public final <T> void m6972tailToHeadaLcG6gQ$ui(int i, ax0 ax0Var) {
        if ((getAggregateChildKindSet() & i) != 0) {
            for (Modifier.Node tail$ui = getTail$ui(); tail$ui != null; tail$ui = tail$ui.getParent$ui()) {
                if ((tail$ui.getKindSet$ui() & i) != 0) {
                    cc1.O();
                    throw null;
                }
            }
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("[");
        if (this.head == this.tail) {
            sb.append("]");
        } else {
            for (Modifier.Node head$ui = getHead$ui(); head$ui != null && head$ui != getTail$ui(); head$ui = head$ui.getChild$ui()) {
                sb.append(String.valueOf(head$ui));
                if (head$ui.getChild$ui() == this.tail) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void updateFrom$ui(Modifier modifier) {
        Modifier.Node node;
        Modifier.Node node2;
        Logger logger;
        Modifier.Node nodePadChain = padChain();
        MutableObjectList<Modifier.Element> mutableObjectList = this.current;
        int size = mutableObjectList.getSize();
        NodeChain nodeChainFindRootChain = findRootChain();
        MutableObjectList<MutableObjectList<Modifier.Element>> mutableObjectList2 = nodeChainFindRootChain.buffers;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        int i = 1;
        int i2 = 0;
        if (mutableObjectList2 == null) {
            mutableObjectList2 = new MutableObjectList<>(i2, i, objArr3 == true ? 1 : 0);
            nodeChainFindRootChain.buffers = mutableObjectList2;
        }
        MutableObjectList<MutableObjectList<Modifier.Element>> mutableObjectList3 = mutableObjectList2;
        int i3 = mutableObjectList3._size - 1;
        MutableObjectList<Modifier.Element> mutableObjectListRemoveAt = i3 >= 0 ? mutableObjectList3.removeAt(i3) : new MutableObjectList<>(i2, i, objArr == true ? 1 : 0);
        MutableObjectList<Modifier> mutableObjectList4 = nodeChainFindRootChain.stack;
        if (mutableObjectList4 == null) {
            mutableObjectList4 = new MutableObjectList<>(i2, i, objArr2 == true ? 1 : 0);
        }
        nodeChainFindRootChain.stack = null;
        MutableObjectList<Modifier.Element> mutableObjectListFillVector = NodeChainKt.fillVector(modifier, mutableObjectListRemoveAt, mutableObjectList4);
        if (mutableObjectListFillVector.getSize() == size) {
            Modifier.Node child$ui = nodePadChain.getChild$ui();
            int i4 = 0;
            while (child$ui != null && i4 < size) {
                Modifier.Element element = mutableObjectList.get(i4);
                Modifier.Element element2 = mutableObjectListFillVector.get(i4);
                int iActionForModifiers = NodeChainKt.actionForModifiers(element, element2);
                if (iActionForModifiers == 0) {
                    Modifier.Node node3 = child$ui;
                    Logger logger2 = this.logger;
                    if (logger2 != null) {
                        logger2.linearDiffAborted(i4, element, element2, node3);
                    }
                    child$ui = node3.getParent$ui();
                    break;
                }
                if (iActionForModifiers != 1) {
                    if (iActionForModifiers == 2 && (logger = this.logger) != null) {
                        logger.nodeReused(i4, i4, element, element2, child$ui);
                    }
                    node2 = child$ui;
                } else {
                    node2 = child$ui;
                    updateNode(element, element2, node2);
                    Logger logger3 = this.logger;
                    if (logger3 != null) {
                        logger3.nodeUpdated(i4, i4, element, element2, node2);
                    }
                }
                child$ui = node2.getChild$ui();
                i4++;
            }
            Modifier.Node node4 = child$ui;
            if (i4 >= size) {
                i = 0;
            } else {
                if (node4 == null) {
                    throw gq3.l("structuralUpdate requires a non-null tail");
                }
                structuralUpdate(i4, mutableObjectList, mutableObjectListFillVector, node4, !this.layoutNode.getApplyingModifierOnAttach$ui());
            }
            node = nodePadChain;
        } else if (this.layoutNode.getApplyingModifierOnAttach$ui() && size == 0) {
            int i5 = 0;
            Modifier.Node node5 = nodePadChain;
            while (i5 < mutableObjectListFillVector.getSize()) {
                Modifier.Element element3 = mutableObjectListFillVector.get(i5);
                Modifier.Node nodeCreateAndInsertNodeAsChild = createAndInsertNodeAsChild(element3, node5);
                Logger logger4 = this.logger;
                if (logger4 != null) {
                    logger4.nodeInserted(0, i5, element3, node5, nodeCreateAndInsertNodeAsChild);
                }
                i5++;
                node5 = nodeCreateAndInsertNodeAsChild;
            }
            syncAggregateChildKindSet();
            node = nodePadChain;
        } else if (mutableObjectListFillVector.getSize() == 0) {
            Modifier.Node child$ui2 = nodePadChain.getChild$ui();
            for (int i6 = 0; child$ui2 != null && i6 < mutableObjectList.getSize(); i6++) {
                Logger logger5 = this.logger;
                if (logger5 != null) {
                    logger5.nodeRemoved(i6, mutableObjectList.get(i6), child$ui2);
                }
                child$ui2 = detachAndRemoveNode(child$ui2).getChild$ui();
            }
            InnerNodeCoordinator innerNodeCoordinator = this.innerCoordinator;
            LayoutNode parent$ui = this.layoutNode.getParent$ui();
            innerNodeCoordinator.setWrappedBy$ui(parent$ui != null ? parent$ui.getInnerCoordinator$ui() : null);
            this.outerCoordinator = this.innerCoordinator;
            i = 0;
            node = nodePadChain;
        } else {
            node = nodePadChain;
            structuralUpdate(0, mutableObjectList, mutableObjectListFillVector, node, !this.layoutNode.getApplyingModifierOnAttach$ui());
        }
        this.current = mutableObjectListFillVector;
        mutableObjectList.clear();
        mutableObjectList3.add(mutableObjectList);
        mutableObjectList4.clear();
        nodeChainFindRootChain.stack = mutableObjectList4;
        this.head = trimChain(node);
        if (i != 0) {
            syncCoordinators();
        }
    }

    public final void useLogger$ui(Logger logger) {
        this.logger = logger;
    }

    public final void tailToHead$ui(ax0 ax0Var) {
        for (Modifier.Node tail$ui = getTail$ui(); tail$ui != null; tail$ui = tail$ui.getParent$ui()) {
            ax0Var.invoke(tail$ui);
        }
    }

    public final void headToTail$ui(ax0 ax0Var) {
        for (Modifier.Node head$ui = getHead$ui(); head$ui != null; head$ui = head$ui.getChild$ui()) {
            ax0Var.invoke(head$ui);
        }
    }
}
