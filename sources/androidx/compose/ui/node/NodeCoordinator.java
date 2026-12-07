package androidx.compose.ui.node;

import androidx.collection.MutableObjectIntMap;
import androidx.collection.MutableScatterSet;
import androidx.collection.ObjectIntMapKt;
import androidx.collection.ScatterSetKt;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.FrameRateCategory;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.MutableRect;
import androidx.compose.ui.geometry.MutableRectKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.graphics.MatrixKt;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Paint;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.ReusableGraphicsLayerScope;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.input.pointer.MatrixPositionCalculator;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.LookaheadLayoutCoordinates;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.semantics.SemanticsNodeKt;
import androidx.compose.ui.semantics.SemanticsOwnerKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntRectKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.bi1;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.f12;
import defpackage.gq3;
import defpackage.hc2;
import defpackage.i01;
import defpackage.jp;
import defpackage.q2;
import defpackage.qj3;
import defpackage.s4;
import defpackage.s73;
import defpackage.sl0;
import defpackage.w10;
import defpackage.xd0;
import defpackage.yw1;
import defpackage.zw0;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class NodeCoordinator extends LookaheadCapablePlaceable implements Measurable, LayoutCoordinates, OwnerScope {
    public static final int $stable = 0;
    public static final String ExpectAttachedLayoutCoordinates = "LayoutCoordinate operations are only valid when isAttached is true";
    public static final String UnmeasuredError = "Asking for measurement result of unmeasured layout modifier";
    private ex0 _drawBlock;
    private MeasureResult _measureResult;
    private MutableRect _rectCache;
    private Canvas drawBlockCanvas;
    private GraphicsLayer drawBlockParentLayer;
    private GraphicsLayer explicitLayer;
    private boolean forceMeasureWithLookaheadConstraints;
    private boolean forcePlaceWithLookaheadOffset;
    private Rect graphicsOutlineBoundsCache;
    private final zw0 invalidateParentLayer;
    private boolean isClipping;
    private boolean lastClip;
    private boolean lastLayerDrawingWasSkipped;
    private Rect lastOutlineBounds;
    private OwnedLayer layer;
    private ax0 layerBlock;
    private LayerPositionalProperties layerPositionalProperties;
    private final LayoutNode layoutNode;
    private MutableObjectIntMap<AlignmentLine> oldAlignmentLines;
    private boolean released;
    private boolean wasLayerBlockInvoked;
    private NodeCoordinator wrapped;
    private NodeCoordinator wrappedBy;
    private float zIndex;
    public static final Companion Companion = new Companion(null);
    private static final ax0 onCommitAffectingLayerParams = new bi1(19);
    private static final ax0 onCommitAffectingLayer = new bi1(20);
    private static final ReusableGraphicsLayerScope graphicsLayerScope = new ReusableGraphicsLayerScope();
    private static final LayerPositionalProperties tmpLayerPositionalProperties = new LayerPositionalProperties();
    private static final float[] tmpMatrix = Matrix.m5566constructorimpl$default(null, 1, null);
    private static final HitTestSource PointerInputSource = new HitTestSource() { // from class: androidx.compose.ui.node.NodeCoordinator$Companion$PointerInputSource$1
        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        /* JADX INFO: renamed from: childHitTest-qzLsGqo, reason: not valid java name */
        public void mo7002childHitTestqzLsGqo(LayoutNode layoutNode, long j, HitTestResult hitTestResult, int i, boolean z) {
            layoutNode.m6918hitTest6fMxITs$ui(j, hitTestResult, i, z);
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        /* JADX INFO: renamed from: entityType-OLwlOKw, reason: not valid java name */
        public int mo7003entityTypeOLwlOKw() {
            return NodeKind.m7007constructorimpl(16);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r9v7 */
        /*  JADX ERROR: NullPointerException in pass: PrepareForCodeGen
            java.lang.NullPointerException
            */
        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        public boolean interceptOutOfBoundsChildEvents(androidx.compose.ui.Modifier.Node r9) {
            /*
                r8 = this;
                r8 = 16
                int r0 = androidx.compose.ui.node.NodeKind.m7007constructorimpl(r8)
                r1 = 0
                r2 = r1
            L8:
                r3 = 0
                if (r9 == 0) goto L5a
                boolean r4 = r9 instanceof androidx.compose.ui.node.PointerInputModifierNode
                r5 = 1
                if (r4 == 0) goto L19
                androidx.compose.ui.node.PointerInputModifierNode r9 = (androidx.compose.ui.node.PointerInputModifierNode) r9
                boolean r9 = r9.interceptOutOfBoundsChildEvents()
                if (r9 == 0) goto L55
                return r5
            L19:
                int r4 = r9.getKindSet$ui()
                r4 = r4 & r0
                if (r4 == 0) goto L55
                boolean r4 = r9 instanceof androidx.compose.ui.node.DelegatingNode
                if (r4 == 0) goto L55
                r4 = r9
                androidx.compose.ui.node.DelegatingNode r4 = (androidx.compose.ui.node.DelegatingNode) r4
                androidx.compose.ui.Modifier$Node r4 = r4.getDelegate$ui()
                r6 = r3
            L2c:
                if (r4 == 0) goto L52
                int r7 = r4.getKindSet$ui()
                r7 = r7 & r0
                if (r7 == 0) goto L4d
                int r6 = r6 + 1
                if (r6 != r5) goto L3b
                r9 = r4
                goto L4d
            L3b:
                if (r2 != 0) goto L44
                androidx.compose.runtime.collection.MutableVector r2 = new androidx.compose.runtime.collection.MutableVector
                androidx.compose.ui.Modifier$Node[] r7 = new androidx.compose.ui.Modifier.Node[r8]
                r2.<init>(r7, r3)
            L44:
                if (r9 == 0) goto L4a
                r2.add(r9)
                r9 = r1
            L4a:
                r2.add(r4)
            L4d:
                androidx.compose.ui.Modifier$Node r4 = r4.getChild$ui()
                goto L2c
            L52:
                if (r6 != r5) goto L55
                goto L8
            L55:
                androidx.compose.ui.Modifier$Node r9 = androidx.compose.ui.node.DelegatableNodeKt.access$pop(r2)
                goto L8
            L5a:
                return r3
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.node.NodeCoordinator$Companion$PointerInputSource$1.interceptOutOfBoundsChildEvents(androidx.compose.ui.Modifier$Node):boolean");
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        public boolean shareWithSiblings(HitTestResult hitTestResult, LayoutNode layoutNode) {
            if (!layoutNode.getOuterCoordinator$ui().shouldSharePointerInputWithSiblings()) {
                return false;
            }
            hitTestResult.acceptHits();
            return true;
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        public final boolean shouldHitTest(Modifier.Node node) {
            return true;
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        public boolean shouldHitTestChildren(LayoutNode layoutNode) {
            return true;
        }
    };
    private static final HitTestSource SemanticsSource = new HitTestSource() { // from class: androidx.compose.ui.node.NodeCoordinator$Companion$SemanticsSource$1
        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        /* JADX INFO: renamed from: childHitTest-qzLsGqo */
        public void mo7002childHitTestqzLsGqo(LayoutNode layoutNode, long j, HitTestResult hitTestResult, int i, boolean z) {
            layoutNode.m6919hitTestSemantics6fMxITs$ui(j, hitTestResult, i, z);
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        /* JADX INFO: renamed from: entityType-OLwlOKw */
        public int mo7003entityTypeOLwlOKw() {
            return NodeKind.m7007constructorimpl(8);
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        public boolean interceptOutOfBoundsChildEvents(Modifier.Node node) {
            return false;
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        public boolean shareWithSiblings(HitTestResult hitTestResult, LayoutNode layoutNode) {
            return false;
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        public boolean shouldHitTest(Modifier.Node node) {
            if (ComposeUiFlags.isSkipNonImportantSemanticsNodesHitTestEnabled) {
                return SemanticsOwnerKt.isImportantForAccessibility(SemanticsNodeKt.SemanticsNode(DelegatableNodeKt.requireLayoutNode(node), false));
            }
            return true;
        }

        @Override // androidx.compose.ui.node.NodeCoordinator.HitTestSource
        public boolean shouldHitTestChildren(LayoutNode layoutNode) {
            SemanticsConfiguration semanticsConfiguration = layoutNode.getSemanticsConfiguration();
            boolean z = false;
            if (semanticsConfiguration != null && semanticsConfiguration.isClearingSemantics()) {
                z = true;
            }
            return !z;
        }
    };
    private Density layerDensity = getLayoutNode().getDensity();
    private LayoutDirection layerLayoutDirection = getLayoutNode().getLayoutDirection();
    private float lastLayerAlpha = 0.8f;
    private long position = IntOffset.Companion.m8184getZeronOccac();
    private Shape lastShape = RectangleShapeKt.getRectangleShape();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public interface HitTestSource {
        /* JADX INFO: renamed from: childHitTest-qzLsGqo */
        void mo7002childHitTestqzLsGqo(LayoutNode layoutNode, long j, HitTestResult hitTestResult, int i, boolean z);

        /* JADX INFO: renamed from: entityType-OLwlOKw */
        int mo7003entityTypeOLwlOKw();

        boolean interceptOutOfBoundsChildEvents(Modifier.Node node);

        boolean shareWithSiblings(HitTestResult hitTestResult, LayoutNode layoutNode);

        boolean shouldHitTest(Modifier.Node node);

        boolean shouldHitTestChildren(LayoutNode layoutNode);
    }

    public NodeCoordinator(LayoutNode layoutNode) {
        this.layoutNode = layoutNode;
        Rect.Companion companion = Rect.Companion;
        this.lastOutlineBounds = companion.getZero();
        this.graphicsOutlineBoundsCache = companion.getZero();
        this.invalidateParentLayer = new yw1(this, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _get_drawBlock_$lambda$0(NodeCoordinator nodeCoordinator) {
        Canvas canvas = nodeCoordinator.drawBlockCanvas;
        canvas.getClass();
        nodeCoordinator.drawContainedDrawModifiers(canvas, nodeCoordinator.drawBlockParentLayer);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _get_drawBlock_$lambda$1(NodeCoordinator nodeCoordinator, zw0 zw0Var, Canvas canvas, GraphicsLayer graphicsLayer) {
        if (nodeCoordinator.getLayoutNode().isPlaced()) {
            nodeCoordinator.drawBlockCanvas = canvas;
            nodeCoordinator.drawBlockParentLayer = graphicsLayer;
            OwnerSnapshotObserver snapshotObserver = nodeCoordinator.getSnapshotObserver();
            snapshotObserver.observer.observeReads(nodeCoordinator, onCommitAffectingLayer, zw0Var);
            nodeCoordinator.lastLayerDrawingWasSkipped = false;
        } else {
            nodeCoordinator.lastLayerDrawingWasSkipped = true;
        }
        return s73.a;
    }

    private final void ancestorToLocal(NodeCoordinator nodeCoordinator, MutableRect mutableRect, boolean z) {
        if (nodeCoordinator == this) {
            return;
        }
        NodeCoordinator nodeCoordinator2 = this.wrappedBy;
        if (nodeCoordinator2 != null) {
            nodeCoordinator2.ancestorToLocal(nodeCoordinator, mutableRect, z);
        }
        fromParentRect(mutableRect, z);
    }

    /* JADX INFO: renamed from: ancestorToLocal-S_NoaFU, reason: not valid java name */
    private final long m6974ancestorToLocalS_NoaFU(NodeCoordinator nodeCoordinator, long j, boolean z) {
        if (nodeCoordinator == this) {
            return j;
        }
        NodeCoordinator nodeCoordinator2 = this.wrappedBy;
        return (nodeCoordinator2 == null || cc1.f(nodeCoordinator, nodeCoordinator2)) ? m6990fromParentPosition8S9VItk(j, z) : m6990fromParentPosition8S9VItk(nodeCoordinator2.m6974ancestorToLocalS_NoaFU(nodeCoordinator, j, z), z);
    }

    private final void drawContainedDrawModifiers(Canvas canvas, GraphicsLayer graphicsLayer) {
        Modifier.Node nodeM6993headH91voCI = m6993headH91voCI(NodeKind.m7007constructorimpl(4));
        if (nodeM6993headH91voCI == null) {
            performDraw(canvas, graphicsLayer);
        } else {
            getLayoutNode().getMDrawScope$ui().m6929draweZhPAX0$ui(canvas, IntSizeKt.m8228toSizeozmzZPI(mo6712getSizeYbymL2g()), this, nodeM6993headH91voCI, graphicsLayer);
        }
    }

    /* JADX INFO: renamed from: fromParentPosition-8S9VItk$default, reason: not valid java name */
    public static /* synthetic */ long m6975fromParentPosition8S9VItk$default(NodeCoordinator nodeCoordinator, long j, boolean z, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: fromParentPosition-8S9VItk");
            return 0L;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        return nodeCoordinator.m6990fromParentPosition8S9VItk(j, z);
    }

    private final void fromParentRect(MutableRect mutableRect, boolean z) {
        float fM8173getXimpl = IntOffset.m8173getXimpl(mo6936getPositionnOccac());
        mutableRect.setLeft(mutableRect.getLeft() - fM8173getXimpl);
        mutableRect.setRight(mutableRect.getRight() - fM8173getXimpl);
        float fM8174getYimpl = IntOffset.m8174getYimpl(mo6936getPositionnOccac());
        mutableRect.setTop(mutableRect.getTop() - fM8174getYimpl);
        mutableRect.setBottom(mutableRect.getBottom() - fM8174getYimpl);
        OwnedLayer ownedLayer = this.layer;
        if (ownedLayer != null) {
            ownedLayer.mapBounds(mutableRect, true);
            if (this.isClipping && z) {
                mutableRect.intersect(0.0f, 0.0f, (int) (mo6712getSizeYbymL2g() >> 32), (int) (mo6712getSizeYbymL2g() & 4294967295L));
                mutableRect.isEmpty();
            }
        }
    }

    private final ex0 getDrawBlock() {
        ex0 ex0Var = this._drawBlock;
        if (ex0Var != null) {
            return ex0Var;
        }
        s4 s4Var = new s4(9, this, new yw1(this, 0));
        this._drawBlock = s4Var;
        return s4Var;
    }

    private final OwnerSnapshotObserver getSnapshotObserver() {
        return LayoutNodeKt.requireOwner(getLayoutNode()).getSnapshotObserver();
    }

    private final boolean getUseOutline() {
        return this.lastClip && !this.lastOutlineBounds.isEmpty();
    }

    /* JADX INFO: renamed from: hasNode-H91voCI, reason: not valid java name */
    private final boolean m6976hasNodeH91voCI(int i) {
        Modifier.Node nodeHeadNode = headNode(NodeKindKt.m7016getIncludeSelfInTraversalH91voCI(i));
        return nodeHeadNode != null && DelegatableNodeKt.m6861has64DMado(nodeHeadNode, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Modifier.Node headNode(boolean z) {
        Modifier.Node tail;
        if (getLayoutNode().getOuterCoordinator$ui() == this) {
            return getLayoutNode().getNodes$ui().getHead$ui();
        }
        NodeCoordinator nodeCoordinator = this.wrappedBy;
        if (!z) {
            if (nodeCoordinator != null) {
                return nodeCoordinator.getTail();
            }
            return null;
        }
        if (nodeCoordinator == null || (tail = nodeCoordinator.getTail()) == null) {
            return null;
        }
        return tail.getChild$ui();
    }

    /* JADX INFO: renamed from: hit-5ShdDok, reason: not valid java name */
    private final void m6977hit5ShdDok(Modifier.Node node, HitTestSource hitTestSource, long j, HitTestResult hitTestResult, int i, boolean z) {
        if (node == null) {
            mo6909hitTestChildqzLsGqo(hitTestSource, j, hitTestResult, i, z);
            return;
        }
        if (!hitTestSource.shouldHitTest(node)) {
            m6977hit5ShdDok(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z);
            return;
        }
        int i2 = hitTestResult.hitDepth;
        hitTestResult.removeNodesInRange(hitTestResult.hitDepth + 1, hitTestResult.size());
        hitTestResult.hitDepth++;
        hitTestResult.values.add(node);
        hitTestResult.distanceFromEdgeAndFlags.add(HitTestResultKt.DistanceAndFlags(-1.0f, z, false));
        m6977hit5ShdDok(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z);
        hitTestResult.hitDepth = i2;
    }

    /* JADX INFO: renamed from: hitNear-Fh5PU_I, reason: not valid java name */
    private final void m6978hitNearFh5PU_I(Modifier.Node node, HitTestSource hitTestSource, long j, HitTestResult hitTestResult, int i, boolean z, float f) {
        if (node == null) {
            mo6909hitTestChildqzLsGqo(hitTestSource, j, hitTestResult, i, z);
            return;
        }
        if (!hitTestSource.shouldHitTest(node)) {
            m6978hitNearFh5PU_I(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z, f);
            return;
        }
        int i2 = hitTestResult.hitDepth;
        hitTestResult.removeNodesInRange(hitTestResult.hitDepth + 1, hitTestResult.size());
        hitTestResult.hitDepth++;
        hitTestResult.values.add(node);
        hitTestResult.distanceFromEdgeAndFlags.add(HitTestResultKt.DistanceAndFlags(f, z, false));
        m6981outOfBoundsHit8NAm7pk(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z, f, true);
        hitTestResult.hitDepth = i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invalidateParentLayer$lambda$0(NodeCoordinator nodeCoordinator) {
        NodeCoordinator nodeCoordinator2 = nodeCoordinator.wrappedBy;
        if (nodeCoordinator2 != null) {
            nodeCoordinator2.invalidateLayer();
        }
        return s73.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v12 */
    /*  JADX ERROR: NullPointerException in pass: PrepareForCodeGen
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because "result" is null
        	at jadx.core.dex.visitors.PrepareForCodeGen.removeInstructions(PrepareForCodeGen.java:118)
        	at jadx.core.dex.visitors.PrepareForCodeGen.visit(PrepareForCodeGen.java:85)
        */
    /* JADX INFO: renamed from: isInExpandedTouchBounds-ThD-n1k, reason: not valid java name */
    private final boolean m6979isInExpandedTouchBoundsThDn1k(androidx.compose.ui.Modifier.Node r9, long r10, int r12) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.node.NodeCoordinator.m6979isInExpandedTouchBoundsThDn1k(androidx.compose.ui.Modifier$Node, long, int):boolean");
    }

    /* JADX INFO: renamed from: offsetFromEdge-MK-Hz9U, reason: not valid java name */
    private final long m6980offsetFromEdgeMKHz9U(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat < 0.0f ? -fIntBitsToFloat : fIntBitsToFloat - getMeasuredWidth());
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 < 0.0f ? -fIntBitsToFloat2 : fIntBitsToFloat2 - getMeasuredHeight()))) & 4294967295L));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingLayer$lambda$0(NodeCoordinator nodeCoordinator) {
        OwnedLayer ownedLayer = nodeCoordinator.layer;
        if (ownedLayer != null) {
            ownedLayer.invalidate();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCommitAffectingLayerParams$lambda$0(NodeCoordinator nodeCoordinator) throws Throwable {
        LayoutNode layoutNode = nodeCoordinator.getLayoutNode();
        try {
            if (nodeCoordinator.isValidOwnerScope()) {
                updateLayerParameters$default(nodeCoordinator, false, 1, null);
            }
            return s73.a;
        } catch (Throwable th) {
            layoutNode.rethrowWithComposeStackTrace(th);
            w10.k();
            return null;
        }
    }

    /* JADX INFO: renamed from: outOfBoundsHit-8NAm7pk, reason: not valid java name */
    private final void m6981outOfBoundsHit8NAm7pk(final Modifier.Node node, final HitTestSource hitTestSource, final long j, final HitTestResult hitTestResult, final int i, final boolean z, final float f, final boolean z2) {
        if (node == null) {
            mo6909hitTestChildqzLsGqo(hitTestSource, j, hitTestResult, i, z);
            return;
        }
        if (!hitTestSource.shouldHitTest(node)) {
            m6981outOfBoundsHit8NAm7pk(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z, f, z2);
            return;
        }
        if (m6979isInExpandedTouchBoundsThDn1k(node, j, i)) {
            hitTestResult.hitExpandedTouchBounds(node, z, new zw0() { // from class: ax1
                @Override // defpackage.zw0
                public final Object invoke() {
                    return NodeCoordinator.outOfBoundsHit_8NAm7pk$lambda$0(this.a, node, hitTestSource, j, hitTestResult, i, z, f, z2);
                }
            });
        } else if (z2) {
            m6978hitNearFh5PU_I(node, hitTestSource, j, hitTestResult, i, z, f);
        } else {
            m6983speculativeHitFh5PU_I(node, hitTestSource, j, hitTestResult, i, z, f);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 outOfBoundsHit_8NAm7pk$lambda$0(NodeCoordinator nodeCoordinator, Modifier.Node node, HitTestSource hitTestSource, long j, HitTestResult hitTestResult, int i, boolean z, float f, boolean z2) {
        nodeCoordinator.m6981outOfBoundsHit8NAm7pk(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z, f, z2);
        return s73.a;
    }

    /* JADX INFO: renamed from: placeSelf-MLgxB_4, reason: not valid java name */
    private final void m6982placeSelfMLgxB_4(long j, float f, ax0 ax0Var, GraphicsLayer graphicsLayer) {
        if (graphicsLayer != null) {
            if (!(ax0Var == null)) {
                InlineClassHelperKt.throwIllegalArgumentException("both ways to create layers shouldn't be used together");
            }
            if (this.explicitLayer != graphicsLayer) {
                this.explicitLayer = null;
                updateLayerBlock$default(this, null, false, 2, null);
                this.explicitLayer = graphicsLayer;
            }
            if (this.layer == null) {
                OwnedLayer ownedLayerCreateLayer = LayoutNodeKt.requireOwner(getLayoutNode()).createLayer(getDrawBlock(), this.invalidateParentLayer, graphicsLayer);
                ownedLayerCreateLayer.mo7069resizeozmzZPI(m6752getMeasuredSizeYbymL2g());
                ownedLayerCreateLayer.mo7068movegyyYBs(j);
                this.layer = ownedLayerCreateLayer;
                getLayoutNode().setInnerLayerCoordinatorIsDirty$ui(true);
                this.invalidateParentLayer.invoke();
            }
        } else {
            if (this.explicitLayer != null) {
                this.explicitLayer = null;
                updateLayerBlock$default(this, null, false, 2, null);
            }
            updateLayerBlock$default(this, ax0Var, false, 2, null);
        }
        if (!IntOffset.m8172equalsimpl0(mo6936getPositionnOccac(), j)) {
            LayoutNodeKt.requireOwner(getLayoutNode()).voteFrameRate(FrameRateCategory.Companion.m4810getHighNSsRyOo());
            m6998setPositiongyyYBs(j);
            OwnedLayer ownedLayer = this.layer;
            if (ownedLayer != null) {
                ownedLayer.mo7068movegyyYBs(j);
            } else {
                NodeCoordinator nodeCoordinator = this.wrappedBy;
                if (nodeCoordinator != null) {
                    nodeCoordinator.invalidateLayer();
                }
            }
            getLayoutNode().onCoordinatorRectChanged$ui(this);
            invalidateAlignmentLinesFromPositionChange(this);
            Owner owner$ui = getLayoutNode().getOwner$ui();
            if (owner$ui != null) {
                owner$ui.onLayoutChange(getLayoutNode());
            }
        }
        this.zIndex = f;
        if (this == getLayoutNode().getOuterCoordinator$ui()) {
            LayoutNodeKt.requireOwner(getLayoutNode()).getRectManager().recalculateRectIfDirty(getLayoutNode());
        }
        if (isPlacingForAlignment$ui()) {
            return;
        }
        captureRulersIfNeeded$ui(getMeasureResult$ui());
    }

    public static /* synthetic */ void rectInParent$ui$default(NodeCoordinator nodeCoordinator, MutableRect mutableRect, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: rectInParent");
            return;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        nodeCoordinator.rectInParent$ui(mutableRect, z, z2);
    }

    /* JADX INFO: renamed from: speculativeHit-Fh5PU_I, reason: not valid java name */
    private final void m6983speculativeHitFh5PU_I(final Modifier.Node node, final HitTestSource hitTestSource, final long j, final HitTestResult hitTestResult, final int i, final boolean z, final float f) {
        if (node == null) {
            mo6909hitTestChildqzLsGqo(hitTestSource, j, hitTestResult, i, z);
            return;
        }
        if (!hitTestSource.shouldHitTest(node)) {
            m6983speculativeHitFh5PU_I(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z, f);
        } else if (hitTestSource.interceptOutOfBoundsChildEvents(node)) {
            hitTestResult.speculativeHit(node, f, z, new zw0() { // from class: zw1
                @Override // defpackage.zw0
                public final Object invoke() {
                    return NodeCoordinator.speculativeHit_Fh5PU_I$lambda$0(this.a, node, hitTestSource, j, hitTestResult, i, z, f);
                }
            });
        } else {
            m6981outOfBoundsHit8NAm7pk(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z, f, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 speculativeHit_Fh5PU_I$lambda$0(NodeCoordinator nodeCoordinator, Modifier.Node node, HitTestSource hitTestSource, long j, HitTestResult hitTestResult, int i, boolean z, float f) {
        nodeCoordinator.m6981outOfBoundsHit8NAm7pk(NodeCoordinatorKt.m7005nextUntilhw7D004(node, hitTestSource.mo7003entityTypeOLwlOKw(), NodeKind.m7007constructorimpl(2)), hitTestSource, j, hitTestResult, i, z, f, false);
        return s73.a;
    }

    private final NodeCoordinator toCoordinator(LayoutCoordinates layoutCoordinates) {
        NodeCoordinator coordinator;
        LookaheadLayoutCoordinates lookaheadLayoutCoordinates = layoutCoordinates instanceof LookaheadLayoutCoordinates ? (LookaheadLayoutCoordinates) layoutCoordinates : null;
        if (lookaheadLayoutCoordinates != null && (coordinator = lookaheadLayoutCoordinates.getCoordinator()) != null) {
            return coordinator;
        }
        layoutCoordinates.getClass();
        return (NodeCoordinator) layoutCoordinates;
    }

    /* JADX INFO: renamed from: toParentPosition-8S9VItk$default, reason: not valid java name */
    public static /* synthetic */ long m6984toParentPosition8S9VItk$default(NodeCoordinator nodeCoordinator, long j, boolean z, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: toParentPosition-8S9VItk");
            return 0L;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        return nodeCoordinator.m6999toParentPosition8S9VItk(j, z);
    }

    /* JADX INFO: renamed from: transformFromAncestor-EL8BTi8, reason: not valid java name */
    private final void m6985transformFromAncestorEL8BTi8(NodeCoordinator nodeCoordinator, float[] fArr) {
        if (cc1.f(nodeCoordinator, this)) {
            return;
        }
        NodeCoordinator nodeCoordinator2 = this.wrappedBy;
        nodeCoordinator2.getClass();
        nodeCoordinator2.m6985transformFromAncestorEL8BTi8(nodeCoordinator, fArr);
        if (!IntOffset.m8172equalsimpl0(mo6936getPositionnOccac(), IntOffset.Companion.m8184getZeronOccac())) {
            float[] fArr2 = tmpMatrix;
            Matrix.m5575resetimpl(fArr2);
            Matrix.m5588translateimpl$default(fArr2, -IntOffset.m8173getXimpl(mo6936getPositionnOccac()), -IntOffset.m8174getYimpl(mo6936getPositionnOccac()), 0.0f, 4, null);
            Matrix.m5585timesAssign58bKbWc(fArr, fArr2);
        }
        OwnedLayer ownedLayer = this.layer;
        if (ownedLayer != null) {
            ownedLayer.mo7065inverseTransform58bKbWc(fArr);
        }
    }

    /* JADX INFO: renamed from: transformToAncestor-EL8BTi8, reason: not valid java name */
    private final void m6986transformToAncestorEL8BTi8(NodeCoordinator nodeCoordinator, float[] fArr) {
        while (!this.equals(nodeCoordinator)) {
            OwnedLayer ownedLayer = this.layer;
            if (ownedLayer != null) {
                ownedLayer.mo7070transform58bKbWc(fArr);
            }
            long jMo6936getPositionnOccac = this.mo6936getPositionnOccac();
            if (!IntOffset.m8172equalsimpl0(jMo6936getPositionnOccac, IntOffset.Companion.m8184getZeronOccac())) {
                float[] fArr2 = tmpMatrix;
                Matrix.m5575resetimpl(fArr2);
                Matrix.m5588translateimpl$default(fArr2, IntOffset.m8173getXimpl(jMo6936getPositionnOccac), IntOffset.m8174getYimpl(jMo6936getPositionnOccac), 0.0f, 4, null);
                Matrix.m5585timesAssign58bKbWc(fArr, fArr2);
            }
            this = this.wrappedBy;
            this.getClass();
        }
    }

    public static /* synthetic */ void updateLayerBlock$default(NodeCoordinator nodeCoordinator, ax0 ax0Var, boolean z, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: updateLayerBlock");
            return;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        nodeCoordinator.updateLayerBlock(ax0Var, z);
    }

    private final void updateLayerParameters(boolean z) {
        Owner owner$ui;
        if (this.explicitLayer != null) {
            return;
        }
        OwnedLayer ownedLayer = this.layer;
        ax0 ax0Var = this.layerBlock;
        if (ownedLayer == null) {
            if (ax0Var == null) {
                return;
            }
            InlineClassHelperKt.throwIllegalStateException("null layer with a non-null layerBlock");
            return;
        }
        if (ax0Var == null) {
            throw gq3.l("updateLayerParameters requires a non-null layerBlock");
        }
        ReusableGraphicsLayerScope reusableGraphicsLayerScope = graphicsLayerScope;
        reusableGraphicsLayerScope.reset();
        reusableGraphicsLayerScope.setGraphicsDensity$ui(getLayoutNode().getDensity());
        reusableGraphicsLayerScope.setLayoutDirection$ui(getLayoutNode().getLayoutDirection());
        reusableGraphicsLayerScope.m5659setSizeuvyYCjk(IntSizeKt.m8228toSizeozmzZPI(mo6712getSizeYbymL2g()));
        hc2 hc2Var = new hc2();
        getSnapshotObserver().observer.observeReads(this, onCommitAffectingLayerParams, new q2(ax0Var, this, hc2Var, 21));
        LayerPositionalProperties layerPositionalProperties = this.layerPositionalProperties;
        if (layerPositionalProperties == null) {
            layerPositionalProperties = new LayerPositionalProperties();
            this.layerPositionalProperties = layerPositionalProperties;
        }
        LayerPositionalProperties layerPositionalProperties2 = tmpLayerPositionalProperties;
        layerPositionalProperties2.copyFrom(layerPositionalProperties);
        layerPositionalProperties.copyFrom(reusableGraphicsLayerScope);
        ownedLayer.updateLayerProperties(reusableGraphicsLayerScope);
        boolean z2 = this.isClipping;
        this.isClipping = reusableGraphicsLayerScope.getClip();
        this.lastLayerAlpha = reusableGraphicsLayerScope.getAlpha();
        boolean zHasSameValuesAs = layerPositionalProperties2.hasSameValuesAs(layerPositionalProperties);
        if (z && ((!zHasSameValuesAs || z2 != this.isClipping || hc2Var.a) && (owner$ui = getLayoutNode().getOwner$ui()) != null)) {
            owner$ui.onLayoutChange(getLayoutNode());
        }
        if (zHasSameValuesAs) {
            return;
        }
        LayoutNode layoutNode = getLayoutNode();
        layoutNode.onCoordinatorRectChanged$ui(this);
        if (layoutNode.getGloballyPositionedObservers() > 0) {
            LayoutNodeKt.requireOwner(layoutNode).requestOnPositionedCallback(layoutNode);
        }
    }

    public static /* synthetic */ void updateLayerParameters$default(NodeCoordinator nodeCoordinator, boolean z, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: updateLayerParameters");
            return;
        }
        if ((i & 1) != 0) {
            z = true;
        }
        nodeCoordinator.updateLayerParameters(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 updateLayerParameters$lambda$1(ax0 ax0Var, NodeCoordinator nodeCoordinator, hc2 hc2Var) {
        Rect zero;
        Rect zero2;
        Rect bounds;
        IntRect intRectRoundToIntRect;
        ReusableGraphicsLayerScope reusableGraphicsLayerScope = graphicsLayerScope;
        ax0Var.invoke(reusableGraphicsLayerScope);
        boolean zF = cc1.f(nodeCoordinator.lastShape, reusableGraphicsLayerScope.getShape());
        boolean z = nodeCoordinator.lastClip != reusableGraphicsLayerScope.getClip();
        reusableGraphicsLayerScope.updateOutline$ui();
        Rect rect = nodeCoordinator.graphicsOutlineBoundsCache;
        Outline outline$ui = reusableGraphicsLayerScope.getOutline$ui();
        boolean zF2 = cc1.f(rect, outline$ui != null ? outline$ui.getBounds() : null);
        hc2Var.a = !zF2;
        if (!zF || z || !zF2) {
            nodeCoordinator.lastShape = reusableGraphicsLayerScope.getShape();
            nodeCoordinator.lastClip = reusableGraphicsLayerScope.getClip();
            Outline outline$ui2 = reusableGraphicsLayerScope.getOutline$ui();
            if (outline$ui2 == null || (zero = outline$ui2.getBounds()) == null) {
                zero = Rect.Companion.getZero();
            }
            nodeCoordinator.graphicsOutlineBoundsCache = zero;
            Outline outline$ui3 = reusableGraphicsLayerScope.getOutline$ui();
            if (outline$ui3 == null || (bounds = outline$ui3.getBounds()) == null || (intRectRoundToIntRect = IntRectKt.roundToIntRect(bounds)) == null || (zero2 = IntRectKt.toRect(intRectRoundToIntRect)) == null) {
                zero2 = Rect.Companion.getZero();
            }
            nodeCoordinator.lastOutlineBounds = zero2;
            if (nodeCoordinator.wasLayerBlockInvoked && (z || (nodeCoordinator.lastClip && !zF))) {
                nodeCoordinator.getLayoutNode().invalidateSemantics$ui();
            }
        }
        nodeCoordinator.wasLayerBlockInvoked = true;
        return s73.a;
    }

    /* JADX INFO: renamed from: calculateMinimumTouchTargetOffset-C6jSQ5I, reason: not valid java name */
    public final long m6987calculateMinimumTouchTargetOffsetC6jSQ5I(MutableRect mutableRect, long j) {
        float left = mutableRect.getLeft();
        float top = mutableRect.getTop();
        if (mutableRect.getRight() < 0.0f || left > ((int) (mo6712getSizeYbymL2g() >> 32)) || mutableRect.getBottom() < 0.0f || top > ((int) (mo6712getSizeYbymL2g() & 4294967295L))) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float right = (fIntBitsToFloat - (mutableRect.getRight() - mutableRect.getLeft())) / 2.0f;
        if (right > 0.0f) {
            left -= right;
        } else {
            float f = (-fIntBitsToFloat) / 2.0f;
            if (left < f) {
                left = f;
            }
        }
        float bottom = (fIntBitsToFloat2 - (mutableRect.getBottom() - mutableRect.getTop())) / 2.0f;
        if (bottom > 0.0f) {
            top -= bottom;
        } else {
            float f2 = (-fIntBitsToFloat2) / 2.0f;
            if (top < f2) {
                top = f2;
            }
        }
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(left)) << 32) | (((long) Float.floatToRawIntBits(top)) & 4294967295L));
    }

    /* JADX INFO: renamed from: calculateMinimumTouchTargetPadding-E7KxVPU, reason: not valid java name */
    public final long m6988calculateMinimumTouchTargetPaddingE7KxVPU(long j) {
        float measuredWidth;
        float measuredHeight;
        if (getUseOutline()) {
            Rect rect = this.lastOutlineBounds;
            measuredWidth = rect.getRight() - rect.getLeft();
        } else {
            measuredWidth = getMeasuredWidth();
        }
        if (getUseOutline()) {
            Rect rect2 = this.lastOutlineBounds;
            measuredHeight = rect2.getBottom() - rect2.getTop();
        } else {
            measuredHeight = getMeasuredHeight();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - measuredWidth;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - measuredHeight;
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        return Size.m5150constructorimpl((((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32));
    }

    /* JADX INFO: renamed from: distanceInMinimumTouchTarget-tz77jQw, reason: not valid java name */
    public final float m6989distanceInMinimumTouchTargettz77jQw(long j, long j2) {
        if (getMeasuredWidth() >= Float.intBitsToFloat((int) (j2 >> 32)) && getMeasuredHeight() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jM6988calculateMinimumTouchTargetPaddingE7KxVPU = m6988calculateMinimumTouchTargetPaddingE7KxVPU(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM6988calculateMinimumTouchTargetPaddingE7KxVPU >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM6988calculateMinimumTouchTargetPaddingE7KxVPU & 4294967295L));
        long jM6980offsetFromEdgeMKHz9U = m6980offsetFromEdgeMKHz9U(j);
        if ((fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) && Float.intBitsToFloat((int) (jM6980offsetFromEdgeMKHz9U >> 32)) <= fIntBitsToFloat && Float.intBitsToFloat((int) (jM6980offsetFromEdgeMKHz9U & 4294967295L)) <= fIntBitsToFloat2) {
            return Offset.m5089getDistanceSquaredimpl(jM6980offsetFromEdgeMKHz9U);
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void draw(Canvas canvas, GraphicsLayer graphicsLayer) {
        OwnedLayer ownedLayer = this.layer;
        if (ownedLayer != null) {
            ownedLayer.drawLayer(canvas, graphicsLayer);
            return;
        }
        float fM8173getXimpl = IntOffset.m8173getXimpl(mo6936getPositionnOccac());
        float fM8174getYimpl = IntOffset.m8174getYimpl(mo6936getPositionnOccac());
        canvas.translate(fM8173getXimpl, fM8174getYimpl);
        drawContainedDrawModifiers(canvas, graphicsLayer);
        canvas.translate(-fM8173getXimpl, -fM8174getYimpl);
    }

    public final void drawBorder(Canvas canvas, Paint paint) {
        canvas.drawRect(0.5f, 0.5f, ((int) (m6752getMeasuredSizeYbymL2g() >> 32)) - 0.5f, ((int) (m6752getMeasuredSizeYbymL2g() & 4294967295L)) - 0.5f, paint);
    }

    public abstract void ensureLookaheadDelegateCreated();

    public final NodeCoordinator findCommonAncestor$ui(NodeCoordinator nodeCoordinator) {
        LayoutNode layoutNode = nodeCoordinator.getLayoutNode();
        LayoutNode layoutNode2 = getLayoutNode();
        if (layoutNode == layoutNode2) {
            Modifier.Node tail = nodeCoordinator.getTail();
            Modifier.Node tail2 = getTail();
            int iM7007constructorimpl = NodeKind.m7007constructorimpl(2);
            if (!tail2.getNode().isAttached()) {
                InlineClassHelperKt.throwIllegalStateException("visitLocalAncestors called on an unattached node");
            }
            for (Modifier.Node parent$ui = tail2.getNode().getParent$ui(); parent$ui != null; parent$ui = parent$ui.getParent$ui()) {
                if ((parent$ui.getKindSet$ui() & iM7007constructorimpl) != 0 && parent$ui == tail) {
                    return nodeCoordinator;
                }
            }
            return this;
        }
        while (layoutNode.getDepth$ui() > layoutNode2.getDepth$ui()) {
            layoutNode = layoutNode.getParent$ui();
            layoutNode.getClass();
        }
        while (layoutNode2.getDepth$ui() > layoutNode.getDepth$ui()) {
            layoutNode2 = layoutNode2.getParent$ui();
            layoutNode2.getClass();
        }
        while (layoutNode != layoutNode2) {
            layoutNode = layoutNode.getParent$ui();
            layoutNode2 = layoutNode2.getParent$ui();
            if (layoutNode == null || layoutNode2 == null) {
                jp.g("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (layoutNode2 != getLayoutNode()) {
            if (layoutNode != nodeCoordinator.getLayoutNode()) {
                return layoutNode.getInnerCoordinator$ui();
            }
            return nodeCoordinator;
        }
        return this;
    }

    /* JADX INFO: renamed from: fromParentPosition-8S9VItk, reason: not valid java name */
    public long m6990fromParentPosition8S9VItk(long j, boolean z) {
        if (z || !isPlacedUnderMotionFrameOfReference()) {
            j = IntOffsetKt.m8186minusNvtHpc(j, mo6936getPositionnOccac());
        }
        OwnedLayer ownedLayer = this.layer;
        return ownedLayer != null ? ownedLayer.mo7067mapOffset8S9VItk(j, true) : j;
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable
    public AlignmentLinesOwner getAlignmentLinesOwner() {
        return getLayoutNode().getLayoutDelegate$ui().getAlignmentLinesOwner$ui();
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable
    public LookaheadCapablePlaceable getChild() {
        return this.wrapped;
    }

    @Override // androidx.compose.ui.unit.Density
    public float getDensity() {
        return getLayoutNode().getDensity().getDensity();
    }

    @Override // androidx.compose.ui.unit.FontScaling
    public float getFontScale() {
        return getLayoutNode().getDensity().getFontScale();
    }

    public final boolean getForceMeasureWithLookaheadConstraints$ui() {
        return this.forceMeasureWithLookaheadConstraints;
    }

    public final boolean getForcePlaceWithLookaheadOffset$ui() {
        return this.forcePlaceWithLookaheadOffset;
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable
    public boolean getHasMeasureResult() {
        return this._measureResult != null;
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public boolean getIntroducesMotionFrameOfReference() {
        return isPlacedUnderMotionFrameOfReference();
    }

    public final boolean getLastClip$ui() {
        return this.lastClip;
    }

    public final boolean getLastLayerDrawingWasSkipped$ui() {
        return this.lastLayerDrawingWasSkipped;
    }

    /* JADX INFO: renamed from: getLastMeasurementConstraints-msEJaDk$ui, reason: not valid java name */
    public final long m6991getLastMeasurementConstraintsmsEJaDk$ui() {
        return m6753getMeasurementConstraintsmsEJaDk();
    }

    public final Rect getLastOutlineBounds$ui() {
        return this.lastOutlineBounds;
    }

    public final Shape getLastShape$ui() {
        return this.lastShape;
    }

    public final OwnedLayer getLayer() {
        return this.layer;
    }

    public final ax0 getLayerBlock() {
        return this.layerBlock;
    }

    @Override // androidx.compose.ui.layout.IntrinsicMeasureScope
    public LayoutDirection getLayoutDirection() {
        return getLayoutNode().getLayoutDirection();
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable, androidx.compose.ui.node.MeasureScopeWithLayoutNode
    public LayoutNode getLayoutNode() {
        return this.layoutNode;
    }

    public abstract LookaheadDelegate getLookaheadDelegate();

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable
    public MeasureResult getMeasureResult$ui() {
        MeasureResult measureResult = this._measureResult;
        if (measureResult != null) {
            return measureResult;
        }
        qj3.d(UnmeasuredError);
        return null;
    }

    /* JADX INFO: renamed from: getMinimumTouchTargetSize-NH-jbRc, reason: not valid java name */
    public final long m6992getMinimumTouchTargetSizeNHjbRc() {
        return this.layerDensity.mo474toSizeXkaWNTQ(getLayoutNode().getViewConfiguration().mo6923getMinimumTouchTargetSizeMYxV2XQ());
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable
    public LookaheadCapablePlaceable getParent() {
        return this.wrappedBy;
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public final LayoutCoordinates getParentCoordinates() {
        if (!isAttached()) {
            InlineClassHelperKt.throwIllegalStateException(ExpectAttachedLayoutCoordinates);
        }
        onCoordinatesUsed$ui();
        return this.wrappedBy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // androidx.compose.ui.layout.Placeable, androidx.compose.ui.layout.Measured
    public Object getParentData() {
        if (!getLayoutNode().getNodes$ui().m6968hasH91voCI$ui(NodeKind.m7007constructorimpl(64))) {
            return null;
        }
        getTail();
        Object objModifyParentData = null;
        for (Modifier.Node tail$ui = getLayoutNode().getNodes$ui().getTail$ui(); tail$ui != null; tail$ui = tail$ui.getParent$ui()) {
            if ((NodeKind.m7007constructorimpl(64) & tail$ui.getKindSet$ui()) != 0) {
                int iM7007constructorimpl = NodeKind.m7007constructorimpl(64);
                Modifier.Node nodePop = tail$ui;
                MutableVector mutableVector = null;
                while (nodePop != 0) {
                    if (nodePop instanceof ParentDataModifierNode) {
                        objModifyParentData = ((ParentDataModifierNode) nodePop).modifyParentData(getLayoutNode().getDensity(), objModifyParentData);
                    } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                        Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui();
                        int i = 0;
                        nodePop = nodePop;
                        while (delegate$ui != null) {
                            if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                i++;
                                if (i == 1) {
                                    nodePop = delegate$ui;
                                } else {
                                    if (mutableVector == null) {
                                        mutableVector = new MutableVector(new Modifier.Node[16], 0);
                                    }
                                    if (nodePop != 0) {
                                        mutableVector.add(nodePop);
                                        nodePop = 0;
                                    }
                                    mutableVector.add(delegate$ui);
                                }
                            }
                            delegate$ui = delegate$ui.getChild$ui();
                            nodePop = nodePop;
                        }
                        if (i == 1) {
                        }
                    }
                    nodePop = DelegatableNodeKt.pop(mutableVector);
                }
            }
        }
        return objModifyParentData;
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public final LayoutCoordinates getParentLayoutCoordinates() {
        if (!isAttached()) {
            StringBuilder sb = new StringBuilder(ExpectAttachedLayoutCoordinates);
            for (LayoutNode layoutNode = getLayoutNode(); layoutNode != null; layoutNode = layoutNode.getParent$ui()) {
                sb.append("\n|");
                sb.append(layoutNode);
                sb.append(" isAttached=");
                sb.append(layoutNode.isAttached());
                sb.append(" modifier=");
                sb.append(layoutNode.getModifier());
                sb.append(" tail=");
                sb.append(getTail());
            }
            InlineClassHelperKt.throwIllegalStateException(sb.toString());
        }
        onCoordinatesUsed$ui();
        return getLayoutNode().getOuterCoordinator$ui().wrappedBy;
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable
    /* JADX INFO: renamed from: getPosition-nOcc-ac */
    public long mo6936getPositionnOccac() {
        return this.position;
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public Set<AlignmentLine> getProvidedAlignmentLines() {
        Set setAsSet;
        MutableScatterSet mutableScatterSetMutableScatterSetOf = null;
        while (this != null) {
            MeasureResult measureResult = this._measureResult;
            Map<AlignmentLine, Integer> alignmentLines = measureResult != null ? measureResult.getAlignmentLines() : null;
            if (alignmentLines != null && (!alignmentLines.isEmpty())) {
                if (mutableScatterSetMutableScatterSetOf == null) {
                    mutableScatterSetMutableScatterSetOf = ScatterSetKt.mutableScatterSetOf();
                }
                mutableScatterSetMutableScatterSetOf.addAll(alignmentLines.keySet());
            }
            this = this.wrapped;
        }
        return (mutableScatterSetMutableScatterSetOf == null || (setAsSet = mutableScatterSetMutableScatterSetOf.asSet()) == null) ? sl0.a : setAsSet;
    }

    public final MutableRect getRectCache() {
        MutableRect mutableRect = this._rectCache;
        if (mutableRect != null) {
            return mutableRect;
        }
        MutableRect mutableRect2 = new MutableRect(0.0f, 0.0f, 0.0f, 0.0f);
        this._rectCache = mutableRect2;
        return mutableRect2;
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: getSize-YbymL2g */
    public final long mo6712getSizeYbymL2g() {
        return m6752getMeasuredSizeYbymL2g();
    }

    public abstract Modifier.Node getTail();

    public final boolean getWasLayerBlockInvoked$ui() {
        return this.wasLayerBlockInvoked;
    }

    public final NodeCoordinator getWrapped$ui() {
        return this.wrapped;
    }

    public final NodeCoordinator getWrappedBy$ui() {
        return this.wrappedBy;
    }

    public final float getZIndex() {
        return this.zIndex;
    }

    /* JADX INFO: renamed from: head-H91voCI, reason: not valid java name */
    public final Modifier.Node m6993headH91voCI(int i) {
        boolean zM7016getIncludeSelfInTraversalH91voCI = NodeKindKt.m7016getIncludeSelfInTraversalH91voCI(i);
        Modifier.Node tail = getTail();
        if (!zM7016getIncludeSelfInTraversalH91voCI && (tail = tail.getParent$ui()) == null) {
            return null;
        }
        for (Modifier.Node nodeHeadNode = headNode(zM7016getIncludeSelfInTraversalH91voCI); nodeHeadNode != null && (nodeHeadNode.getAggregateChildKindSet$ui() & i) != 0; nodeHeadNode = nodeHeadNode.getChild$ui()) {
            if ((nodeHeadNode.getKindSet$ui() & i) != 0) {
                return nodeHeadNode;
            }
            if (nodeHeadNode == tail) {
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: hitTest-qzLsGqo, reason: not valid java name */
    public final void m6994hitTestqzLsGqo(HitTestSource hitTestSource, long j, HitTestResult hitTestResult, int i, boolean z) {
        boolean z2;
        Modifier.Node nodeM6993headH91voCI = m6993headH91voCI(hitTestSource.mo7003entityTypeOLwlOKw());
        boolean z3 = false;
        if (!m7001withinLayerBoundsk4lQ0M(j)) {
            if (PointerType.m6652equalsimpl0(i, PointerType.Companion.m6659getTouchT8wyACA())) {
                float fM6989distanceInMinimumTouchTargettz77jQw = m6989distanceInMinimumTouchTargettz77jQw(j, m6992getMinimumTouchTargetSizeNHjbRc());
                if ((Float.floatToRawIntBits(fM6989distanceInMinimumTouchTargettz77jQw) & Integer.MAX_VALUE) >= 2139095040 || !hitTestResult.isHitInMinimumTouchTargetBetter(fM6989distanceInMinimumTouchTargettz77jQw, false)) {
                    return;
                }
                m6978hitNearFh5PU_I(nodeM6993headH91voCI, hitTestSource, j, hitTestResult, i, false, fM6989distanceInMinimumTouchTargettz77jQw);
                return;
            }
            return;
        }
        if (nodeM6993headH91voCI == null) {
            mo6909hitTestChildqzLsGqo(hitTestSource, j, hitTestResult, i, z);
            return;
        }
        if (m6995isPointerInBoundsk4lQ0M(j)) {
            m6977hit5ShdDok(nodeM6993headH91voCI, hitTestSource, j, hitTestResult, i, z);
            return;
        }
        float fM6989distanceInMinimumTouchTargettz77jQw2 = !PointerType.m6652equalsimpl0(i, PointerType.Companion.m6659getTouchT8wyACA()) ? Float.POSITIVE_INFINITY : m6989distanceInMinimumTouchTargettz77jQw(j, m6992getMinimumTouchTargetSizeNHjbRc());
        if ((Float.floatToRawIntBits(fM6989distanceInMinimumTouchTargettz77jQw2) & Integer.MAX_VALUE) < 2139095040) {
            z2 = z;
            if (hitTestResult.isHitInMinimumTouchTargetBetter(fM6989distanceInMinimumTouchTargettz77jQw2, z2)) {
                z3 = true;
            }
        } else {
            z2 = z;
        }
        m6981outOfBoundsHit8NAm7pk(nodeM6993headH91voCI, hitTestSource, j, hitTestResult, i, z2, fM6989distanceInMinimumTouchTargettz77jQw2, z3);
    }

    /* JADX INFO: renamed from: hitTestChild-qzLsGqo */
    public void mo6909hitTestChildqzLsGqo(HitTestSource hitTestSource, long j, HitTestResult hitTestResult, int i, boolean z) {
        NodeCoordinator nodeCoordinator = this.wrapped;
        if (nodeCoordinator != null) {
            nodeCoordinator.m6994hitTestqzLsGqo(hitTestSource, m6975fromParentPosition8S9VItk$default(nodeCoordinator, j, false, 2, null), hitTestResult, i, z);
        }
    }

    public void invalidateLayer() {
        OwnedLayer ownedLayer = this.layer;
        if (ownedLayer != null) {
            ownedLayer.invalidate();
            return;
        }
        NodeCoordinator nodeCoordinator = this.wrappedBy;
        if (nodeCoordinator != null) {
            nodeCoordinator.invalidateLayer();
        }
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public boolean isAttached() {
        return getTail().isAttached();
    }

    /* JADX INFO: renamed from: isPointerInBounds-k-4lQ0M, reason: not valid java name */
    public final boolean m6995isPointerInBoundsk4lQ0M(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < ((float) getMeasuredWidth()) && fIntBitsToFloat2 < ((float) getMeasuredHeight());
    }

    public final boolean isTransparent() {
        if (this.layer != null && this.lastLayerAlpha <= 0.0f) {
            return true;
        }
        NodeCoordinator nodeCoordinator = this.wrappedBy;
        if (nodeCoordinator != null) {
            return nodeCoordinator.isTransparent();
        }
        return false;
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable, androidx.compose.ui.node.OwnerScope
    public boolean isValidOwnerScope() {
        return (this.layer == null || this.released || !getLayoutNode().isAttached()) ? false : true;
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    public Rect localBoundingBoxOf(LayoutCoordinates layoutCoordinates, boolean z) {
        if (!isAttached()) {
            InlineClassHelperKt.throwIllegalStateException(ExpectAttachedLayoutCoordinates);
        }
        if (!layoutCoordinates.isAttached()) {
            InlineClassHelperKt.throwIllegalStateException("LayoutCoordinates " + layoutCoordinates + " is not attached!");
        }
        NodeCoordinator coordinator = toCoordinator(layoutCoordinates);
        coordinator.onCoordinatesUsed$ui();
        NodeCoordinator nodeCoordinatorFindCommonAncestor$ui = findCommonAncestor$ui(coordinator);
        MutableRect rectCache = getRectCache();
        rectCache.setLeft(0.0f);
        rectCache.setTop(0.0f);
        rectCache.setRight((int) (layoutCoordinates.mo6712getSizeYbymL2g() >> 32));
        rectCache.setBottom((int) (layoutCoordinates.mo6712getSizeYbymL2g() & 4294967295L));
        NodeCoordinator nodeCoordinator = coordinator;
        while (nodeCoordinator != nodeCoordinatorFindCommonAncestor$ui) {
            boolean z2 = z;
            rectInParent$ui$default(nodeCoordinator, rectCache, z2, false, 4, null);
            if (rectCache.isEmpty()) {
                return Rect.Companion.getZero();
            }
            nodeCoordinator = nodeCoordinator.wrappedBy;
            nodeCoordinator.getClass();
            z = z2;
        }
        ancestorToLocal(nodeCoordinatorFindCommonAncestor$ui, rectCache, z);
        return MutableRectKt.toRect(rectCache);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localPositionOf-R5De75A */
    public long mo6713localPositionOfR5De75A(LayoutCoordinates layoutCoordinates, long j) {
        return mo6714localPositionOfS_NoaFU(layoutCoordinates, j, true);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localPositionOf-S_NoaFU */
    public long mo6714localPositionOfS_NoaFU(LayoutCoordinates layoutCoordinates, long j, boolean z) {
        if (layoutCoordinates instanceof LookaheadLayoutCoordinates) {
            LookaheadLayoutCoordinates lookaheadLayoutCoordinates = (LookaheadLayoutCoordinates) layoutCoordinates;
            lookaheadLayoutCoordinates.getCoordinator().onCoordinatesUsed$ui();
            return Offset.m5082constructorimpl(lookaheadLayoutCoordinates.mo6714localPositionOfS_NoaFU(this, Offset.m5082constructorimpl(j ^ (-9223372034707292160L)), z) ^ (-9223372034707292160L));
        }
        NodeCoordinator coordinator = toCoordinator(layoutCoordinates);
        coordinator.onCoordinatesUsed$ui();
        NodeCoordinator nodeCoordinatorFindCommonAncestor$ui = findCommonAncestor$ui(coordinator);
        while (coordinator != nodeCoordinatorFindCommonAncestor$ui) {
            j = coordinator.m6999toParentPosition8S9VItk(j, z);
            coordinator = coordinator.wrappedBy;
            coordinator.getClass();
        }
        return m6974ancestorToLocalS_NoaFU(nodeCoordinatorFindCommonAncestor$ui, j, z);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localToRoot-MK-Hz9U */
    public long mo6715localToRootMKHz9U(long j) {
        if (!isAttached()) {
            InlineClassHelperKt.throwIllegalStateException(ExpectAttachedLayoutCoordinates);
        }
        onCoordinatesUsed$ui();
        long jM6984toParentPosition8S9VItk$default = j;
        for (NodeCoordinator nodeCoordinator = this; nodeCoordinator != null; nodeCoordinator = nodeCoordinator.wrappedBy) {
            LayoutNode layoutNode = nodeCoordinator.getLayoutNode();
            if (nodeCoordinator == layoutNode.getOuterCoordinator$ui() && !layoutNode.getHasPositionalLayerTransformationsInOffsetFromRoot$ui()) {
                long jM7272getOffsetFromRectListForBjo55l4 = LayoutNodeKt.requireOwner(layoutNode).getRectManager().m7272getOffsetFromRectListForBjo55l4(layoutNode);
                if (!IntOffset.m8172equalsimpl0(jM7272getOffsetFromRectListForBjo55l4, IntOffset.Companion.m8183getMaxnOccac())) {
                    return IntOffsetKt.m8188plusNvtHpc(jM6984toParentPosition8S9VItk$default, jM7272getOffsetFromRectListForBjo55l4);
                }
            }
            jM6984toParentPosition8S9VItk$default = m6984toParentPosition8S9VItk$default(nodeCoordinator, jM6984toParentPosition8S9VItk$default, false, 2, null);
        }
        return jM6984toParentPosition8S9VItk$default;
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localToScreen-MK-Hz9U */
    public long mo6716localToScreenMKHz9U(long j) {
        if (!isAttached()) {
            InlineClassHelperKt.throwIllegalStateException(ExpectAttachedLayoutCoordinates);
        }
        return LayoutNodeKt.requireOwner(getLayoutNode()).mo6661localToScreenMKHz9U(mo6715localToRootMKHz9U(j));
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: localToWindow-MK-Hz9U */
    public long mo6717localToWindowMKHz9U(long j) {
        return LayoutNodeKt.requireOwner(getLayoutNode()).mo7072calculatePositionInWindowMKHz9U(mo6715localToRootMKHz9U(j));
    }

    public final void onCoordinatesUsed$ui() {
        getLayoutNode().getLayoutDelegate$ui().onCoordinatesUsed();
    }

    public void onLayoutModifierNodeChanged() {
        OwnedLayer ownedLayer = this.layer;
        if (ownedLayer != null) {
            ownedLayer.invalidate();
        }
    }

    public final void onLayoutNodeDetach() {
        releaseLayer();
        if (getLayoutNode().isPlaced()) {
            onUnplaced();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8 */
    public void onMeasureResultChanged(int i, int i2) {
        NodeCoordinator nodeCoordinator;
        OwnedLayer ownedLayer = this.layer;
        if (ownedLayer != null) {
            ownedLayer.mo7069resizeozmzZPI(IntSize.m8211constructorimpl((((long) i) << 32) | (((long) i2) & 4294967295L)));
        } else if (getLayoutNode().isPlaced() && (nodeCoordinator = this.wrappedBy) != null) {
            nodeCoordinator.invalidateLayer();
        }
        m6755setMeasuredSizeozmzZPI(IntSize.m8211constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32)));
        if (this.layerBlock != null) {
            updateLayerParameters(false);
        }
        int iM7007constructorimpl = NodeKind.m7007constructorimpl(4);
        boolean zM7016getIncludeSelfInTraversalH91voCI = NodeKindKt.m7016getIncludeSelfInTraversalH91voCI(iM7007constructorimpl);
        Modifier.Node tail = getTail();
        if (zM7016getIncludeSelfInTraversalH91voCI || (tail = tail.getParent$ui()) != null) {
            for (Modifier.Node nodeHeadNode = headNode(zM7016getIncludeSelfInTraversalH91voCI); nodeHeadNode != null && (nodeHeadNode.getAggregateChildKindSet$ui() & iM7007constructorimpl) != 0; nodeHeadNode = nodeHeadNode.getChild$ui()) {
                if ((nodeHeadNode.getKindSet$ui() & iM7007constructorimpl) != 0) {
                    Modifier.Node nodePop = nodeHeadNode;
                    MutableVector mutableVector = null;
                    while (nodePop != 0) {
                        if (nodePop instanceof DrawModifierNode) {
                            ((DrawModifierNode) nodePop).onMeasureResultChanged();
                        } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                            Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui();
                            int i3 = 0;
                            nodePop = nodePop;
                            while (delegate$ui != null) {
                                if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        nodePop = delegate$ui;
                                    } else {
                                        if (mutableVector == null) {
                                            mutableVector = new MutableVector(new Modifier.Node[16], 0);
                                        }
                                        if (nodePop != 0) {
                                            mutableVector.add(nodePop);
                                            nodePop = 0;
                                        }
                                        mutableVector.add(delegate$ui);
                                    }
                                }
                                delegate$ui = delegate$ui.getChild$ui();
                                nodePop = nodePop;
                            }
                            if (i3 == 1) {
                            }
                        }
                        nodePop = DelegatableNodeKt.pop(mutableVector);
                    }
                }
                if (nodeHeadNode == tail) {
                    break;
                }
            }
        }
        Owner owner$ui = getLayoutNode().getOwner$ui();
        if (owner$ui != null) {
            owner$ui.onLayoutChange(getLayoutNode());
        }
        getLayoutNode().onCoordinatorRectChanged$ui(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    public final void onMeasured() {
        Modifier.Node parent$ui;
        if (m6976hasNodeH91voCI(NodeKind.m7007constructorimpl(128))) {
            Snapshot.Companion companion = Snapshot.Companion;
            Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
            ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
            Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
            try {
                int iM7007constructorimpl = NodeKind.m7007constructorimpl(128);
                boolean zM7016getIncludeSelfInTraversalH91voCI = NodeKindKt.m7016getIncludeSelfInTraversalH91voCI(iM7007constructorimpl);
                if (!zM7016getIncludeSelfInTraversalH91voCI) {
                    parent$ui = getTail().getParent$ui();
                    if (parent$ui == null) {
                    }
                }
                parent$ui = getTail();
                for (Modifier.Node nodeHeadNode = headNode(zM7016getIncludeSelfInTraversalH91voCI); nodeHeadNode != null && (nodeHeadNode.getAggregateChildKindSet$ui() & iM7007constructorimpl) != 0; nodeHeadNode = nodeHeadNode.getChild$ui()) {
                    if ((nodeHeadNode.getKindSet$ui() & iM7007constructorimpl) != 0) {
                        MutableVector mutableVector = null;
                        Modifier.Node nodePop = nodeHeadNode;
                        while (nodePop != 0) {
                            if (nodePop instanceof MeasuredSizeAwareModifierNode) {
                                ((MeasuredSizeAwareModifierNode) nodePop).mo113onRemeasuredozmzZPI(m6752getMeasuredSizeYbymL2g());
                            } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui();
                                int i = 0;
                                nodePop = nodePop;
                                while (delegate$ui != null) {
                                    if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                        i++;
                                        if (i == 1) {
                                            nodePop = delegate$ui;
                                        } else {
                                            if (mutableVector == null) {
                                                mutableVector = new MutableVector(new Modifier.Node[16], 0);
                                            }
                                            if (nodePop != 0) {
                                                mutableVector.add(nodePop);
                                                nodePop = 0;
                                            }
                                            mutableVector.add(delegate$ui);
                                        }
                                    }
                                    delegate$ui = delegate$ui.getChild$ui();
                                    nodePop = nodePop;
                                }
                                if (i == 1) {
                                }
                            }
                            nodePop = DelegatableNodeKt.pop(mutableVector);
                        }
                    }
                    if (nodeHeadNode != parent$ui) {
                    }
                }
            } finally {
                companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final void onPlaced() {
        int iM7007constructorimpl = NodeKind.m7007constructorimpl(4194304);
        boolean zM7016getIncludeSelfInTraversalH91voCI = NodeKindKt.m7016getIncludeSelfInTraversalH91voCI(iM7007constructorimpl);
        Modifier.Node tail = getTail();
        if (!zM7016getIncludeSelfInTraversalH91voCI && (tail = tail.getParent$ui()) == null) {
            return;
        }
        for (Modifier.Node nodeHeadNode = headNode(zM7016getIncludeSelfInTraversalH91voCI); nodeHeadNode != null && (nodeHeadNode.getAggregateChildKindSet$ui() & iM7007constructorimpl) != 0; nodeHeadNode = nodeHeadNode.getChild$ui()) {
            if ((nodeHeadNode.getKindSet$ui() & iM7007constructorimpl) != 0) {
                Modifier.Node nodePop = nodeHeadNode;
                MutableVector mutableVector = null;
                while (nodePop != 0) {
                    if (nodePop instanceof LayoutAwareModifierNode) {
                        ((LayoutAwareModifierNode) nodePop).onPlaced(this);
                    } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                        Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui();
                        int i = 0;
                        nodePop = nodePop;
                        while (delegate$ui != null) {
                            if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                i++;
                                if (i == 1) {
                                    nodePop = delegate$ui;
                                } else {
                                    if (mutableVector == null) {
                                        mutableVector = new MutableVector(new Modifier.Node[16], 0);
                                    }
                                    if (nodePop != 0) {
                                        mutableVector.add(nodePop);
                                        nodePop = 0;
                                    }
                                    mutableVector.add(delegate$ui);
                                }
                            }
                            delegate$ui = delegate$ui.getChild$ui();
                            nodePop = nodePop;
                        }
                        if (i == 1) {
                        }
                    }
                    nodePop = DelegatableNodeKt.pop(mutableVector);
                }
            }
            if (nodeHeadNode == tail) {
                return;
            }
        }
    }

    public final void onRelease() {
        this.released = true;
        this.invalidateParentLayer.invoke();
        releaseLayer();
        if (IntOffset.m8172equalsimpl0(mo6936getPositionnOccac(), IntOffset.Companion.m8184getZeronOccac())) {
            return;
        }
        getLayoutNode().onCoordinatorRectChanged$ui(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6 */
    public final void onUnplaced() {
        if (m6976hasNodeH91voCI(NodeKind.m7007constructorimpl(1048576))) {
            int iM7007constructorimpl = NodeKind.m7007constructorimpl(1048576);
            boolean zM7016getIncludeSelfInTraversalH91voCI = NodeKindKt.m7016getIncludeSelfInTraversalH91voCI(iM7007constructorimpl);
            Modifier.Node tail = getTail();
            if (!zM7016getIncludeSelfInTraversalH91voCI && (tail = tail.getParent$ui()) == null) {
                return;
            }
            for (Modifier.Node nodeHeadNode = headNode(zM7016getIncludeSelfInTraversalH91voCI); nodeHeadNode != null && (nodeHeadNode.getAggregateChildKindSet$ui() & iM7007constructorimpl) != 0; nodeHeadNode = nodeHeadNode.getChild$ui()) {
                if ((nodeHeadNode.getKindSet$ui() & iM7007constructorimpl) != 0) {
                    Modifier.Node nodePop = nodeHeadNode;
                    MutableVector mutableVector = null;
                    while (nodePop != 0) {
                        if (nodePop instanceof UnplacedAwareModifierNode) {
                            ((UnplacedAwareModifierNode) nodePop).onUnplaced();
                        } else if ((nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                            Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui();
                            int i = 0;
                            nodePop = nodePop;
                            while (delegate$ui != null) {
                                if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                    i++;
                                    if (i == 1) {
                                        nodePop = delegate$ui;
                                    } else {
                                        if (mutableVector == null) {
                                            mutableVector = new MutableVector(new Modifier.Node[16], 0);
                                        }
                                        if (nodePop != 0) {
                                            mutableVector.add(nodePop);
                                            nodePop = 0;
                                        }
                                        mutableVector.add(delegate$ui);
                                    }
                                }
                                delegate$ui = delegate$ui.getChild$ui();
                                nodePop = nodePop;
                            }
                            if (i == 1) {
                            }
                        }
                        nodePop = DelegatableNodeKt.pop(mutableVector);
                    }
                }
                if (nodeHeadNode == tail) {
                    return;
                }
            }
        }
    }

    public void performDraw(Canvas canvas, GraphicsLayer graphicsLayer) {
        NodeCoordinator nodeCoordinator = this.wrapped;
        if (nodeCoordinator != null) {
            nodeCoordinator.draw(canvas, graphicsLayer);
        }
    }

    /* JADX INFO: renamed from: performingMeasure-K40F9xA, reason: not valid java name */
    public final Placeable m6996performingMeasureK40F9xA(long j, zw0 zw0Var) {
        m6756setMeasurementConstraintsBRTryo0(j);
        return (Placeable) zw0Var.invoke();
    }

    @Override // androidx.compose.ui.layout.Placeable
    /* JADX INFO: renamed from: placeAt-f8xVGno */
    public void mo6754placeAtf8xVGno(long j, float f, GraphicsLayer graphicsLayer) {
        if (!this.forcePlaceWithLookaheadOffset) {
            m6982placeSelfMLgxB_4(j, f, null, graphicsLayer);
            return;
        }
        LookaheadDelegate lookaheadDelegate = getLookaheadDelegate();
        lookaheadDelegate.getClass();
        m6982placeSelfMLgxB_4(lookaheadDelegate.mo6936getPositionnOccac(), f, null, graphicsLayer);
    }

    /* JADX INFO: renamed from: placeSelfApparentToRealOffset-MLgxB_4, reason: not valid java name */
    public final void m6997placeSelfApparentToRealOffsetMLgxB_4(long j, float f, ax0 ax0Var, GraphicsLayer graphicsLayer) {
        m6982placeSelfMLgxB_4(IntOffset.m8177plusqkQi6aY(j, m6751getApparentToRealOffsetnOccac()), f, ax0Var, graphicsLayer);
    }

    public final void rectInParent$ui(MutableRect mutableRect, boolean z, boolean z2) {
        OwnedLayer ownedLayer = this.layer;
        if (ownedLayer != null) {
            if (this.isClipping) {
                if (z2) {
                    long jM6992getMinimumTouchTargetSizeNHjbRc = m6992getMinimumTouchTargetSizeNHjbRc();
                    long jM6987calculateMinimumTouchTargetOffsetC6jSQ5I = m6987calculateMinimumTouchTargetOffsetC6jSQ5I(mutableRect, jM6992getMinimumTouchTargetSizeNHjbRc);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jM6987calculateMinimumTouchTargetOffsetC6jSQ5I >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM6987calculateMinimumTouchTargetOffsetC6jSQ5I & 4294967295L));
                    long jMo6712getSizeYbymL2g = mo6712getSizeYbymL2g();
                    float f = (int) (jMo6712getSizeYbymL2g >> 32);
                    int i = (int) (jM6992getMinimumTouchTargetSizeNHjbRc >> 32);
                    float fMin = Math.min(Float.intBitsToFloat(i) + f, Math.max(f, Float.intBitsToFloat(i) + fIntBitsToFloat));
                    float f2 = (int) (jMo6712getSizeYbymL2g & 4294967295L);
                    int i2 = (int) (jM6992getMinimumTouchTargetSizeNHjbRc & 4294967295L);
                    mutableRect.intersect(fIntBitsToFloat, fIntBitsToFloat2, fMin, Math.min(Float.intBitsToFloat(i2) + f2, Math.max(f2, Float.intBitsToFloat(i2) + fIntBitsToFloat2)));
                } else if (z) {
                    mutableRect.intersect(0.0f, 0.0f, (int) (mo6712getSizeYbymL2g() >> 32), (int) (4294967295L & mo6712getSizeYbymL2g()));
                }
                if (mutableRect.isEmpty()) {
                    return;
                }
            }
            ownedLayer.mapBounds(mutableRect, false);
        }
        float fM8173getXimpl = IntOffset.m8173getXimpl(mo6936getPositionnOccac());
        mutableRect.setLeft(mutableRect.getLeft() + fM8173getXimpl);
        mutableRect.setRight(mutableRect.getRight() + fM8173getXimpl);
        float fM8174getYimpl = IntOffset.m8174getYimpl(mo6936getPositionnOccac());
        mutableRect.setTop(mutableRect.getTop() + fM8174getYimpl);
        mutableRect.setBottom(mutableRect.getBottom() + fM8174getYimpl);
    }

    public final void releaseLayer() {
        if (this.layer != null) {
            if (this.explicitLayer != null) {
                this.explicitLayer = null;
            }
            updateLayerBlock$default(this, null, false, 2, null);
            LayoutNode.requestRelayout$ui$default(getLayoutNode(), false, 1, null);
        }
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable
    public void replace$ui() {
        GraphicsLayer graphicsLayer = this.explicitLayer;
        if (graphicsLayer != null) {
            mo6754placeAtf8xVGno(mo6936getPositionnOccac(), this.zIndex, graphicsLayer);
        } else {
            mo6711placeAtf8xVGno(mo6936getPositionnOccac(), this.zIndex, this.layerBlock);
        }
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: screenToLocal-MK-Hz9U */
    public long mo6718screenToLocalMKHz9U(long j) {
        if (!isAttached()) {
            InlineClassHelperKt.throwIllegalStateException(ExpectAttachedLayoutCoordinates);
        }
        return mo6713localPositionOfR5De75A(LayoutCoordinatesKt.findRootCoordinates(this), LayoutNodeKt.requireOwner(getLayoutNode()).mo6662screenToLocalMKHz9U(j));
    }

    public final void setForceMeasureWithLookaheadConstraints$ui(boolean z) {
        this.forceMeasureWithLookaheadConstraints = z;
    }

    public final void setForcePlaceWithLookaheadOffset$ui(boolean z) {
        this.forcePlaceWithLookaheadOffset = z;
    }

    public final void setLastClip$ui(boolean z) {
        this.lastClip = z;
    }

    public final void setLastOutlineBounds$ui(Rect rect) {
        this.lastOutlineBounds = rect;
    }

    public final void setLastShape$ui(Shape shape) {
        this.lastShape = shape;
    }

    public abstract void setLookaheadDelegate(LookaheadDelegate lookaheadDelegate);

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    public void setMeasureResult$ui(MeasureResult measureResult) {
        MeasureResult measureResult2 = this._measureResult;
        if (measureResult != measureResult2) {
            this._measureResult = measureResult;
            if (measureResult2 == null || measureResult.getWidth() != measureResult2.getWidth() || measureResult.getHeight() != measureResult2.getHeight()) {
                onMeasureResultChanged(measureResult.getWidth(), measureResult.getHeight());
            }
            MutableObjectIntMap<AlignmentLine> mutableObjectIntMap = this.oldAlignmentLines;
            if (mutableObjectIntMap != null) {
                mutableObjectIntMap.getClass();
                if (!mutableObjectIntMap.isNotEmpty()) {
                    if (measureResult.getAlignmentLines().isEmpty()) {
                        return;
                    }
                }
            } else if (measureResult.getAlignmentLines().isEmpty()) {
                return;
            }
            if (NodeCoordinatorKt.compareEquals(this.oldAlignmentLines, measureResult.getAlignmentLines())) {
                return;
            }
            getAlignmentLinesOwner().getAlignmentLines().onAlignmentsChanged();
            MutableObjectIntMap<AlignmentLine> mutableObjectIntMapMutableObjectIntMapOf = this.oldAlignmentLines;
            if (mutableObjectIntMapMutableObjectIntMapOf == null) {
                mutableObjectIntMapMutableObjectIntMapOf = ObjectIntMapKt.mutableObjectIntMapOf();
                this.oldAlignmentLines = mutableObjectIntMapMutableObjectIntMapOf;
            }
            mutableObjectIntMapMutableObjectIntMapOf.clear();
            for (Map.Entry<AlignmentLine, Integer> entry : measureResult.getAlignmentLines().entrySet()) {
                mutableObjectIntMapMutableObjectIntMapOf.set(entry.getKey(), entry.getValue().intValue());
            }
        }
    }

    /* JADX INFO: renamed from: setPosition--gyyYBs, reason: not valid java name */
    public void m6998setPositiongyyYBs(long j) {
        this.position = j;
    }

    public final void setWasLayerBlockInvoked$ui(boolean z) {
        this.wasLayerBlockInvoked = z;
    }

    public final void setWrapped$ui(NodeCoordinator nodeCoordinator) {
        this.wrapped = nodeCoordinator;
    }

    public final void setWrappedBy$ui(NodeCoordinator nodeCoordinator) {
        this.wrappedBy = nodeCoordinator;
    }

    public final void setZIndex(float f) {
        this.zIndex = f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*  JADX ERROR: NullPointerException in pass: PrepareForCodeGen
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because "result" is null
        	at jadx.core.dex.visitors.PrepareForCodeGen.removeInstructions(PrepareForCodeGen.java:118)
        	at jadx.core.dex.visitors.PrepareForCodeGen.visit(PrepareForCodeGen.java:85)
        */
    public final boolean shouldSharePointerInputWithSiblings() {
        /*
            r10 = this;
            r0 = 16
            int r1 = androidx.compose.ui.node.NodeKind.m7007constructorimpl(r0)
            boolean r1 = androidx.compose.ui.node.NodeKindKt.m7016getIncludeSelfInTraversalH91voCI(r1)
            androidx.compose.ui.Modifier$Node r10 = r10.headNode(r1)
            r1 = 0
            if (r10 != 0) goto L12
            return r1
        L12:
            boolean r2 = r10.isAttached()
            if (r2 == 0) goto L98
            int r2 = androidx.compose.ui.node.NodeKind.m7007constructorimpl(r0)
            androidx.compose.ui.Modifier$Node r3 = r10.getNode()
            boolean r3 = r3.isAttached()
            if (r3 != 0) goto L2b
            java.lang.String r3 = "visitLocalDescendants called on an unattached node"
            androidx.compose.ui.internal.InlineClassHelperKt.throwIllegalStateException(r3)
        L2b:
            androidx.compose.ui.Modifier$Node r10 = r10.getNode()
            int r3 = r10.getAggregateChildKindSet$ui()
            r3 = r3 & r2
            if (r3 == 0) goto L98
        L36:
            if (r10 == 0) goto L98
            int r3 = r10.getKindSet$ui()
            r3 = r3 & r2
            if (r3 == 0) goto L93
            r3 = 0
            r4 = r10
            r5 = r3
        L42:
            if (r4 == 0) goto L93
            boolean r6 = r4 instanceof androidx.compose.ui.node.PointerInputModifierNode
            r7 = 1
            if (r6 == 0) goto L52
            androidx.compose.ui.node.PointerInputModifierNode r4 = (androidx.compose.ui.node.PointerInputModifierNode) r4
            boolean r4 = r4.sharePointerInputWithSiblings()
            if (r4 == 0) goto L8e
            return r7
        L52:
            int r6 = r4.getKindSet$ui()
            r6 = r6 & r2
            if (r6 == 0) goto L8e
            boolean r6 = r4 instanceof androidx.compose.ui.node.DelegatingNode
            if (r6 == 0) goto L8e
            r6 = r4
            androidx.compose.ui.node.DelegatingNode r6 = (androidx.compose.ui.node.DelegatingNode) r6
            androidx.compose.ui.Modifier$Node r6 = r6.getDelegate$ui()
            r8 = r1
        L65:
            if (r6 == 0) goto L8b
            int r9 = r6.getKindSet$ui()
            r9 = r9 & r2
            if (r9 == 0) goto L86
            int r8 = r8 + 1
            if (r8 != r7) goto L74
            r4 = r6
            goto L86
        L74:
            if (r5 != 0) goto L7d
            androidx.compose.runtime.collection.MutableVector r5 = new androidx.compose.runtime.collection.MutableVector
            androidx.compose.ui.Modifier$Node[] r9 = new androidx.compose.ui.Modifier.Node[r0]
            r5.<init>(r9, r1)
        L7d:
            if (r4 == 0) goto L83
            r5.add(r4)
            r4 = r3
        L83:
            r5.add(r6)
        L86:
            androidx.compose.ui.Modifier$Node r6 = r6.getChild$ui()
            goto L65
        L8b:
            if (r8 != r7) goto L8e
            goto L42
        L8e:
            androidx.compose.ui.Modifier$Node r4 = androidx.compose.ui.node.DelegatableNodeKt.access$pop(r5)
            goto L42
        L93:
            androidx.compose.ui.Modifier$Node r10 = r10.getChild$ui()
            goto L36
        L98:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.node.NodeCoordinator.shouldSharePointerInputWithSiblings():boolean");
    }

    /* JADX INFO: renamed from: toParentPosition-8S9VItk, reason: not valid java name */
    public long m6999toParentPosition8S9VItk(long j, boolean z) {
        OwnedLayer ownedLayer = this.layer;
        if (ownedLayer != null) {
            j = ownedLayer.mo7067mapOffset8S9VItk(j, false);
        }
        return (z || !isPlacedUnderMotionFrameOfReference()) ? IntOffsetKt.m8188plusNvtHpc(j, mo6936getPositionnOccac()) : j;
    }

    public final Rect touchBoundsInRoot() {
        if (!isAttached()) {
            return Rect.Companion.getZero();
        }
        LayoutCoordinates layoutCoordinatesFindRootCoordinates = LayoutCoordinatesKt.findRootCoordinates(this);
        MutableRect rectCache = getRectCache();
        long jM6988calculateMinimumTouchTargetPaddingE7KxVPU = m6988calculateMinimumTouchTargetPaddingE7KxVPU(m6992getMinimumTouchTargetSizeNHjbRc());
        float left = getUseOutline() ? this.lastOutlineBounds.getLeft() : 0.0f;
        float top = getUseOutline() ? this.lastOutlineBounds.getTop() : 0.0f;
        float right = getUseOutline() ? this.lastOutlineBounds.getRight() : getMeasuredWidth();
        float bottom = getUseOutline() ? this.lastOutlineBounds.getBottom() : getMeasuredHeight();
        int i = (int) (jM6988calculateMinimumTouchTargetPaddingE7KxVPU >> 32);
        rectCache.setLeft(left - Float.intBitsToFloat(i));
        int i2 = (int) (jM6988calculateMinimumTouchTargetPaddingE7KxVPU & 4294967295L);
        rectCache.setTop(top - Float.intBitsToFloat(i2));
        rectCache.setRight(Float.intBitsToFloat(i) + right);
        rectCache.setBottom(Float.intBitsToFloat(i2) + bottom);
        while (this != layoutCoordinatesFindRootCoordinates) {
            this.rectInParent$ui(rectCache, false, true);
            if (rectCache.isEmpty()) {
                return Rect.Companion.getZero();
            }
            this = this.wrappedBy;
            this.getClass();
        }
        return MutableRectKt.toRect(rectCache);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: transformFrom-EL8BTi8 */
    public void mo6719transformFromEL8BTi8(LayoutCoordinates layoutCoordinates, float[] fArr) {
        NodeCoordinator coordinator = toCoordinator(layoutCoordinates);
        coordinator.onCoordinatesUsed$ui();
        NodeCoordinator nodeCoordinatorFindCommonAncestor$ui = findCommonAncestor$ui(coordinator);
        Matrix.m5575resetimpl(fArr);
        coordinator.m6986transformToAncestorEL8BTi8(nodeCoordinatorFindCommonAncestor$ui, fArr);
        m6985transformFromAncestorEL8BTi8(nodeCoordinatorFindCommonAncestor$ui, fArr);
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: transformToScreen-58bKbWc */
    public void mo6720transformToScreen58bKbWc(float[] fArr) {
        Owner ownerRequireOwner = LayoutNodeKt.requireOwner(getLayoutNode());
        NodeCoordinator coordinator = toCoordinator(LayoutCoordinatesKt.findRootCoordinates(this));
        m6986transformToAncestorEL8BTi8(coordinator, fArr);
        if (ownerRequireOwner instanceof MatrixPositionCalculator) {
            ((MatrixPositionCalculator) ownerRequireOwner).mo6496localToScreen58bKbWc(fArr);
            return;
        }
        long jPositionOnScreen = LayoutCoordinatesKt.positionOnScreen(coordinator);
        if ((9223372034707292159L & jPositionOnScreen) != androidx.compose.ui.geometry.InlineClassHelperKt.UnspecifiedPackedFloats) {
            Matrix.m5587translateimpl(fArr, Float.intBitsToFloat((int) (jPositionOnScreen >> 32)), Float.intBitsToFloat((int) (jPositionOnScreen & 4294967295L)), 0.0f);
        }
    }

    public final void updateLayerBlock(ax0 ax0Var, boolean z) {
        Owner owner$ui;
        if (ax0Var != null && this.explicitLayer != null) {
            InlineClassHelperKt.throwIllegalArgumentException("layerBlock can't be provided when explicitLayer is provided");
        }
        LayoutNode layoutNode = getLayoutNode();
        boolean z2 = (!z && this.layerBlock == ax0Var && cc1.f(this.layerDensity, layoutNode.getDensity()) && this.layerLayoutDirection == layoutNode.getLayoutDirection()) ? false : true;
        this.layerDensity = layoutNode.getDensity();
        this.layerLayoutDirection = layoutNode.getLayoutDirection();
        if (!layoutNode.isAttached() || ax0Var == null) {
            this.layerBlock = null;
            OwnedLayer ownedLayer = this.layer;
            if (ownedLayer != null) {
                if (!MatrixKt.m5591isIdentity58bKbWc(ownedLayer.mo7064getUnderlyingMatrixsQKQjiQ())) {
                    layoutNode.onCoordinatorRectChanged$ui(this);
                }
                ownedLayer.destroy();
                this.layer = null;
                layoutNode.setInnerLayerCoordinatorIsDirty$ui(true);
                this.invalidateParentLayer.invoke();
                if (isAttached() && layoutNode.isPlaced() && (owner$ui = layoutNode.getOwner$ui()) != null) {
                    owner$ui.onLayoutChange(layoutNode);
                }
            }
            this.lastLayerDrawingWasSkipped = false;
            return;
        }
        this.layerBlock = ax0Var;
        if (this.layer != null) {
            if (z2) {
                updateLayerParameters$default(this, false, 1, null);
                return;
            }
            return;
        }
        Owner ownerRequireOwner = LayoutNodeKt.requireOwner(layoutNode);
        ex0 drawBlock = getDrawBlock();
        zw0 zw0Var = this.invalidateParentLayer;
        int i = f12.a;
        OwnedLayer ownedLayerCreateLayer = ownerRequireOwner.createLayer(drawBlock, zw0Var, null);
        ownedLayerCreateLayer.mo7069resizeozmzZPI(m6752getMeasuredSizeYbymL2g());
        ownedLayerCreateLayer.mo7068movegyyYBs(mo6936getPositionnOccac());
        this.layer = ownedLayerCreateLayer;
        updateLayerParameters$default(this, false, 1, null);
        layoutNode.setInnerLayerCoordinatorIsDirty$ui(true);
        this.invalidateParentLayer.invoke();
    }

    public final void visitNodes(int i, boolean z, ax0 ax0Var) {
        Modifier.Node tail = getTail();
        if (!z && (tail = tail.getParent$ui()) == null) {
            return;
        }
        for (Modifier.Node nodeHeadNode = headNode(z); nodeHeadNode != null && (nodeHeadNode.getAggregateChildKindSet$ui() & i) != 0; nodeHeadNode = nodeHeadNode.getChild$ui()) {
            if ((nodeHeadNode.getKindSet$ui() & i) != 0) {
                ax0Var.invoke(nodeHeadNode);
            }
            if (nodeHeadNode == tail) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: visitNodes-aLcG6gQ, reason: not valid java name */
    public final <T> void m7000visitNodesaLcG6gQ(int i, ax0 ax0Var) {
        boolean zM7016getIncludeSelfInTraversalH91voCI = NodeKindKt.m7016getIncludeSelfInTraversalH91voCI(i);
        Modifier.Node tail = getTail();
        if (!zM7016getIncludeSelfInTraversalH91voCI && (tail = tail.getParent$ui()) == null) {
            return;
        }
        for (Modifier.Node nodeHeadNode = headNode(zM7016getIncludeSelfInTraversalH91voCI); nodeHeadNode != null && (nodeHeadNode.getAggregateChildKindSet$ui() & i) != 0; nodeHeadNode = nodeHeadNode.getChild$ui()) {
            if ((nodeHeadNode.getKindSet$ui() & i) != 0) {
                cc1.O();
                throw null;
            }
            if (nodeHeadNode == tail) {
                return;
            }
        }
    }

    @Override // androidx.compose.ui.layout.LayoutCoordinates
    /* JADX INFO: renamed from: windowToLocal-MK-Hz9U */
    public long mo6721windowToLocalMKHz9U(long j) {
        if (!isAttached()) {
            InlineClassHelperKt.throwIllegalStateException(ExpectAttachedLayoutCoordinates);
        }
        LayoutCoordinates layoutCoordinatesFindRootCoordinates = LayoutCoordinatesKt.findRootCoordinates(this);
        return mo6713localPositionOfR5De75A(layoutCoordinatesFindRootCoordinates, Offset.m5094minusMKHz9U(LayoutNodeKt.requireOwner(getLayoutNode()).mo7071calculateLocalPositionMKHz9U(j), LayoutCoordinatesKt.positionInRoot(layoutCoordinatesFindRootCoordinates)));
    }

    public final void withPositionTranslation(Canvas canvas, ax0 ax0Var) {
        float fM8173getXimpl = IntOffset.m8173getXimpl(mo6936getPositionnOccac());
        float fM8174getYimpl = IntOffset.m8174getYimpl(mo6936getPositionnOccac());
        canvas.translate(fM8173getXimpl, fM8174getYimpl);
        ax0Var.invoke(canvas);
        canvas.translate(-fM8173getXimpl, -fM8174getYimpl);
    }

    /* JADX INFO: renamed from: withinLayerBounds-k-4lQ0M, reason: not valid java name */
    public final boolean m7001withinLayerBoundsk4lQ0M(long j) {
        if ((((androidx.compose.ui.geometry.InlineClassHelperKt.DualFloatInfinityBase ^ (j & androidx.compose.ui.geometry.InlineClassHelperKt.DualFloatInfinityBase)) - androidx.compose.ui.geometry.InlineClassHelperKt.Uint64Low32) & (-9223372034707292160L)) != 0) {
            return false;
        }
        OwnedLayer ownedLayer = this.layer;
        return ownedLayer == null || !this.isClipping || ownedLayer.mo7066isInLayerk4lQ0M(j);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final HitTestSource getPointerInputSource() {
            return NodeCoordinator.PointerInputSource;
        }

        public final HitTestSource getSemanticsSource() {
            return NodeCoordinator.SemanticsSource;
        }

        private Companion() {
        }
    }

    @Override // androidx.compose.ui.node.LookaheadCapablePlaceable
    public LayoutCoordinates getCoordinates() {
        return this;
    }

    @Override // androidx.compose.ui.layout.Placeable
    /* JADX INFO: renamed from: placeAt-f8xVGno */
    public void mo6711placeAtf8xVGno(long j, float f, ax0 ax0Var) {
        if (this.forcePlaceWithLookaheadOffset) {
            LookaheadDelegate lookaheadDelegate = getLookaheadDelegate();
            lookaheadDelegate.getClass();
            m6982placeSelfMLgxB_4(lookaheadDelegate.mo6936getPositionnOccac(), f, ax0Var, null);
            return;
        }
        m6982placeSelfMLgxB_4(j, f, ax0Var, null);
    }
}
