package androidx.compose.animation;

import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.t12;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AnimatedContentMeasurePolicy implements MeasurePolicy {
    private int approachMaxHeight;
    private int approachMaxWidth;
    private Placeable[] approachPlaceables;
    private int lookaheadMaxHeight;
    private int lookaheadMaxWidth;
    private Placeable[] lookaheadPlaceables;
    private final AnimatedContentTransitionScopeImpl<?> rootScope;
    private final ax0 lookaheadPlacementBlock = new AnimatedContentMeasurePolicy$lookaheadPlacementBlock$1(this);
    private final ax0 approachPlacementBlock = new AnimatedContentMeasurePolicy$approachPlacementBlock$1(this);

    public AnimatedContentMeasurePolicy(AnimatedContentTransitionScopeImpl<?> animatedContentTransitionScopeImpl) {
        this.rootScope = animatedContentTransitionScopeImpl;
    }

    public final AnimatedContentTransitionScopeImpl<?> getRootScope() {
        return this.rootScope;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(list.get(0).maxIntrinsicHeight(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(list.get(i2).maxIntrinsicHeight(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(list.get(0).maxIntrinsicWidth(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(list.get(i2).maxIntrinsicWidth(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s, reason: not valid java name */
    public MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        t12 t12Var;
        this.rootScope.getContentAlignment();
        int size = list.size();
        Placeable[] placeableArr = new Placeable[size];
        long jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
        List<? extends Measurable> list2 = list;
        int size2 = list2.size();
        for (int i = 0; i < size2; i++) {
            Measurable measurable = list.get(i);
            Object parentData = measurable.getParentData();
            AnimatedContentTransitionScopeImpl.ChildData childData = parentData instanceof AnimatedContentTransitionScopeImpl.ChildData ? (AnimatedContentTransitionScopeImpl.ChildData) parentData : null;
            if (childData != null && childData.isTarget()) {
                Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
                long jM8211constructorimpl = IntSize.m8211constructorimpl((((long) placeableMo6710measureBRTryo0.getWidth()) << 32) | (((long) placeableMo6710measureBRTryo0.getHeight()) & 4294967295L));
                placeableArr[i] = placeableMo6710measureBRTryo0;
                jM8221getZeroYbymL2g = jM8211constructorimpl;
            }
        }
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Measurable measurable2 = list.get(i2);
            if (placeableArr[i2] == null) {
                placeableArr[i2] = measurable2.mo6710measureBRTryo0(j);
            }
        }
        if (measureScope.isLookingAhead()) {
            t12Var = new t12(Integer.valueOf((int) (jM8221getZeroYbymL2g >> 32)), Integer.valueOf((int) (jM8221getZeroYbymL2g & 4294967295L)));
        } else {
            int width = 0;
            int height = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Placeable placeable = placeableArr[i3];
                if (placeable != null) {
                    Object parentData2 = list.get(i3).getParentData();
                    AnimatedContentTransitionScopeImpl.ChildData childData2 = parentData2 instanceof AnimatedContentTransitionScopeImpl.ChildData ? (AnimatedContentTransitionScopeImpl.ChildData) parentData2 : null;
                    if (childData2 == null || !childData2.isPendingTarget()) {
                        if (placeable.getWidth() > width) {
                            width = placeable.getWidth();
                        }
                        if (placeable.getHeight() > height) {
                            height = placeable.getHeight();
                        }
                    }
                }
            }
            t12Var = new t12(Integer.valueOf(width), Integer.valueOf(height));
        }
        int iIntValue = ((Number) t12Var.a).intValue();
        int iIntValue2 = ((Number) t12Var.b).intValue();
        if (measureScope.isLookingAhead()) {
            this.lookaheadPlaceables = placeableArr;
            this.lookaheadMaxWidth = iIntValue;
            this.lookaheadMaxHeight = iIntValue2;
            return um1.s(measureScope, iIntValue, iIntValue2, null, this.lookaheadPlacementBlock, 4, null);
        }
        this.rootScope.m65setMeasuredSizeozmzZPI$animation(IntSize.m8211constructorimpl((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.approachPlaceables = placeableArr;
        this.approachMaxWidth = iIntValue;
        this.approachMaxHeight = iIntValue2;
        return um1.s(measureScope, iIntValue, iIntValue2, null, this.approachPlacementBlock, 4, null);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(list.get(0).minIntrinsicHeight(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(list.get(i2).minIntrinsicHeight(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends IntrinsicMeasurable> list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(list.get(0).minIntrinsicWidth(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(list.get(i2).minIntrinsicWidth(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
