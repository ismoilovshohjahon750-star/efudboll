package androidx.compose.foundation.text.selection;

import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.text.TextLayoutResult;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MultiWidgetSelectionDelegateKt {
    /* JADX INFO: renamed from: appendSelectableInfo-owaVgss, reason: not valid java name */
    public static final void m2109appendSelectableInfoowaVgss(SelectionLayoutBuilder selectionLayoutBuilder, TextLayoutResult textLayoutResult, long j, int i, long j2, long j3) {
        Direction direction;
        Direction direction2;
        long j4;
        Direction direction3;
        Direction directionAppendSelectableInfo_owaVgss$otherDirection;
        Direction direction4;
        Direction direction5;
        Direction directionAppendSelectableInfo_owaVgss$otherDirection2;
        int iM2110getOffsetForPosition3MmeM6k;
        int previousAdjustedOffset;
        Selection.AnchorInfo start;
        Direction direction6;
        int iM2110getOffsetForPosition3MmeM6k2;
        Direction direction7;
        Selection.AnchorInfo end;
        Rect rect = new Rect(0.0f, 0.0f, (int) (textLayoutResult.m7457getSizeYbymL2g() >> 32), (int) (textLayoutResult.m7457getSizeYbymL2g() & 4294967295L));
        Direction directionM2111getXDirection3MmeM6k = m2111getXDirection3MmeM6k(j, rect);
        Direction directionM2112getYDirection3MmeM6k = m2112getYDirection3MmeM6k(j, rect);
        if (selectionLayoutBuilder.isStartHandle()) {
            Selection previousSelection = selectionLayoutBuilder.getPreviousSelection();
            direction = directionM2112getYDirection3MmeM6k;
            direction2 = directionM2111getXDirection3MmeM6k;
            directionAppendSelectableInfo_owaVgss$otherDirection2 = appendSelectableInfo_owaVgss$otherDirection(direction2, direction, selectionLayoutBuilder, j3, previousSelection != null ? previousSelection.getEnd() : null);
            j4 = j3;
            direction4 = direction2;
            directionAppendSelectableInfo_owaVgss$otherDirection = direction;
            direction3 = directionAppendSelectableInfo_owaVgss$otherDirection2;
            direction5 = direction3;
        } else {
            direction = directionM2112getYDirection3MmeM6k;
            direction2 = directionM2111getXDirection3MmeM6k;
            Selection previousSelection2 = selectionLayoutBuilder.getPreviousSelection();
            j4 = j3;
            direction3 = direction2;
            directionAppendSelectableInfo_owaVgss$otherDirection = appendSelectableInfo_owaVgss$otherDirection(direction2, direction, selectionLayoutBuilder, j4, previousSelection2 != null ? previousSelection2.getStart() : null);
            direction4 = directionAppendSelectableInfo_owaVgss$otherDirection;
            direction5 = direction4;
            directionAppendSelectableInfo_owaVgss$otherDirection2 = direction;
        }
        if (selectionLayoutBuilder.getAllowSelectionBetweenSelectables() || isSelected(SelectionLayoutKt.resolve2dDirection(direction2, direction), direction5)) {
            int length = textLayoutResult.getLayoutInput().getText().length();
            if (selectionLayoutBuilder.isStartHandle()) {
                previousAdjustedOffset = m2110getOffsetForPosition3MmeM6k(j, textLayoutResult);
                Selection previousSelection3 = selectionLayoutBuilder.getPreviousSelection();
                iM2110getOffsetForPosition3MmeM6k = (previousSelection3 == null || (end = previousSelection3.getEnd()) == null) ? previousAdjustedOffset : getPreviousAdjustedOffset(end, selectionLayoutBuilder.getSelectableIdOrderingComparator(), j4, length);
            } else {
                iM2110getOffsetForPosition3MmeM6k = m2110getOffsetForPosition3MmeM6k(j, textLayoutResult);
                Selection previousSelection4 = selectionLayoutBuilder.getPreviousSelection();
                previousAdjustedOffset = (previousSelection4 == null || (start = previousSelection4.getStart()) == null) ? iM2110getOffsetForPosition3MmeM6k : getPreviousAdjustedOffset(start, selectionLayoutBuilder.getSelectableIdOrderingComparator(), j4, length);
            }
            if (i != -1) {
                direction7 = directionAppendSelectableInfo_owaVgss$otherDirection2;
                iM2110getOffsetForPosition3MmeM6k2 = i;
                direction6 = directionAppendSelectableInfo_owaVgss$otherDirection;
            } else if ((9223372034707292159L & j2) == InlineClassHelperKt.UnspecifiedPackedFloats) {
                direction6 = directionAppendSelectableInfo_owaVgss$otherDirection;
                direction7 = directionAppendSelectableInfo_owaVgss$otherDirection2;
                iM2110getOffsetForPosition3MmeM6k2 = -1;
            } else {
                direction6 = directionAppendSelectableInfo_owaVgss$otherDirection;
                Direction direction8 = directionAppendSelectableInfo_owaVgss$otherDirection2;
                iM2110getOffsetForPosition3MmeM6k2 = m2110getOffsetForPosition3MmeM6k(j2, textLayoutResult);
                direction7 = direction8;
            }
            selectionLayoutBuilder.appendInfo(j4, previousAdjustedOffset, direction4, direction6, iM2110getOffsetForPosition3MmeM6k, direction3, direction7, iM2110getOffsetForPosition3MmeM6k2, textLayoutResult);
        }
    }

    private static final Direction appendSelectableInfo_owaVgss$otherDirection(Direction direction, Direction direction2, SelectionLayoutBuilder selectionLayoutBuilder, long j, Selection.AnchorInfo anchorInfo) {
        Direction directionById;
        return (anchorInfo == null || (directionById = getDirectionById(selectionLayoutBuilder, anchorInfo.getSelectableId(), j)) == null) ? SelectionLayoutKt.resolve2dDirection(direction, direction2) : directionById;
    }

    private static final Direction getDirectionById(SelectionLayoutBuilder selectionLayoutBuilder, long j, long j2) {
        int iCompare = selectionLayoutBuilder.getSelectableIdOrderingComparator().compare(Long.valueOf(j), Long.valueOf(j2));
        if (iCompare < 0) {
            return Direction.BEFORE;
        }
        return iCompare > 0 ? Direction.AFTER : Direction.ON;
    }

    /* JADX INFO: renamed from: getOffsetForPosition-3MmeM6k, reason: not valid java name */
    private static final int m2110getOffsetForPosition3MmeM6k(long j, TextLayoutResult textLayoutResult) {
        int i = (int) (4294967295L & j);
        if (Float.intBitsToFloat(i) <= 0.0f) {
            return 0;
        }
        return Float.intBitsToFloat(i) >= textLayoutResult.getMultiParagraph().getHeight() ? textLayoutResult.getLayoutInput().getText().length() : textLayoutResult.m7456getOffsetForPositionk4lQ0M(j);
    }

    private static final int getPreviousAdjustedOffset(Selection.AnchorInfo anchorInfo, Comparator<Long> comparator, long j, int i) {
        int iCompare = comparator.compare(Long.valueOf(anchorInfo.getSelectableId()), Long.valueOf(j));
        if (iCompare < 0) {
            return 0;
        }
        return iCompare > 0 ? i : anchorInfo.getOffset();
    }

    /* JADX INFO: renamed from: getXDirection-3MmeM6k, reason: not valid java name */
    private static final Direction m2111getXDirection3MmeM6k(long j, Rect rect) {
        int i = (int) (j >> 32);
        if (Float.intBitsToFloat(i) < rect.getLeft()) {
            return Direction.BEFORE;
        }
        return Float.intBitsToFloat(i) > rect.getRight() ? Direction.AFTER : Direction.ON;
    }

    /* JADX INFO: renamed from: getYDirection-3MmeM6k, reason: not valid java name */
    private static final Direction m2112getYDirection3MmeM6k(long j, Rect rect) {
        int i = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) < rect.getTop()) {
            return Direction.BEFORE;
        }
        return Float.intBitsToFloat(i) > rect.getBottom() ? Direction.AFTER : Direction.ON;
    }

    private static final boolean isSelected(Direction direction, Direction direction2) {
        return direction == Direction.ON || direction != direction2;
    }
}
