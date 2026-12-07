package androidx.compose.foundation.text.selection;

import androidx.collection.LongObjectMap;
import androidx.collection.LongObjectMapKt;
import androidx.collection.MutableLongObjectMap;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.gx0;
import defpackage.h21;
import defpackage.hc2;
import defpackage.qj3;
import defpackage.s73;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionLayoutKt {
    public static final int UNASSIGNED_SLOT = -1;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Direction.values().length];
            try {
                iArr[Direction.BEFORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Direction.ON.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Direction.AFTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[LOOP:2: B:31:0x0080->B:42:0x00e1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00e8 A[EDGE_INSN: B:50:0x00e8->B:43:0x00e8 BREAK  A[LOOP:2: B:31:0x0080->B:42:0x00e1], SYNTHETIC] */
    public static final <T> LongObjectMap<Selection> createSubSelections(Selection selection, List<? extends T> list, ax0 ax0Var, ex0 ex0Var, gx0 gx0Var) {
        long j;
        Selection selection2;
        ax0 ax0Var2 = ax0Var;
        long selectableId = selection.getStart().getSelectableId();
        long selectableId2 = selection.getEnd().getSelectableId();
        if (selectableId == selectableId2) {
            return LongObjectMapKt.longObjectMapOf(selectableId, selection);
        }
        Iterator<? extends T> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((Number) ax0Var2.invoke(it.next())).longValue() == selectableId) {
                break;
            }
            i++;
        }
        Iterator<? extends T> it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            if (((Number) ax0Var2.invoke(it2.next())).longValue() == selectableId2) {
                break;
            }
            i2++;
        }
        if (i == -1 || i2 == -1) {
            return LongObjectMapKt.emptyLongObjectMap();
        }
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        boolean z = i > i2;
        MutableLongObjectMap mutableLongObjectMapMutableLongObjectMapOf = LongObjectMapKt.mutableLongObjectMapOf();
        if (iMin <= iMax) {
            while (true) {
                T t = list.get(iMin);
                long jLongValue = ((Number) ax0Var2.invoke(t)).longValue();
                if (jLongValue != selectableId) {
                    j = selectableId;
                    if (jLongValue == selectableId2) {
                        selection2 = (Selection) gx0Var.invoke(t, Boolean.FALSE, Integer.valueOf(selection.getEnd().getOffset()), Boolean.valueOf(z));
                    } else {
                        selection2 = (Selection) ex0Var.invoke(t, Boolean.valueOf(z));
                    }
                    if (selection2 != null) {
                        mutableLongObjectMapMutableLongObjectMapOf.set(jLongValue, selection2);
                    }
                    if (iMin != iMax) {
                        break;
                    }
                    iMin++;
                    ax0Var2 = ax0Var;
                    selectableId = j;
                } else {
                    j = selectableId;
                    selection2 = (Selection) gx0Var.invoke(t, Boolean.TRUE, Integer.valueOf(selection.getStart().getOffset()), Boolean.valueOf(z));
                }
                if (selection2 != null) {
                    mutableLongObjectMapMutableLongObjectMapOf.set(jLongValue, selection2);
                }
                if (iMin != iMax) {
                    break;
                    break;
                }
                iMin++;
                ax0Var2 = ax0Var;
                selectableId = j;
            }
        }
        return mutableLongObjectMapMutableLongObjectMapOf;
    }

    /* JADX INFO: renamed from: getTextFieldSelectionLayout-RcvT-LA, reason: not valid java name */
    public static final SelectionLayout m2135getTextFieldSelectionLayoutRcvTLA(TextLayoutResult textLayoutResult, int i, int i2, int i3, long j, boolean z, boolean z2) {
        return new SingleSelectionLayout(z2, 1, 1, z ? null : new Selection(new Selection.AnchorInfo(SelectionHelpersKt.getTextDirectionForOffset(textLayoutResult, TextRange.m7486getStartimpl(j)), TextRange.m7486getStartimpl(j), 1L), new Selection.AnchorInfo(SelectionHelpersKt.getTextDirectionForOffset(textLayoutResult, TextRange.m7481getEndimpl(j)), TextRange.m7481getEndimpl(j), 1L), TextRange.m7485getReversedimpl(j)), new SelectableInfo(1L, 1, i, i2, i3, textLayoutResult));
    }

    public static final boolean isCollapsed(Selection selection, SelectionLayout selectionLayout) {
        int i = 1;
        if (selection != null && selectionLayout != null) {
            if (selection.getStart().getSelectableId() != selection.getEnd().getSelectableId()) {
                if ((selection.getHandlesCrossed() ? selection.getStart() : selection.getEnd()).getOffset() != 0) {
                    return false;
                }
                if (selectionLayout.getFirstInfo().getTextLength() != (selection.getHandlesCrossed() ? selection.getEnd() : selection.getStart()).getOffset()) {
                    return false;
                }
                hc2 hc2Var = new hc2();
                hc2Var.a = true;
                selectionLayout.forEachMiddleInfo(new h21(hc2Var, i));
                return hc2Var.a;
            }
            if (selection.getStart().getOffset() != selection.getEnd().getOffset()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 isCollapsed$lambda$0(hc2 hc2Var, SelectableInfo selectableInfo) {
        if (selectableInfo.getInputText().length() > 0) {
            hc2Var.a = false;
        }
        return s73.a;
    }

    public static final Direction resolve2dDirection(Direction direction, Direction direction2) {
        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
        int i = iArr[direction2.ordinal()];
        if (i == 1) {
            return Direction.BEFORE;
        }
        if (i != 2) {
            if (i == 3) {
                return Direction.AFTER;
            }
            qj3.a();
            return null;
        }
        int i2 = iArr[direction.ordinal()];
        if (i2 == 1) {
            return Direction.BEFORE;
        }
        if (i2 == 2) {
            return Direction.ON;
        }
        if (i2 == 3) {
            return Direction.AFTER;
        }
        qj3.a();
        return null;
    }
}
