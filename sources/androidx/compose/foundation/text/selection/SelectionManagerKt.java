package androidx.compose.foundation.text.selection;

import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.Handle;
import androidx.compose.foundation.text.TextContextMenuItems;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.hl0;
import defpackage.qj3;
import defpackage.qm2;
import defpackage.rx;
import defpackage.s73;
import defpackage.sx;
import defpackage.t12;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionManagerKt {
    private static final Rect invertedInfiniteRect = new Rect(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Handle.values().length];
            try {
                iArr[Handle.SelectionStart.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Handle.SelectionEnd.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Handle.Cursor.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: calculateSelectionMagnifierCenterAndroid-O0kMr_c, reason: not valid java name */
    public static final long m2156calculateSelectionMagnifierCenterAndroidO0kMr_c(SelectionManager selectionManager, long j) {
        Selection selection = selectionManager.getSelection();
        if (selection == null) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        Handle draggingHandle = selectionManager.getDraggingHandle();
        int i = draggingHandle == null ? -1 : WhenMappings.$EnumSwitchMapping$0[draggingHandle.ordinal()];
        if (i == -1) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        if (i == 1) {
            return m2159getMagnifierCenterJVtK1S4(selectionManager, j, selection.getStart());
        }
        if (i == 2) {
            return m2159getMagnifierCenterJVtK1S4(selectionManager, j, selection.getEnd());
        }
        if (i != 3) {
            qj3.a();
            return 0L;
        }
        qj3.d("SelectionContainer does not support cursor");
        return 0L;
    }

    /* JADX INFO: renamed from: containsInclusive-Uv8p0NA, reason: not valid java name */
    public static final boolean m2157containsInclusiveUv8p0NA(Rect rect, long j) {
        float left = rect.getLeft();
        float right = rect.getRight();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (left > fIntBitsToFloat || fIntBitsToFloat > right) {
            return false;
        }
        float top = rect.getTop();
        float bottom = rect.getBottom();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return top <= fIntBitsToFloat2 && fIntBitsToFloat2 <= bottom;
    }

    public static final ax0 contextMenuBuilder(SelectionManager selectionManager, ContextMenuState contextMenuState) {
        return new hl0(28, selectionManager, contextMenuState);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 contextMenuBuilder$lambda$0(SelectionManager selectionManager, ContextMenuState contextMenuState, ContextMenuScope contextMenuScope) {
        contextMenuBuilder$lambda$0$selectionItem(contextMenuScope, contextMenuState, TextContextMenuItems.Copy, selectionManager.isNonEmptySelection$foundation(), new qm2(selectionManager, 7));
        contextMenuBuilder$lambda$0$selectionItem(contextMenuScope, contextMenuState, TextContextMenuItems.SelectAll, !selectionManager.isEntireContainerSelected$foundation(), new qm2(selectionManager, 8));
        s73 s73Var = s73.a;
        sx.C(s73Var, s73Var);
        return s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 contextMenuBuilder$lambda$0$0(SelectionManager selectionManager) {
        selectionManager.copy$foundation();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 contextMenuBuilder$lambda$0$1(SelectionManager selectionManager) {
        selectionManager.selectAll$foundation();
        return s73.a;
    }

    private static final void contextMenuBuilder$lambda$0$selectionItem(ContextMenuScope contextMenuScope, ContextMenuState contextMenuState, TextContextMenuItems textContextMenuItems, boolean z, zw0 zw0Var) {
        if (z) {
            ContextMenuScope.item$default(contextMenuScope, new CommonContextMenuAreaKt.AnonymousClass1(textContextMenuItems), null, false, null, new CommonContextMenuAreaKt.AnonymousClass2(zw0Var, contextMenuState), 14, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: extendedToInclude-Uv8p0NA, reason: not valid java name */
    public static final Rect m2158extendedToIncludeUv8p0NA(Rect rect, long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new Rect(Math.min(rect.getLeft(), Float.intBitsToFloat(i)), Math.min(rect.getTop(), Float.intBitsToFloat(i2)), Math.max(rect.getRight(), Float.intBitsToFloat(i)), Math.max(rect.getBottom(), Float.intBitsToFloat(i2)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> firstAndLast(List<? extends T> list) {
        int size = list.size();
        return (size == 0 || size == 1) ? list : sx.C(rx.p0(list), rx.x0(list));
    }

    /* JADX INFO: renamed from: getMagnifierCenter-JVtK1S4, reason: not valid java name */
    private static final long m2159getMagnifierCenterJVtK1S4(SelectionManager selectionManager, long j, Selection.AnchorInfo anchorInfo) {
        float fG;
        Selectable anchorSelectable$foundation = selectionManager.getAnchorSelectable$foundation(anchorInfo);
        if (anchorSelectable$foundation == null) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        LayoutCoordinates containerLayoutCoordinates = selectionManager.getContainerLayoutCoordinates();
        if (containerLayoutCoordinates == null) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        LayoutCoordinates layoutCoordinates = anchorSelectable$foundation.getLayoutCoordinates();
        if (layoutCoordinates == null) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        int offset = anchorInfo.getOffset();
        if (offset > anchorSelectable$foundation.getLastVisibleOffset()) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        Offset offsetM2144getCurrentDragPosition_m7T9E = selectionManager.m2144getCurrentDragPosition_m7T9E();
        offsetM2144getCurrentDragPosition_m7T9E.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (layoutCoordinates.mo6713localPositionOfR5De75A(containerLayoutCoordinates, offsetM2144getCurrentDragPosition_m7T9E.m5100unboximpl()) >> 32));
        long jMo2108getRangeOfLineContainingjx7JFs = anchorSelectable$foundation.mo2108getRangeOfLineContainingjx7JFs(offset);
        if (TextRange.m7480getCollapsedimpl(jMo2108getRangeOfLineContainingjx7JFs)) {
            fG = anchorSelectable$foundation.getLineLeft(offset);
        } else {
            float lineLeft = anchorSelectable$foundation.getLineLeft(TextRange.m7486getStartimpl(jMo2108getRangeOfLineContainingjx7JFs));
            float lineRight = anchorSelectable$foundation.getLineRight(TextRange.m7481getEndimpl(jMo2108getRangeOfLineContainingjx7JFs) - 1);
            fG = bc0.g(fIntBitsToFloat, Math.min(lineLeft, lineRight), Math.max(lineLeft, lineRight));
        }
        if (fG == -1.0f) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        if (!IntSize.m8214equalsimpl0(j, IntSize.Companion.m8221getZeroYbymL2g()) && Math.abs(fIntBitsToFloat - fG) > ((int) (j >> 32)) / 2) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        float centerYForOffset = anchorSelectable$foundation.getCenterYForOffset(offset);
        if (centerYForOffset == -1.0f) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        return containerLayoutCoordinates.mo6713localPositionOfR5De75A(layoutCoordinates, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fG)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(centerYForOffset)))));
    }

    public static final Rect getSelectedRegionRect(List<? extends t12> list, LayoutCoordinates layoutCoordinates) {
        LayoutCoordinates layoutCoordinates2;
        int[] iArr;
        List<? extends t12> list2 = list;
        if (list2.isEmpty()) {
            return invertedInfiniteRect;
        }
        Rect rect = invertedInfiniteRect;
        float fComponent1 = rect.component1();
        float fComponent2 = rect.component2();
        float fComponent3 = rect.component3();
        float fComponent4 = rect.component4();
        int size = list2.size();
        char c = 0;
        int i = 0;
        while (i < size) {
            t12 t12Var = list2.get(i);
            Selectable selectable = (Selectable) t12Var.a;
            Selection selection = (Selection) t12Var.b;
            int offset = selection.getStart().getOffset();
            int offset2 = selection.getEnd().getOffset();
            if (offset != offset2 && (layoutCoordinates2 = selectable.getLayoutCoordinates()) != null) {
                int iMin = Math.min(offset, offset2);
                int iMax = Math.max(offset, offset2) - 1;
                if (iMin == iMax) {
                    iArr = new int[1];
                    iArr[c] = iMin;
                } else {
                    int[] iArr2 = new int[2];
                    iArr2[c] = iMin;
                    iArr2[1] = iMax;
                    iArr = iArr2;
                }
                Rect rect2 = invertedInfiniteRect;
                float fComponent5 = rect2.component1();
                float fComponent6 = rect2.component2();
                float fComponent7 = rect2.component3();
                float fComponent8 = rect2.component4();
                int length = iArr.length;
                int i2 = 0;
                while (i2 < length) {
                    int i3 = i2;
                    Rect boundingBox = selectable.getBoundingBox(iArr[i3]);
                    fComponent5 = Math.min(fComponent5, boundingBox.getLeft());
                    fComponent6 = Math.min(fComponent6, boundingBox.getTop());
                    fComponent7 = Math.max(fComponent7, boundingBox.getRight());
                    fComponent8 = Math.max(fComponent8, boundingBox.getBottom());
                    i2 = i3 + 1;
                }
                long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fComponent5)) << 32) | (((long) Float.floatToRawIntBits(fComponent6)) & 4294967295L));
                long jM5082constructorimpl2 = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fComponent8)) & 4294967295L) | (((long) Float.floatToRawIntBits(fComponent7)) << 32));
                long jMo6713localPositionOfR5De75A = layoutCoordinates.mo6713localPositionOfR5De75A(layoutCoordinates2, jM5082constructorimpl);
                long jMo6713localPositionOfR5De75A2 = layoutCoordinates.mo6713localPositionOfR5De75A(layoutCoordinates2, jM5082constructorimpl2);
                fComponent1 = Math.min(fComponent1, Float.intBitsToFloat((int) (jMo6713localPositionOfR5De75A >> 32)));
                fComponent2 = Math.min(fComponent2, Float.intBitsToFloat((int) (jMo6713localPositionOfR5De75A & 4294967295L)));
                fComponent3 = Math.max(fComponent3, Float.intBitsToFloat((int) (jMo6713localPositionOfR5De75A2 >> 32)));
                fComponent4 = Math.max(fComponent4, Float.intBitsToFloat((int) (jMo6713localPositionOfR5De75A2 & 4294967295L)));
            }
            i++;
            list2 = list;
            c = 0;
        }
        return new Rect(fComponent1, fComponent2, fComponent3, fComponent4);
    }

    public static final Selection merge(Selection selection, Selection selection2) {
        Selection selectionMerge;
        return (selection == null || (selectionMerge = selection.merge(selection2)) == null) ? selection2 : selectionMerge;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: nearestPointTo-Uv8p0NA, reason: not valid java name */
    public static final long m2160nearestPointToUv8p0NA(LayoutCoordinates layoutCoordinates, long j) {
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(bc0.g(Float.intBitsToFloat((int) (j >> 32)), 0.0f, (int) (layoutCoordinates.mo6712getSizeYbymL2g() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(bc0.g(Float.intBitsToFloat((int) (j & 4294967295L)), 0.0f, (int) (layoutCoordinates.mo6712getSizeYbymL2g() & 4294967295L)))) & 4294967295L));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect union(Rect rect, Rect rect2) {
        return new Rect(Math.min(rect.getLeft(), rect2.getLeft()), Math.min(rect.getTop(), rect2.getTop()), Math.max(rect.getRight(), rect2.getRight()), Math.max(rect.getBottom(), rect2.getBottom()));
    }

    public static final Rect visibleBounds(LayoutCoordinates layoutCoordinates) {
        Rect rectBoundsInWindow$default = LayoutCoordinatesKt.boundsInWindow$default(layoutCoordinates, false, 1, null);
        return RectKt.m5128Rect0a9Yr6o(layoutCoordinates.mo6721windowToLocalMKHz9U(rectBoundsInWindow$default.m5125getTopLeftF1C5BW0()), layoutCoordinates.mo6721windowToLocalMKHz9U(rectBoundsInWindow$default.m5119getBottomRightF1C5BW0()));
    }
}
