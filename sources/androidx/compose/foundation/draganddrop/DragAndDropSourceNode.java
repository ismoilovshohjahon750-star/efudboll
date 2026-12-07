package androidx.compose.foundation.draganddrop;

import androidx.compose.ui.draganddrop.DragAndDropNodeKt;
import androidx.compose.ui.draganddrop.DragAndDropSourceModifierNode;
import androidx.compose.ui.draganddrop.DragAndDropStartTransferScope;
import androidx.compose.ui.draganddrop.DragAndDropTransferData;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.LayoutAwareModifierNode;
import androidx.compose.ui.node.PointerInputModifierNode;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.unit.DpRect;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.q;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DragAndDropSourceNode extends DelegatingNode implements LayoutAwareModifierNode {
    public static final int $stable = 8;
    private ex0 detectDragStart;
    private ax0 drawDragDecoration;
    private PointerInputModifierNode inputModifierNode;
    private ax0 transferData;
    private long size = IntSize.Companion.m8221getZeroYbymL2g();
    private final DragAndDropSourceModifierNode dragAndDropModifierNode = (DragAndDropSourceModifierNode) delegate(DragAndDropNodeKt.DragAndDropSourceModifierNode(new q(this, 13)));

    public DragAndDropSourceNode(ax0 ax0Var, ex0 ex0Var, ax0 ax0Var2) {
        this.drawDragDecoration = ax0Var;
        this.detectDragStart = ex0Var;
        this.transferData = ax0Var2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 dragAndDropModifierNode$lambda$0(DragAndDropSourceNode dragAndDropSourceNode, DragAndDropStartTransferScope dragAndDropStartTransferScope, Offset offset) {
        DragAndDropTransferData dragAndDropTransferData = (DragAndDropTransferData) dragAndDropSourceNode.transferData.invoke(offset);
        if (dragAndDropTransferData != null) {
            dragAndDropStartTransferScope.mo4883startDragAndDropTransfer12SF9DM(dragAndDropTransferData, IntSizeKt.m8228toSizeozmzZPI(dragAndDropSourceNode.size), dragAndDropSourceNode.drawDragDecoration);
        }
        return s73.a;
    }

    public final ex0 getDetectDragStart() {
        return this.detectDragStart;
    }

    public final ax0 getDrawDragDecoration() {
        return this.drawDragDecoration;
    }

    public final ax0 getTransferData() {
        return this.transferData;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        if (this.dragAndDropModifierNode.isRequestDragAndDropTransferRequired()) {
            this.inputModifierNode = (PointerInputModifierNode) delegate(SuspendingPointerInputFilterKt.SuspendingPointerInputModifierNode(new PointerInputEventHandler() { // from class: androidx.compose.foundation.draganddrop.DragAndDropSourceNode.onAttach.1
                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                    Object objInvoke = DragAndDropSourceNode.this.getDetectDragStart().invoke(new C00101(pointerInputScope, DragAndDropSourceNode.this), w20Var);
                    return objInvoke == a70.a ? objInvoke : s73.a;
                }

                /* JADX INFO: renamed from: androidx.compose.foundation.draganddrop.DragAndDropSourceNode$onAttach$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                public static final class C00101 implements DragAndDropStartDetectorScope, PointerInputScope {
                    private final /* synthetic */ PointerInputScope $$delegate_0;
                    final /* synthetic */ DragAndDropSourceNode this$0;

                    public C00101(PointerInputScope pointerInputScope, DragAndDropSourceNode dragAndDropSourceNode) {
                        this.this$0 = dragAndDropSourceNode;
                        this.$$delegate_0 = pointerInputScope;
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputScope
                    public <R> Object awaitPointerEventScope(ex0 ex0Var, w20 w20Var) {
                        return this.$$delegate_0.awaitPointerEventScope(ex0Var, w20Var);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    public float getDensity() {
                        return this.$$delegate_0.getDensity();
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputScope
                    /* JADX INFO: renamed from: getExtendedTouchPadding-NH-jbRc, reason: not valid java name */
                    public long mo463getExtendedTouchPaddingNHjbRc() {
                        return this.$$delegate_0.mo463getExtendedTouchPaddingNHjbRc();
                    }

                    @Override // androidx.compose.ui.unit.FontScaling
                    public float getFontScale() {
                        return this.$$delegate_0.getFontScale();
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputScope
                    public boolean getInterceptOutOfBoundsChildEvents() {
                        return this.$$delegate_0.getInterceptOutOfBoundsChildEvents();
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputScope
                    /* JADX INFO: renamed from: getSize-YbymL2g, reason: not valid java name */
                    public long mo464getSizeYbymL2g() {
                        return this.$$delegate_0.mo464getSizeYbymL2g();
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputScope
                    public ViewConfiguration getViewConfiguration() {
                        return this.$$delegate_0.getViewConfiguration();
                    }

                    @Override // androidx.compose.foundation.draganddrop.DragAndDropStartDetectorScope
                    /* JADX INFO: renamed from: requestDragAndDropTransfer-k-4lQ0M, reason: not valid java name */
                    public void mo465requestDragAndDropTransferk4lQ0M(long j) {
                        this.this$0.dragAndDropModifierNode.mo4886requestDragAndDropTransferk4lQ0M(j);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
                    public int mo466roundToPxR2X_6o(long j) {
                        return this.$$delegate_0.mo466roundToPxR2X_6o(j);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
                    public int mo467roundToPx0680j_4(float f) {
                        return this.$$delegate_0.mo467roundToPx0680j_4(f);
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputScope
                    public void setInterceptOutOfBoundsChildEvents(boolean z) {
                        this.$$delegate_0.setInterceptOutOfBoundsChildEvents(z);
                    }

                    @Override // androidx.compose.ui.unit.FontScaling
                    /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
                    public float mo468toDpGaN1DYA(long j) {
                        return this.$$delegate_0.mo468toDpGaN1DYA(j);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
                    public float mo469toDpu2uoSUM(float f) {
                        return this.$$delegate_0.mo469toDpu2uoSUM(f);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
                    public long mo471toDpSizekrfVVM(long j) {
                        return this.$$delegate_0.mo471toDpSizekrfVVM(j);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
                    public float mo472toPxR2X_6o(long j) {
                        return this.$$delegate_0.mo472toPxR2X_6o(j);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
                    public float mo473toPx0680j_4(float f) {
                        return this.$$delegate_0.mo473toPx0680j_4(f);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    public Rect toRect(DpRect dpRect) {
                        return this.$$delegate_0.toRect(dpRect);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
                    public long mo474toSizeXkaWNTQ(long j) {
                        return this.$$delegate_0.mo474toSizeXkaWNTQ(j);
                    }

                    @Override // androidx.compose.ui.unit.FontScaling
                    /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
                    public long mo475toSp0xMU5do(float f) {
                        return this.$$delegate_0.mo475toSp0xMU5do(f);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
                    public long mo476toSpkPz2Gy4(float f) {
                        return this.$$delegate_0.mo476toSpkPz2Gy4(f);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
                    public float mo470toDpu2uoSUM(int i) {
                        return this.$$delegate_0.mo470toDpu2uoSUM(i);
                    }

                    @Override // androidx.compose.ui.unit.Density
                    /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
                    public long mo477toSpkPz2Gy4(int i) {
                        return this.$$delegate_0.mo477toSpkPz2Gy4(i);
                    }
                }
            }));
        }
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        PointerInputModifierNode pointerInputModifierNode = this.inputModifierNode;
        if (pointerInputModifierNode != null) {
            undelegate(pointerInputModifierNode);
        }
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode
    public void onPlaced(LayoutCoordinates layoutCoordinates) {
        this.dragAndDropModifierNode.onPlaced(layoutCoordinates);
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode, androidx.compose.ui.node.MeasuredSizeAwareModifierNode
    /* JADX INFO: renamed from: onRemeasured-ozmzZPI */
    public void mo113onRemeasuredozmzZPI(long j) {
        this.size = j;
        this.dragAndDropModifierNode.mo113onRemeasuredozmzZPI(j);
    }

    public final void setDetectDragStart(ex0 ex0Var) {
        this.detectDragStart = ex0Var;
    }

    public final void setDrawDragDecoration(ax0 ax0Var) {
        this.drawDragDecoration = ax0Var;
    }

    public final void setTransferData(ax0 ax0Var) {
        this.transferData = ax0Var;
    }
}
