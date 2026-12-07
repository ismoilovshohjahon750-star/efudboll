package androidx.compose.ui.node;

import defpackage.cc1;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DepthSortedSetKt {
    private static final Comparator<LayoutNode> DepthComparator = new Comparator<LayoutNode>() { // from class: androidx.compose.ui.node.DepthSortedSetKt$DepthComparator$1
        @Override // java.util.Comparator
        public int compare(LayoutNode layoutNode, LayoutNode layoutNode2) {
            int iP = cc1.p(layoutNode.getDepth$ui(), layoutNode2.getDepth$ui());
            return iP != 0 ? iP : cc1.p(layoutNode.hashCode(), layoutNode2.hashCode());
        }
    };
}
