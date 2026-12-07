package androidx.compose.foundation.text.input.internal.selection;

import androidx.compose.foundation.text.StringHelpersKt;
import androidx.compose.foundation.text.StringHelpers_androidKt;
import androidx.compose.foundation.text.input.TextFieldCharSequence;
import androidx.compose.foundation.text.input.internal.SelectionWedgeAffinity;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.WedgeAffinity;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import defpackage.ax0;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionMovementDeletionContext {
    public static final int NoCharacterFound = -1;
    private final TextFieldCharSequence initialValue;
    private final SelectionWedgeAffinity initialWedgeAffinity;
    private final boolean isFromHardwareSource;
    private final boolean isFromSoftKeyboard;
    private long selection;
    private final TransformedTextFieldState state;
    private final String text;
    private final TextLayoutResult textLayoutResult;
    private final TextFieldPreparedSelectionState textPreparedSelectionState;
    private final float visibleTextLayoutHeight;
    private WedgeAffinity wedgeAffinity;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public SelectionMovementDeletionContext(TransformedTextFieldState transformedTextFieldState, TextLayoutResult textLayoutResult, boolean z, boolean z2, float f, TextFieldPreparedSelectionState textFieldPreparedSelectionState) {
        this.state = transformedTextFieldState;
        this.textLayoutResult = textLayoutResult;
        this.isFromSoftKeyboard = z;
        this.isFromHardwareSource = z2;
        this.visibleTextLayoutHeight = f;
        this.textPreparedSelectionState = textFieldPreparedSelectionState;
        Snapshot.Companion companion = Snapshot.Companion;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            TextFieldCharSequence visualText = transformedTextFieldState.getVisualText();
            this.initialValue = visualText;
            this.initialWedgeAffinity = transformedTextFieldState.getSelectionWedgeAffinity();
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            this.selection = visualText.m1745getSelectiond9O1mEE();
            this.text = visualText.getText().toString();
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }

    private final SelectionMovementDeletionContext applyIfNotEmpty(boolean z, ax0 ax0Var) {
        if (z) {
            this.textPreparedSelectionState.resetCachedX();
        }
        if (this.text.length() > 0) {
            ax0Var.invoke(this);
        }
        return this;
    }

    public static /* synthetic */ SelectionMovementDeletionContext applyIfNotEmpty$default(SelectionMovementDeletionContext selectionMovementDeletionContext, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if (z) {
            selectionMovementDeletionContext.textPreparedSelectionState.resetCachedX();
        }
        if (selectionMovementDeletionContext.text.length() > 0) {
            ax0Var.invoke(selectionMovementDeletionContext);
        }
        return selectionMovementDeletionContext;
    }

    private final int charOffset(int i) {
        int length = this.text.length() - 1;
        return i > length ? length : i;
    }

    private final int getLineEndByOffsetForLayout(TextLayoutResult textLayoutResult, int i) {
        return textLayoutResult.getLineEnd(textLayoutResult.getLineForOffset(i), true);
    }

    public static /* synthetic */ int getLineEndByOffsetForLayout$default(SelectionMovementDeletionContext selectionMovementDeletionContext, TextLayoutResult textLayoutResult, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = TextRange.m7483getMaximpl(selectionMovementDeletionContext.selection);
        }
        return selectionMovementDeletionContext.getLineEndByOffsetForLayout(textLayoutResult, i);
    }

    private final int getLineStartByOffsetForLayout(TextLayoutResult textLayoutResult, int i) {
        return textLayoutResult.getLineStart(textLayoutResult.getLineForOffset(i));
    }

    public static /* synthetic */ int getLineStartByOffsetForLayout$default(SelectionMovementDeletionContext selectionMovementDeletionContext, TextLayoutResult textLayoutResult, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = TextRange.m7484getMinimpl(selectionMovementDeletionContext.selection);
        }
        return selectionMovementDeletionContext.getLineStartByOffsetForLayout(textLayoutResult, i);
    }

    private final int getNextWordOffsetForLayout(TextLayoutResult textLayoutResult, int i) {
        while (i < this.initialValue.length()) {
            long jM7458getWordBoundaryjx7JFs = textLayoutResult.m7458getWordBoundaryjx7JFs(charOffset(i));
            if (TextRange.m7481getEndimpl(jM7458getWordBoundaryjx7JFs) > i) {
                return TextRange.m7481getEndimpl(jM7458getWordBoundaryjx7JFs);
            }
            i++;
        }
        return this.initialValue.length();
    }

    public static /* synthetic */ int getNextWordOffsetForLayout$default(SelectionMovementDeletionContext selectionMovementDeletionContext, TextLayoutResult textLayoutResult, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = TextRange.m7481getEndimpl(selectionMovementDeletionContext.selection);
        }
        return selectionMovementDeletionContext.getNextWordOffsetForLayout(textLayoutResult, i);
    }

    private final int getPrevWordOffsetForLayout(TextLayoutResult textLayoutResult, int i) {
        while (i > 0) {
            long jM7458getWordBoundaryjx7JFs = textLayoutResult.m7458getWordBoundaryjx7JFs(charOffset(i));
            if (TextRange.m7486getStartimpl(jM7458getWordBoundaryjx7JFs) < i) {
                return TextRange.m7486getStartimpl(jM7458getWordBoundaryjx7JFs);
            }
            i--;
        }
        return 0;
    }

    public static /* synthetic */ int getPrevWordOffsetForLayout$default(SelectionMovementDeletionContext selectionMovementDeletionContext, TextLayoutResult textLayoutResult, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = TextRange.m7481getEndimpl(selectionMovementDeletionContext.selection);
        }
        return selectionMovementDeletionContext.getPrevWordOffsetForLayout(textLayoutResult, i);
    }

    private final boolean isLtr() {
        ResolvedTextDirection paragraphDirection;
        TextLayoutResult textLayoutResult = this.textLayoutResult;
        return textLayoutResult == null || (paragraphDirection = textLayoutResult.getParagraphDirection(TextRange.m7481getEndimpl(this.selection))) == null || paragraphDirection == ResolvedTextDirection.Ltr;
    }

    private final int jumpByLinesOffset(TextLayoutResult textLayoutResult, int i) {
        int iM7481getEndimpl = TextRange.m7481getEndimpl(this.selection);
        if (Float.isNaN(this.textPreparedSelectionState.getCachedX())) {
            this.textPreparedSelectionState.setCachedX(textLayoutResult.getCursorRect(iM7481getEndimpl).getLeft());
        }
        int lineForOffset = textLayoutResult.getLineForOffset(iM7481getEndimpl) + i;
        if (lineForOffset < 0) {
            return Integer.MIN_VALUE;
        }
        if (lineForOffset >= textLayoutResult.getLineCount()) {
            return Integer.MAX_VALUE;
        }
        float lineBottom = textLayoutResult.getLineBottom(lineForOffset) - 1.0f;
        float cachedX = this.textPreparedSelectionState.getCachedX();
        if ((isLtr() && cachedX >= textLayoutResult.getLineRight(lineForOffset)) || (!isLtr() && cachedX <= textLayoutResult.getLineLeft(lineForOffset))) {
            return textLayoutResult.getLineEnd(lineForOffset, true);
        }
        return textLayoutResult.m7456getOffsetForPositionk4lQ0M(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(cachedX)) << 32) | (((long) Float.floatToRawIntBits(lineBottom)) & 4294967295L)));
    }

    private final int jumpByPagesOffset(int i) {
        int iM7481getEndimpl = TextRange.m7481getEndimpl(this.initialValue.m1745getSelectiond9O1mEE());
        if (this.textLayoutResult == null || Float.isNaN(this.visibleTextLayoutHeight)) {
            return iM7481getEndimpl;
        }
        Rect rectTranslate = this.textLayoutResult.getCursorRect(iM7481getEndimpl).translate(0.0f, this.visibleTextLayoutHeight * i);
        float lineBottom = this.textLayoutResult.getLineBottom(this.textLayoutResult.getLineForVerticalPosition(rectTranslate.getTop()));
        float fAbs = Math.abs(rectTranslate.getTop() - lineBottom);
        float fAbs2 = Math.abs(rectTranslate.getBottom() - lineBottom);
        TextLayoutResult textLayoutResult = this.textLayoutResult;
        return fAbs > fAbs2 ? textLayoutResult.m7456getOffsetForPositionk4lQ0M(rectTranslate.m5125getTopLeftF1C5BW0()) : textLayoutResult.m7456getOffsetForPositionk4lQ0M(rectTranslate.m5118getBottomLeftF1C5BW0());
    }

    private final SelectionMovementDeletionContext moveCursorTo(boolean z, zw0 zw0Var) {
        if (z) {
            this.textPreparedSelectionState.resetCachedX();
        }
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(((Number) zw0Var.invoke()).intValue(), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public static /* synthetic */ SelectionMovementDeletionContext moveCursorTo$default(SelectionMovementDeletionContext selectionMovementDeletionContext, boolean z, zw0 zw0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if (z) {
            selectionMovementDeletionContext.textPreparedSelectionState.resetCachedX();
        }
        if (selectionMovementDeletionContext.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(selectionMovementDeletionContext.m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(((Number) zw0Var.invoke()).intValue(), iM7481getEndimpl, selectionMovementDeletionContext.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(selectionMovementDeletionContext.m1998getSelectiond9O1mEE())) {
                selectionMovementDeletionContext.m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                selectionMovementDeletionContext.setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return selectionMovementDeletionContext;
    }

    public final SelectionMovementDeletionContext collapseLeftOr(ax0 ax0Var) {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            if (TextRange.m7480getCollapsedimpl(this.selection)) {
                ax0Var.invoke(this);
                return this;
            }
            boolean zIsLtr = isLtr();
            long j = this.selection;
            if (zIsLtr) {
                this.selection = TextRangeKt.TextRange(TextRange.m7484getMinimpl(j));
                return this;
            }
            this.selection = TextRangeKt.TextRange(TextRange.m7483getMaximpl(j));
        }
        return this;
    }

    public final SelectionMovementDeletionContext collapseRightOr(ax0 ax0Var) {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            if (TextRange.m7480getCollapsedimpl(this.selection)) {
                ax0Var.invoke(this);
                return this;
            }
            boolean zIsLtr = isLtr();
            long j = this.selection;
            if (zIsLtr) {
                this.selection = TextRangeKt.TextRange(TextRange.m7483getMaximpl(j));
                return this;
            }
            this.selection = TextRangeKt.TextRange(TextRange.m7484getMinimpl(j));
        }
        return this;
    }

    public final SelectionMovementDeletionContext deleteMovement() {
        if (this.text.length() > 0) {
            boolean zM7480getCollapsedimpl = TextRange.m7480getCollapsedimpl(this.initialValue.m1745getSelectiond9O1mEE());
            TransformedTextFieldState transformedTextFieldState = this.state;
            if (zM7480getCollapsedimpl) {
                TransformedTextFieldState.m1970replaceTextLepunE$default(transformedTextFieldState, "", TextRangeKt.TextRange(TextRange.m7486getStartimpl(this.initialValue.m1745getSelectiond9O1mEE()), TextRange.m7481getEndimpl(this.selection)), null, !this.isFromSoftKeyboard, this.isFromHardwareSource, 4, null);
            } else {
                transformedTextFieldState.deleteSelectedText(this.isFromHardwareSource);
            }
            this.selection = this.state.getVisualText().m1745getSelectiond9O1mEE();
            this.wedgeAffinity = WedgeAffinity.Start;
        }
        return this;
    }

    public final SelectionMovementDeletionContext deselect() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            this.selection = TextRangeKt.TextRange(TextRange.m7481getEndimpl(this.selection));
        }
        return this;
    }

    public final TextFieldCharSequence getInitialValue() {
        return this.initialValue;
    }

    public final SelectionWedgeAffinity getInitialWedgeAffinity() {
        return this.initialWedgeAffinity;
    }

    public final int getNextCharacterIndex() {
        return StringHelpers_androidKt.findFollowingBreak(this.text, TextRange.m7481getEndimpl(this.selection));
    }

    public final int getPrecedingCharacterIndex() {
        return StringHelpers_androidKt.findPrecedingBreak(this.text, TextRange.m7481getEndimpl(this.selection));
    }

    /* JADX INFO: renamed from: getSelection-d9O1mEE, reason: not valid java name */
    public final long m1998getSelectiond9O1mEE() {
        return this.selection;
    }

    public final WedgeAffinity getWedgeAffinity() {
        return this.wedgeAffinity;
    }

    public final SelectionMovementDeletionContext moveCursorDownByLine() {
        TextLayoutResult textLayoutResult = this.textLayoutResult;
        int iJumpByLinesOffset = textLayoutResult != null ? jumpByLinesOffset(textLayoutResult, 1) : Integer.MAX_VALUE;
        if (iJumpByLinesOffset == Integer.MAX_VALUE) {
            this.textPreparedSelectionState.resetCachedX();
        }
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            int length = this.text.length();
            if (iJumpByLinesOffset > length) {
                iJumpByLinesOffset = length;
            }
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(iJumpByLinesOffset, iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorDownByPage() {
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(jumpByPagesOffset(1), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorLeftByChar() {
        return isLtr() ? moveCursorPrevByChar() : moveCursorNextByChar();
    }

    public final SelectionMovementDeletionContext moveCursorLeftByWord() {
        return isLtr() ? moveCursorPrevByWord() : moveCursorNextByWord();
    }

    public final SelectionMovementDeletionContext moveCursorNextByChar() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(StringHelpers_androidKt.findFollowingBreak(this.text, TextRange.m7481getEndimpl(this.selection)), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorNextByParagraph() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            int iFindParagraphEnd = StringHelpersKt.findParagraphEnd(this.text, TextRange.m7483getMaximpl(this.selection));
            if (iFindParagraphEnd == TextRange.m7483getMaximpl(this.selection) && iFindParagraphEnd != this.text.length()) {
                iFindParagraphEnd = StringHelpersKt.findParagraphEnd(this.text, iFindParagraphEnd + 1);
            }
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(iFindParagraphEnd, iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorNextByWord() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? getNextWordOffsetForLayout$default(this, textLayoutResult, 0, 1, null) : this.text.length(), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorPrevByChar() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(StringHelpers_androidKt.findPrecedingBreak(this.text, TextRange.m7481getEndimpl(this.selection)), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorPrevByCodePointOrEmoji() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(StringHelpers_androidKt.findCodePointOrEmojiStartBefore(this.text, TextRange.m7481getEndimpl(this.selection), -1), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorPrevByParagraph() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            int iFindParagraphStart = StringHelpersKt.findParagraphStart(this.text, TextRange.m7484getMinimpl(this.selection));
            if (iFindParagraphStart == TextRange.m7484getMinimpl(this.selection) && iFindParagraphStart != 0) {
                iFindParagraphStart = StringHelpersKt.findParagraphStart(this.text, iFindParagraphStart - 1);
            }
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(iFindParagraphStart, iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorPrevByWord() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? getPrevWordOffsetForLayout$default(this, textLayoutResult, 0, 1, null) : 0, iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorRightByChar() {
        return isLtr() ? moveCursorNextByChar() : moveCursorPrevByChar();
    }

    public final SelectionMovementDeletionContext moveCursorRightByWord() {
        return isLtr() ? moveCursorNextByWord() : moveCursorPrevByWord();
    }

    public final SelectionMovementDeletionContext moveCursorToEnd() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(this.text.length(), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorToHome() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(0, iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorToLineEnd() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? getLineEndByOffsetForLayout$default(this, textLayoutResult, 0, 1, null) : this.text.length(), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorToLineLeftSide() {
        return isLtr() ? moveCursorToLineStart() : moveCursorToLineEnd();
    }

    public final SelectionMovementDeletionContext moveCursorToLineRightSide() {
        return isLtr() ? moveCursorToLineEnd() : moveCursorToLineStart();
    }

    public final SelectionMovementDeletionContext moveCursorToLineStart() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            TextLayoutResult textLayoutResult = this.textLayoutResult;
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(textLayoutResult != null ? getLineStartByOffsetForLayout$default(this, textLayoutResult, 0, 1, null) : 0, iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorUpByLine() {
        TextLayoutResult textLayoutResult = this.textLayoutResult;
        int iJumpByLinesOffset = textLayoutResult != null ? jumpByLinesOffset(textLayoutResult, -1) : Integer.MIN_VALUE;
        if (iJumpByLinesOffset == Integer.MIN_VALUE) {
            this.textPreparedSelectionState.resetCachedX();
        }
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            if (iJumpByLinesOffset < 0) {
                iJumpByLinesOffset = 0;
            }
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(iJumpByLinesOffset, iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext moveCursorUpByPage() {
        if (this.text.length() > 0) {
            int iM7481getEndimpl = TextRange.m7481getEndimpl(m1998getSelectiond9O1mEE());
            long jCalculateNextCursorPositionAndWedgeAffinity = TextPreparedSelectionKt.calculateNextCursorPositionAndWedgeAffinity(jumpByPagesOffset(-1), iM7481getEndimpl, this.state);
            int iM1986component1impl = CursorAndWedgeAffinity.m1986component1impl(jCalculateNextCursorPositionAndWedgeAffinity);
            WedgeAffinity wedgeAffinityM1987component2impl = CursorAndWedgeAffinity.m1987component2impl(jCalculateNextCursorPositionAndWedgeAffinity);
            if (iM1986component1impl != iM7481getEndimpl || !TextRange.m7480getCollapsedimpl(m1998getSelectiond9O1mEE())) {
                m1999setSelection5zctL8(TextRangeKt.TextRange(iM1986component1impl));
            }
            if (wedgeAffinityM1987component2impl != null) {
                setWedgeAffinity(wedgeAffinityM1987component2impl);
            }
        }
        return this;
    }

    public final SelectionMovementDeletionContext selectAll() {
        this.textPreparedSelectionState.resetCachedX();
        if (this.text.length() > 0) {
            this.selection = TextRangeKt.TextRange(0, this.text.length());
        }
        return this;
    }

    public final SelectionMovementDeletionContext selectMovement() {
        if (this.text.length() > 0) {
            this.selection = TextRangeKt.TextRange(TextRange.m7486getStartimpl(this.initialValue.m1745getSelectiond9O1mEE()), TextRange.m7481getEndimpl(this.selection));
        }
        return this;
    }

    /* JADX INFO: renamed from: setSelection-5zc-tL8, reason: not valid java name */
    public final void m1999setSelection5zctL8(long j) {
        this.selection = j;
    }

    public final void setWedgeAffinity(WedgeAffinity wedgeAffinity) {
        this.wedgeAffinity = wedgeAffinity;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }
}
