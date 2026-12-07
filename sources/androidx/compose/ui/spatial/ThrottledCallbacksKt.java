package androidx.compose.ui.spatial;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.NodeCoordinator;
import androidx.compose.ui.node.NodeKind;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ThrottledCallbacksKt {
    /* JADX INFO: renamed from: rectInfoFor-Dg36KO4, reason: not valid java name */
    public static final RelativeLayoutBounds m7292rectInfoForDg36KO4(DelegatableNode delegatableNode, long j, long j2, long j3, long j4, long j5, float[] fArr) {
        NodeCoordinator nodeCoordinatorM6863requireCoordinator64DMado = DelegatableNodeKt.m6863requireCoordinator64DMado(delegatableNode, NodeKind.m7007constructorimpl(2));
        LayoutNode layoutNodeRequireLayoutNode = DelegatableNodeKt.requireLayoutNode(delegatableNode);
        if (!layoutNodeRequireLayoutNode.isPlaced()) {
            return null;
        }
        if (layoutNodeRequireLayoutNode.getOuterCoordinator$ui() == nodeCoordinatorM6863requireCoordinator64DMado) {
            return new RelativeLayoutBounds(j, j2, j3, j4, j5, fArr, delegatableNode, null);
        }
        long jM8167constructorimpl = IntOffset.m8167constructorimpl(j);
        long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(IntOffset.m8173getXimpl(jM8167constructorimpl))) << 32) | (((long) Float.floatToRawIntBits(IntOffset.m8174getYimpl(jM8167constructorimpl))) & 4294967295L));
        long jMo6712getSizeYbymL2g = nodeCoordinatorM6863requireCoordinator64DMado.getCoordinates().mo6712getSizeYbymL2g();
        long jM8190roundk4lQ0M = IntOffsetKt.m8190roundk4lQ0M(layoutNodeRequireLayoutNode.getOuterCoordinator$ui().getCoordinates().mo6713localPositionOfR5De75A(nodeCoordinatorM6863requireCoordinator64DMado, jM5082constructorimpl));
        return new RelativeLayoutBounds(jM8190roundk4lQ0M, IntOffset.m8167constructorimpl((((long) (IntOffset.m8173getXimpl(jM8190roundk4lQ0M) + ((int) (jMo6712getSizeYbymL2g >> 32)))) << 32) | (4294967295L & ((long) (IntOffset.m8174getYimpl(jM8190roundk4lQ0M) + ((int) (jMo6712getSizeYbymL2g & 4294967295L)))))), j3, j4, j5, fArr, delegatableNode, null);
    }
}
