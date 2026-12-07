package androidx.compose.ui.semantics;

import androidx.collection.IntObjectMap;
import androidx.collection.IntObjectMapKt;
import androidx.collection.MutableIntObjectMap;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.bc1;
import defpackage.dj2;
import defpackage.ej2;
import defpackage.ex0;
import defpackage.ni2;
import defpackage.sx;
import defpackage.t12;
import defpackage.tb;
import defpackage.wx;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SemanticsSortKt {
    private static final ex0 UnmergedConfigComparator;
    private static final Comparator<SemanticsNode>[] semanticComparators;

    static {
        Comparator<SemanticsNode>[] comparatorArr = new Comparator[2];
        int i = 0;
        while (i < 2) {
            final Comparator comparator = i == 0 ? RtlBoundsComparator.INSTANCE : LtrBoundsComparator.INSTANCE;
            final Comparator<LayoutNode> zComparator$ui = LayoutNode.Companion.getZComparator$ui();
            final Comparator comparator2 = new Comparator() { // from class: androidx.compose.ui.semantics.SemanticsSortKt$special$$inlined$thenBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator.compare(t, t2);
                    return iCompare != 0 ? iCompare : zComparator$ui.compare(((SemanticsNode) t).getLayoutNode$ui(), ((SemanticsNode) t2).getLayoutNode$ui());
                }
            };
            comparatorArr[i] = new Comparator() { // from class: androidx.compose.ui.semantics.SemanticsSortKt$special$$inlined$thenBy$2
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator2.compare(t, t2);
                    return iCompare != 0 ? iCompare : bc1.l(Integer.valueOf(((SemanticsNode) t).getId()), Integer.valueOf(((SemanticsNode) t2).getId()));
                }
            };
            i++;
        }
        semanticComparators = comparatorArr;
        UnmergedConfigComparator = new dj2(27);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int UnmergedConfigComparator$lambda$0(SemanticsNode semanticsNode, SemanticsNode semanticsNode2) {
        SemanticsConfiguration unmergedConfig$ui = semanticsNode.getUnmergedConfig$ui();
        SemanticsProperties semanticsProperties = SemanticsProperties.INSTANCE;
        return Float.compare(((Number) unmergedConfig$ui.getOrElse(semanticsProperties.getTraversalIndex(), new ni2(11))).floatValue(), ((Number) semanticsNode2.getUnmergedConfig$ui().getOrElse(semanticsProperties.getTraversalIndex(), new ni2(12))).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float UnmergedConfigComparator$lambda$0$0() {
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float UnmergedConfigComparator$lambda$0$1() {
        return 0.0f;
    }

    private static final void geometryDepthFirstSearch(SemanticsNode semanticsNode, ArrayList<SemanticsNode> arrayList, ax0 ax0Var, ax0 ax0Var2, MutableIntObjectMap<List<SemanticsNode>> mutableIntObjectMap) {
        boolean zBooleanValue = ((Boolean) semanticsNode.getUnmergedConfig$ui().getOrElse(SemanticsProperties.INSTANCE.getIsTraversalGroup(), new ni2(10))).booleanValue();
        if ((zBooleanValue || ((Boolean) ax0Var2.invoke(semanticsNode)).booleanValue()) && ((Boolean) ax0Var.invoke(semanticsNode)).booleanValue()) {
            arrayList.add(semanticsNode);
        }
        if (zBooleanValue) {
            mutableIntObjectMap.set(semanticsNode.getId(), subtreeSortedByGeometryGrouping(semanticsNode, ax0Var, ax0Var2, semanticsNode.getChildren()));
            return;
        }
        List<SemanticsNode> children = semanticsNode.getChildren();
        int size = children.size();
        for (int i = 0; i < size; i++) {
            geometryDepthFirstSearch(children.get(i), arrayList, ax0Var, ax0Var2, mutableIntObjectMap);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean geometryDepthFirstSearch$lambda$0() {
        return false;
    }

    private static final boolean placedEntryRowOverlaps(ArrayList<t12> arrayList, SemanticsNode semanticsNode) {
        float top = semanticsNode.getBoundsInWindow().getTop();
        float bottom = semanticsNode.getBoundsInWindow().getBottom();
        boolean z = top >= bottom;
        int iU = sx.u(arrayList);
        if (iU >= 0) {
            int i = 0;
            while (true) {
                Rect rect = (Rect) arrayList.get(i).a;
                boolean z2 = rect.getTop() >= rect.getBottom();
                if (!z && !z2 && Math.max(top, rect.getTop()) < Math.min(bottom, rect.getBottom())) {
                    arrayList.set(i, new t12(rect.intersect(0.0f, top, Float.POSITIVE_INFINITY, bottom), arrayList.get(i).b));
                    ((List) arrayList.get(i).b).add(semanticsNode);
                    return true;
                }
                if (i != iU) {
                    i++;
                }
            }
        }
        return false;
    }

    public static final List<SemanticsNode> sortByGeometryGroupings(SemanticsNode semanticsNode, List<SemanticsNode> list, ax0 ax0Var, IntObjectMap<List<SemanticsNode>> intObjectMap) {
        int size = 0;
        char c = semanticsNode.getLayoutInfo().getLayoutDirection() == LayoutDirection.Rtl ? (char) 1 : (char) 0;
        ArrayList arrayList = new ArrayList(list.size() / 2);
        int size2 = list.size() - 1;
        if (size2 >= 0) {
            int i = 0;
            while (true) {
                SemanticsNode semanticsNode2 = list.get(i);
                if (i == 0 || !placedEntryRowOverlaps(arrayList, semanticsNode2)) {
                    arrayList.add(new t12(semanticsNode2.getBoundsInWindow(), sx.E(semanticsNode2)));
                }
                if (i == size2) {
                    break;
                }
                i++;
            }
        }
        wx.Z(arrayList, TopBottomBoundsComparator.INSTANCE);
        ArrayList arrayList2 = new ArrayList();
        Comparator<SemanticsNode> comparator = semanticComparators[c ^ 1];
        int size3 = arrayList.size();
        for (int i2 = 0; i2 < size3; i2++) {
            t12 t12Var = (t12) arrayList.get(i2);
            wx.Z((List) t12Var.b, comparator);
            arrayList2.addAll((Collection) t12Var.b);
        }
        wx.Z(arrayList2, new tb(UnmergedConfigComparator, 11));
        while (size <= arrayList2.size() - 1) {
            List<SemanticsNode> list2 = intObjectMap.get(((SemanticsNode) arrayList2.get(size)).getId());
            if (list2 != null) {
                if (((Boolean) ax0Var.invoke(arrayList2.get(size))).booleanValue()) {
                    size++;
                } else {
                    arrayList2.remove(size);
                }
                arrayList2.addAll(size, list2);
                size += list2.size();
            } else {
                size++;
            }
        }
        return arrayList2;
    }

    public static /* synthetic */ List sortByGeometryGroupings$default(SemanticsNode semanticsNode, List list, ax0 ax0Var, IntObjectMap intObjectMap, int i, Object obj) {
        if ((i & 2) != 0) {
            ax0Var = new ej2(9);
        }
        if ((i & 4) != 0) {
            intObjectMap = IntObjectMapKt.intObjectMapOf();
        }
        return sortByGeometryGroupings(semanticsNode, list, ax0Var, intObjectMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean sortByGeometryGroupings$lambda$0(SemanticsNode semanticsNode) {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int sortByGeometryGroupings$lambda$2(ex0 ex0Var, Object obj, Object obj2) {
        return ((Number) ex0Var.invoke(obj, obj2)).intValue();
    }

    public static final List<SemanticsNode> subtreeSortedByGeometryGrouping(SemanticsNode semanticsNode, ax0 ax0Var, ax0 ax0Var2, List<SemanticsNode> list) {
        MutableIntObjectMap mutableIntObjectMapMutableIntObjectMapOf = IntObjectMapKt.mutableIntObjectMapOf();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            geometryDepthFirstSearch(list.get(i), arrayList, ax0Var, ax0Var2, mutableIntObjectMapMutableIntObjectMapOf);
        }
        return sortByGeometryGroupings(semanticsNode, arrayList, ax0Var2, mutableIntObjectMapMutableIntObjectMapOf);
    }
}
