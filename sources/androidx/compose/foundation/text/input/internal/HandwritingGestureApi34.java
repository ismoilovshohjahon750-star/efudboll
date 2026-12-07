package androidx.compose.foundation.text.input.internal;

import android.os.CancellationSignal;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.TextLayoutResultProxy;
import androidx.compose.foundation.text.input.InputTransformation;
import androidx.compose.foundation.text.input.TextFieldBuffer;
import androidx.compose.foundation.text.input.TextFieldState;
import androidx.compose.foundation.text.input.TextHighlightType;
import androidx.compose.foundation.text.input.internal.undo.TextFieldEditUndoBehavior;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.graphics.RectHelper_androidKt;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextGranularity;
import androidx.compose.ui.text.TextInclusionStrategy;
import androidx.compose.ui.text.TextLayoutInput;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.input.CommitTextCommand;
import androidx.compose.ui.text.input.DeleteSurroundingTextCommand;
import androidx.compose.ui.text.input.SetSelectionCommand;
import defpackage.ax0;
import defpackage.i01;
import defpackage.j01;
import defpackage.jc2;
import defpackage.ko1;
import defpackage.no1;
import defpackage.p00;
import defpackage.rr0;
import defpackage.w71;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class HandwritingGestureApi34 {
    public static final int $stable = 0;
    public static final HandwritingGestureApi34 INSTANCE = new HandwritingGestureApi34();

    private HandwritingGestureApi34() {
    }

    private final int fallback(TransformedTextFieldState transformedTextFieldState, HandwritingGesture handwritingGesture) {
        TextFieldState textFieldState = transformedTextFieldState.textFieldState;
        InputTransformation inputTransformation = transformedTextFieldState.inputTransformation;
        TextFieldEditUndoBehavior textFieldEditUndoBehavior = TextFieldEditUndoBehavior.MergeIfPossible;
        textFieldState.getMainBuffer$foundation().getChangeTracker$foundation().clearChanges();
        TextFieldBuffer mainBuffer$foundation = textFieldState.getMainBuffer$foundation();
        mainBuffer$foundation.clearHighlight$foundation();
        transformedTextFieldState.updateWedgeAffinity(mainBuffer$foundation);
        textFieldState.commitEditAsUser(inputTransformation, true, textFieldEditUndoBehavior);
        textFieldState.setUserCommit(true);
        textFieldState.setSuggestionSelected(textFieldState.getMainBuffer$foundation().getSuggestionSelected$foundation());
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        TransformedTextFieldState.replaceSelectedText$default(transformedTextFieldState, fallbackText, true, null, false, false, 28, null);
        return 5;
    }

    private final int fallbackOnLegacyTextField(HandwritingGesture handwritingGesture, ax0 ax0Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        ax0Var.invoke(new CommitTextCommand(fallbackText, 1));
        return 5;
    }

    /* JADX INFO: renamed from: highlightRange-XJREzCE, reason: not valid java name */
    private final void m1789highlightRangeXJREzCE(TransformedTextFieldState transformedTextFieldState, long j, int i) {
        if (!TextRange.m7480getCollapsedimpl(j)) {
            transformedTextFieldState.m1972highlightCharsIn7RAjNK8(i, j);
            return;
        }
        TextFieldState textFieldState = transformedTextFieldState.textFieldState;
        InputTransformation inputTransformation = transformedTextFieldState.inputTransformation;
        TextFieldEditUndoBehavior textFieldEditUndoBehavior = TextFieldEditUndoBehavior.MergeIfPossible;
        textFieldState.getMainBuffer$foundation().getChangeTracker$foundation().clearChanges();
        TextFieldBuffer mainBuffer$foundation = textFieldState.getMainBuffer$foundation();
        mainBuffer$foundation.clearHighlight$foundation();
        transformedTextFieldState.updateWedgeAffinity(mainBuffer$foundation);
        textFieldState.commitEditAsUser(inputTransformation, true, textFieldEditUndoBehavior);
        textFieldState.setUserCommit(true);
        textFieldState.setSuggestionSelected(textFieldState.getMainBuffer$foundation().getSuggestionSelected$foundation());
    }

    private final int performDeleteGesture(LegacyTextFieldState legacyTextFieldState, DeleteGesture deleteGesture, AnnotatedString annotatedString, ax0 ax0Var) {
        int iM1793toTextGranularityNUwxegE = m1793toTextGranularityNUwxegE(deleteGesture.getGranularity());
        long jM1810getRangeForScreenRectOH9lIzo = HandwritingGesture_androidKt.m1810getRangeForScreenRectOH9lIzo(legacyTextFieldState, RectHelper_androidKt.toComposeRect(deleteGesture.getDeletionArea()), iM1793toTextGranularityNUwxegE, TextInclusionStrategy.Companion.getContainsCenter());
        if (TextRange.m7480getCollapsedimpl(jM1810getRangeForScreenRectOH9lIzo)) {
            return INSTANCE.fallbackOnLegacyTextField(deleteGesture, ax0Var);
        }
        m1791performDeletionOnLegacyTextFieldvJH6DeI(jM1810getRangeForScreenRectOH9lIzo, annotatedString, TextGranularity.m7444equalsimpl0(iM1793toTextGranularityNUwxegE, TextGranularity.Companion.m7449getWordDRrd7Zo()), ax0Var);
        return 1;
    }

    private final int performDeleteRangeGesture(LegacyTextFieldState legacyTextFieldState, DeleteRangeGesture deleteRangeGesture, AnnotatedString annotatedString, ax0 ax0Var) {
        int iM1793toTextGranularityNUwxegE = m1793toTextGranularityNUwxegE(deleteRangeGesture.getGranularity());
        long jM1812getRangeForScreenRectsO048IG0 = HandwritingGesture_androidKt.m1812getRangeForScreenRectsO048IG0(legacyTextFieldState, RectHelper_androidKt.toComposeRect(deleteRangeGesture.getDeletionStartArea()), RectHelper_androidKt.toComposeRect(deleteRangeGesture.getDeletionEndArea()), iM1793toTextGranularityNUwxegE, TextInclusionStrategy.Companion.getContainsCenter());
        if (TextRange.m7480getCollapsedimpl(jM1812getRangeForScreenRectsO048IG0)) {
            return INSTANCE.fallbackOnLegacyTextField(deleteRangeGesture, ax0Var);
        }
        m1791performDeletionOnLegacyTextFieldvJH6DeI(jM1812getRangeForScreenRectsO048IG0, annotatedString, TextGranularity.m7444equalsimpl0(iM1793toTextGranularityNUwxegE, TextGranularity.Companion.m7449getWordDRrd7Zo()), ax0Var);
        return 1;
    }

    /* JADX INFO: renamed from: performDeletion-Sb-Bc2M, reason: not valid java name */
    private final void m1790performDeletionSbBc2M(TransformedTextFieldState transformedTextFieldState, long j, boolean z) {
        if (z) {
            j = HandwritingGesture_androidKt.m1802adjustHandwritingDeleteGestureRange72CqOWE(j, transformedTextFieldState.getVisualText());
        }
        TransformedTextFieldState.m1970replaceTextLepunE$default(transformedTextFieldState, "", j, null, false, false, 28, null);
    }

    /* JADX INFO: renamed from: performDeletionOnLegacyTextField-vJH6DeI, reason: not valid java name */
    private final void m1791performDeletionOnLegacyTextFieldvJH6DeI(long j, AnnotatedString annotatedString, boolean z, ax0 ax0Var) {
        if (z) {
            j = HandwritingGesture_androidKt.m1802adjustHandwritingDeleteGestureRange72CqOWE(j, annotatedString);
        }
        ax0Var.invoke(HandwritingGesture_androidKt.compoundEditCommand(new SetSelectionCommand(TextRange.m7481getEndimpl(j), TextRange.m7481getEndimpl(j)), new DeleteSurroundingTextCommand(TextRange.m7482getLengthimpl(j), 0)));
    }

    private final int performInsertGesture(LegacyTextFieldState legacyTextFieldState, InsertGesture insertGesture, ViewConfiguration viewConfiguration, ax0 ax0Var) {
        TextLayoutResultProxy layoutResult;
        TextLayoutResult value;
        if (viewConfiguration == null) {
            return fallbackOnLegacyTextField(insertGesture, ax0Var);
        }
        int iM1805getOffsetForHandwritingGestured4ec7I = HandwritingGesture_androidKt.m1805getOffsetForHandwritingGestured4ec7I(legacyTextFieldState, HandwritingGesture_androidKt.toOffset(insertGesture.getInsertionPoint()), viewConfiguration);
        if (iM1805getOffsetForHandwritingGestured4ec7I == -1 || !((layoutResult = legacyTextFieldState.getLayoutResult()) == null || (value = layoutResult.getValue()) == null || !HandwritingGesture_androidKt.isBiDiBoundary(value, iM1805getOffsetForHandwritingGestured4ec7I))) {
            return fallbackOnLegacyTextField(insertGesture, ax0Var);
        }
        performInsertionOnLegacyTextField(iM1805getOffsetForHandwritingGestured4ec7I, insertGesture.getTextToInsert(), ax0Var);
        return 1;
    }

    private final void performInsertionOnLegacyTextField(int i, String str, ax0 ax0Var) {
        ax0Var.invoke(HandwritingGesture_androidKt.compoundEditCommand(new SetSelectionCommand(i, i), new CommitTextCommand(str, 1)));
    }

    private final int performJoinOrSplitGesture(TransformedTextFieldState transformedTextFieldState, JoinOrSplitGesture joinOrSplitGesture, TextLayoutState textLayoutState, ViewConfiguration viewConfiguration) {
        TextLayoutResult layoutResult;
        if (transformedTextFieldState.getOutputText() != transformedTextFieldState.getUntransformedText()) {
            return 3;
        }
        int iM1806getOffsetForHandwritingGestured4ec7I = HandwritingGesture_androidKt.m1806getOffsetForHandwritingGestured4ec7I(textLayoutState, HandwritingGesture_androidKt.toOffset(joinOrSplitGesture.getJoinOrSplitPoint()), viewConfiguration);
        if (iM1806getOffsetForHandwritingGestured4ec7I == -1 || ((layoutResult = textLayoutState.getLayoutResult()) != null && HandwritingGesture_androidKt.isBiDiBoundary(layoutResult, iM1806getOffsetForHandwritingGestured4ec7I))) {
            return fallback(transformedTextFieldState, joinOrSplitGesture);
        }
        long jRangeOfWhitespaces = HandwritingGesture_androidKt.rangeOfWhitespaces(transformedTextFieldState.getVisualText(), iM1806getOffsetForHandwritingGestured4ec7I);
        if (TextRange.m7480getCollapsedimpl(jRangeOfWhitespaces)) {
            TransformedTextFieldState.m1970replaceTextLepunE$default(transformedTextFieldState, " ", jRangeOfWhitespaces, null, false, false, 28, null);
        } else {
            m1790performDeletionSbBc2M(transformedTextFieldState, jRangeOfWhitespaces, false);
        }
        return 1;
    }

    private final int performRemoveSpaceGesture(LegacyTextFieldState legacyTextFieldState, RemoveSpaceGesture removeSpaceGesture, AnnotatedString annotatedString, ViewConfiguration viewConfiguration, ax0 ax0Var) {
        TextLayoutResultProxy layoutResult = legacyTextFieldState.getLayoutResult();
        long jM1808getRangeForRemoveSpaceGesture5iVPX68 = HandwritingGesture_androidKt.m1808getRangeForRemoveSpaceGesture5iVPX68(layoutResult != null ? layoutResult.getValue() : null, HandwritingGesture_androidKt.toOffset(removeSpaceGesture.getStartPoint()), HandwritingGesture_androidKt.toOffset(removeSpaceGesture.getEndPoint()), legacyTextFieldState.getLayoutCoordinates(), viewConfiguration);
        if (TextRange.m7480getCollapsedimpl(jM1808getRangeForRemoveSpaceGesture5iVPX68)) {
            return INSTANCE.fallbackOnLegacyTextField(removeSpaceGesture, ax0Var);
        }
        jc2 jc2Var = new jc2();
        jc2Var.a = -1;
        jc2 jc2Var2 = new jc2();
        jc2Var2.a = -1;
        String strD = new w71("\\s+").d(TextRangeKt.m7493substringFDrldGo(annotatedString, jM1808getRangeForRemoveSpaceGesture5iVPX68), new j01(jc2Var, jc2Var2, 1));
        if (jc2Var.a == -1 || jc2Var2.a == -1) {
            return fallbackOnLegacyTextField(removeSpaceGesture, ax0Var);
        }
        ax0Var.invoke(HandwritingGesture_androidKt.compoundEditCommand(new SetSelectionCommand(TextRange.m7486getStartimpl(jM1808getRangeForRemoveSpaceGesture5iVPX68) + jc2Var.a, TextRange.m7486getStartimpl(jM1808getRangeForRemoveSpaceGesture5iVPX68) + jc2Var2.a), new CommitTextCommand(strD.substring(jc2Var.a, strD.length() - (TextRange.m7482getLengthimpl(jM1808getRangeForRemoveSpaceGesture5iVPX68) - jc2Var2.a)), 1)));
        return 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence performRemoveSpaceGesture$lambda$1(jc2 jc2Var, jc2 jc2Var2, ko1 ko1Var) {
        if (jc2Var.a == -1) {
            jc2Var.a = ((no1) ko1Var).b().a;
        }
        jc2Var2.a = ((no1) ko1Var).b().b + 1;
        return "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence performRemoveSpaceGesture$lambda$3(jc2 jc2Var, jc2 jc2Var2, ko1 ko1Var) {
        if (jc2Var.a == -1) {
            jc2Var.a = ((no1) ko1Var).b().a;
        }
        jc2Var2.a = ((no1) ko1Var).b().b + 1;
        return "";
    }

    private final int performSelectGesture(TransformedTextFieldState transformedTextFieldState, SelectGesture selectGesture, TextLayoutState textLayoutState, zw0 zw0Var) {
        long jM1811getRangeForScreenRectOH9lIzo = HandwritingGesture_androidKt.m1811getRangeForScreenRectOH9lIzo(textLayoutState, RectHelper_androidKt.toComposeRect(selectGesture.getSelectionArea()), m1793toTextGranularityNUwxegE(selectGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter());
        if (TextRange.m7480getCollapsedimpl(jM1811getRangeForScreenRectOH9lIzo)) {
            return INSTANCE.fallback(transformedTextFieldState, selectGesture);
        }
        transformedTextFieldState.m1978selectCharsIn5zctL8(jM1811getRangeForScreenRectOH9lIzo);
        if (zw0Var == null) {
            return 1;
        }
        zw0Var.invoke();
        return 1;
    }

    private final int performSelectRangeGesture(TransformedTextFieldState transformedTextFieldState, SelectRangeGesture selectRangeGesture, TextLayoutState textLayoutState, zw0 zw0Var) {
        long jM1813getRangeForScreenRectsO048IG0 = HandwritingGesture_androidKt.m1813getRangeForScreenRectsO048IG0(textLayoutState, RectHelper_androidKt.toComposeRect(selectRangeGesture.getSelectionStartArea()), RectHelper_androidKt.toComposeRect(selectRangeGesture.getSelectionEndArea()), m1793toTextGranularityNUwxegE(selectRangeGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter());
        if (TextRange.m7480getCollapsedimpl(jM1813getRangeForScreenRectsO048IG0)) {
            return INSTANCE.fallback(transformedTextFieldState, selectRangeGesture);
        }
        transformedTextFieldState.m1978selectCharsIn5zctL8(jM1813getRangeForScreenRectsO048IG0);
        if (zw0Var == null) {
            return 1;
        }
        zw0Var.invoke();
        return 1;
    }

    /* JADX INFO: renamed from: performSelectionOnLegacyTextField-8ffj60Q, reason: not valid java name */
    private final void m1792performSelectionOnLegacyTextField8ffj60Q(long j, TextFieldSelectionManager textFieldSelectionManager, ax0 ax0Var) {
        ax0Var.invoke(new SetSelectionCommand(TextRange.m7486getStartimpl(j), TextRange.m7481getEndimpl(j)));
        if (textFieldSelectionManager != null) {
            textFieldSelectionManager.enterSelectionMode$foundation(true);
        }
    }

    private final void previewDeleteGesture(TransformedTextFieldState transformedTextFieldState, DeleteGesture deleteGesture, TextLayoutState textLayoutState) {
        m1789highlightRangeXJREzCE(transformedTextFieldState, HandwritingGesture_androidKt.m1811getRangeForScreenRectOH9lIzo(textLayoutState, RectHelper_androidKt.toComposeRect(deleteGesture.getDeletionArea()), m1793toTextGranularityNUwxegE(deleteGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter()), TextHighlightType.Companion.m1758getHandwritingDeletePreviewsxJuwY());
    }

    private final void previewDeleteRangeGesture(TransformedTextFieldState transformedTextFieldState, DeleteRangeGesture deleteRangeGesture, TextLayoutState textLayoutState) {
        m1789highlightRangeXJREzCE(transformedTextFieldState, HandwritingGesture_androidKt.m1813getRangeForScreenRectsO048IG0(textLayoutState, RectHelper_androidKt.toComposeRect(deleteRangeGesture.getDeletionStartArea()), RectHelper_androidKt.toComposeRect(deleteRangeGesture.getDeletionEndArea()), m1793toTextGranularityNUwxegE(deleteRangeGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter()), TextHighlightType.Companion.m1758getHandwritingDeletePreviewsxJuwY());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void previewHandwritingGesture$lambda$0(TransformedTextFieldState transformedTextFieldState) {
        TextFieldState textFieldState = transformedTextFieldState.textFieldState;
        InputTransformation inputTransformation = transformedTextFieldState.inputTransformation;
        TextFieldEditUndoBehavior textFieldEditUndoBehavior = TextFieldEditUndoBehavior.MergeIfPossible;
        textFieldState.getMainBuffer$foundation().getChangeTracker$foundation().clearChanges();
        TextFieldBuffer mainBuffer$foundation = textFieldState.getMainBuffer$foundation();
        mainBuffer$foundation.clearHighlight$foundation();
        transformedTextFieldState.updateWedgeAffinity(mainBuffer$foundation);
        textFieldState.commitEditAsUser(inputTransformation, true, textFieldEditUndoBehavior);
        textFieldState.setUserCommit(true);
        textFieldState.setSuggestionSelected(textFieldState.getMainBuffer$foundation().getSuggestionSelected$foundation());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void previewHandwritingGesture$lambda$1(TextFieldSelectionManager textFieldSelectionManager) {
        if (textFieldSelectionManager != null) {
            textFieldSelectionManager.clearPreviewHighlight$foundation();
        }
    }

    private final void previewSelectGesture(TransformedTextFieldState transformedTextFieldState, SelectGesture selectGesture, TextLayoutState textLayoutState) {
        m1789highlightRangeXJREzCE(transformedTextFieldState, HandwritingGesture_androidKt.m1811getRangeForScreenRectOH9lIzo(textLayoutState, RectHelper_androidKt.toComposeRect(selectGesture.getSelectionArea()), m1793toTextGranularityNUwxegE(selectGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter()), TextHighlightType.Companion.m1759getHandwritingSelectPreviewsxJuwY());
    }

    private final void previewSelectRangeGesture(TransformedTextFieldState transformedTextFieldState, SelectRangeGesture selectRangeGesture, TextLayoutState textLayoutState) {
        m1789highlightRangeXJREzCE(transformedTextFieldState, HandwritingGesture_androidKt.m1813getRangeForScreenRectsO048IG0(textLayoutState, RectHelper_androidKt.toComposeRect(selectRangeGesture.getSelectionStartArea()), RectHelper_androidKt.toComposeRect(selectRangeGesture.getSelectionEndArea()), m1793toTextGranularityNUwxegE(selectRangeGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter()), TextHighlightType.Companion.m1759getHandwritingSelectPreviewsxJuwY());
    }

    /* JADX INFO: renamed from: toTextGranularity-NUwxegE, reason: not valid java name */
    private final int m1793toTextGranularityNUwxegE(int i) {
        if (i != 1) {
            return i != 2 ? TextGranularity.Companion.m7448getCharacterDRrd7Zo() : TextGranularity.Companion.m7448getCharacterDRrd7Zo();
        }
        return TextGranularity.Companion.m7449getWordDRrd7Zo();
    }

    public final int performHandwritingGesture$foundation(LegacyTextFieldState legacyTextFieldState, HandwritingGesture handwritingGesture, TextFieldSelectionManager textFieldSelectionManager, ViewConfiguration viewConfiguration, ax0 ax0Var) {
        TextLayoutResult value;
        TextLayoutInput layoutInput;
        AnnotatedString untransformedText = legacyTextFieldState.getUntransformedText();
        if (untransformedText == null) {
            return 3;
        }
        TextLayoutResultProxy layoutResult = legacyTextFieldState.getLayoutResult();
        if (!untransformedText.equals((layoutResult == null || (value = layoutResult.getValue()) == null || (layoutInput = value.getLayoutInput()) == null) ? null : layoutInput.getText())) {
            return 3;
        }
        if (rr0.n(handwritingGesture)) {
            return performSelectGesture(legacyTextFieldState, rr0.k(handwritingGesture), textFieldSelectionManager, ax0Var);
        }
        if (i01.k(handwritingGesture)) {
            return performDeleteGesture(legacyTextFieldState, i01.b(handwritingGesture), untransformedText, ax0Var);
        }
        if (i01.m(handwritingGesture)) {
            return performSelectRangeGesture(legacyTextFieldState, i01.c(handwritingGesture), textFieldSelectionManager, ax0Var);
        }
        if (rr0.p(handwritingGesture)) {
            return performDeleteRangeGesture(legacyTextFieldState, rr0.d(handwritingGesture), untransformedText, ax0Var);
        }
        if (rr0.q(handwritingGesture)) {
            return performJoinOrSplitGesture(legacyTextFieldState, rr0.h(handwritingGesture), untransformedText, viewConfiguration, ax0Var);
        }
        if (rr0.r(handwritingGesture)) {
            return performInsertGesture(legacyTextFieldState, rr0.g(handwritingGesture), viewConfiguration, ax0Var);
        }
        if (rr0.s(handwritingGesture)) {
            return performRemoveSpaceGesture(legacyTextFieldState, rr0.i(handwritingGesture), untransformedText, viewConfiguration, ax0Var);
        }
        return 2;
    }

    public final boolean previewHandwritingGesture$foundation(LegacyTextFieldState legacyTextFieldState, PreviewableHandwritingGesture previewableHandwritingGesture, TextFieldSelectionManager textFieldSelectionManager, CancellationSignal cancellationSignal) {
        TextLayoutResult value;
        TextLayoutInput layoutInput;
        AnnotatedString untransformedText = legacyTextFieldState.getUntransformedText();
        if (untransformedText == null) {
            return false;
        }
        TextLayoutResultProxy layoutResult = legacyTextFieldState.getLayoutResult();
        if (!untransformedText.equals((layoutResult == null || (value = layoutResult.getValue()) == null || (layoutInput = value.getLayoutInput()) == null) ? null : layoutInput.getText())) {
            return false;
        }
        if (rr0.n(previewableHandwritingGesture)) {
            previewSelectGesture(legacyTextFieldState, rr0.k(previewableHandwritingGesture), textFieldSelectionManager);
        } else if (i01.k(previewableHandwritingGesture)) {
            previewDeleteGesture(legacyTextFieldState, i01.b(previewableHandwritingGesture), textFieldSelectionManager);
        } else if (i01.m(previewableHandwritingGesture)) {
            previewSelectRangeGesture(legacyTextFieldState, i01.c(previewableHandwritingGesture), textFieldSelectionManager);
        } else {
            if (!rr0.p(previewableHandwritingGesture)) {
                return false;
            }
            previewDeleteRangeGesture(legacyTextFieldState, rr0.d(previewableHandwritingGesture), textFieldSelectionManager);
        }
        if (cancellationSignal == null) {
            return true;
        }
        cancellationSignal.setOnCancelListener(new p00(textFieldSelectionManager, 2));
        return true;
    }

    private final void previewDeleteGesture(LegacyTextFieldState legacyTextFieldState, DeleteGesture deleteGesture, TextFieldSelectionManager textFieldSelectionManager) {
        if (textFieldSelectionManager != null) {
            textFieldSelectionManager.m2188setDeletionPreviewHighlight5zctL8$foundation(HandwritingGesture_androidKt.m1810getRangeForScreenRectOH9lIzo(legacyTextFieldState, RectHelper_androidKt.toComposeRect(deleteGesture.getDeletionArea()), m1793toTextGranularityNUwxegE(deleteGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter()));
        }
    }

    private final void previewSelectGesture(LegacyTextFieldState legacyTextFieldState, SelectGesture selectGesture, TextFieldSelectionManager textFieldSelectionManager) {
        if (textFieldSelectionManager != null) {
            textFieldSelectionManager.m2190setSelectionPreviewHighlight5zctL8$foundation(HandwritingGesture_androidKt.m1810getRangeForScreenRectOH9lIzo(legacyTextFieldState, RectHelper_androidKt.toComposeRect(selectGesture.getSelectionArea()), m1793toTextGranularityNUwxegE(selectGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter()));
        }
    }

    private final void previewDeleteRangeGesture(LegacyTextFieldState legacyTextFieldState, DeleteRangeGesture deleteRangeGesture, TextFieldSelectionManager textFieldSelectionManager) {
        if (textFieldSelectionManager != null) {
            textFieldSelectionManager.m2188setDeletionPreviewHighlight5zctL8$foundation(HandwritingGesture_androidKt.m1812getRangeForScreenRectsO048IG0(legacyTextFieldState, RectHelper_androidKt.toComposeRect(deleteRangeGesture.getDeletionStartArea()), RectHelper_androidKt.toComposeRect(deleteRangeGesture.getDeletionEndArea()), m1793toTextGranularityNUwxegE(deleteRangeGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter()));
        }
    }

    private final void previewSelectRangeGesture(LegacyTextFieldState legacyTextFieldState, SelectRangeGesture selectRangeGesture, TextFieldSelectionManager textFieldSelectionManager) {
        if (textFieldSelectionManager != null) {
            textFieldSelectionManager.m2190setSelectionPreviewHighlight5zctL8$foundation(HandwritingGesture_androidKt.m1812getRangeForScreenRectsO048IG0(legacyTextFieldState, RectHelper_androidKt.toComposeRect(selectRangeGesture.getSelectionStartArea()), RectHelper_androidKt.toComposeRect(selectRangeGesture.getSelectionEndArea()), m1793toTextGranularityNUwxegE(selectRangeGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter()));
        }
    }

    private final int performSelectGesture(LegacyTextFieldState legacyTextFieldState, SelectGesture selectGesture, TextFieldSelectionManager textFieldSelectionManager, ax0 ax0Var) {
        long jM1810getRangeForScreenRectOH9lIzo = HandwritingGesture_androidKt.m1810getRangeForScreenRectOH9lIzo(legacyTextFieldState, RectHelper_androidKt.toComposeRect(selectGesture.getSelectionArea()), m1793toTextGranularityNUwxegE(selectGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter());
        if (TextRange.m7480getCollapsedimpl(jM1810getRangeForScreenRectOH9lIzo)) {
            return INSTANCE.fallbackOnLegacyTextField(selectGesture, ax0Var);
        }
        m1792performSelectionOnLegacyTextField8ffj60Q(jM1810getRangeForScreenRectOH9lIzo, textFieldSelectionManager, ax0Var);
        return 1;
    }

    private final int performInsertGesture(TransformedTextFieldState transformedTextFieldState, InsertGesture insertGesture, TextLayoutState textLayoutState, ViewConfiguration viewConfiguration) {
        int iM1806getOffsetForHandwritingGestured4ec7I = HandwritingGesture_androidKt.m1806getOffsetForHandwritingGestured4ec7I(textLayoutState, HandwritingGesture_androidKt.toOffset(insertGesture.getInsertionPoint()), viewConfiguration);
        if (iM1806getOffsetForHandwritingGestured4ec7I == -1) {
            return fallback(transformedTextFieldState, insertGesture);
        }
        TransformedTextFieldState.m1970replaceTextLepunE$default(transformedTextFieldState, insertGesture.getTextToInsert(), TextRangeKt.TextRange(iM1806getOffsetForHandwritingGestured4ec7I), null, false, false, 28, null);
        return 1;
    }

    private final int performDeleteGesture(TransformedTextFieldState transformedTextFieldState, DeleteGesture deleteGesture, TextLayoutState textLayoutState) {
        int iM1793toTextGranularityNUwxegE = m1793toTextGranularityNUwxegE(deleteGesture.getGranularity());
        long jM1811getRangeForScreenRectOH9lIzo = HandwritingGesture_androidKt.m1811getRangeForScreenRectOH9lIzo(textLayoutState, RectHelper_androidKt.toComposeRect(deleteGesture.getDeletionArea()), iM1793toTextGranularityNUwxegE, TextInclusionStrategy.Companion.getContainsCenter());
        if (TextRange.m7480getCollapsedimpl(jM1811getRangeForScreenRectOH9lIzo)) {
            return INSTANCE.fallback(transformedTextFieldState, deleteGesture);
        }
        m1790performDeletionSbBc2M(transformedTextFieldState, jM1811getRangeForScreenRectOH9lIzo, TextGranularity.m7444equalsimpl0(iM1793toTextGranularityNUwxegE, TextGranularity.Companion.m7449getWordDRrd7Zo()));
        return 1;
    }

    private final int performSelectRangeGesture(LegacyTextFieldState legacyTextFieldState, SelectRangeGesture selectRangeGesture, TextFieldSelectionManager textFieldSelectionManager, ax0 ax0Var) {
        long jM1812getRangeForScreenRectsO048IG0 = HandwritingGesture_androidKt.m1812getRangeForScreenRectsO048IG0(legacyTextFieldState, RectHelper_androidKt.toComposeRect(selectRangeGesture.getSelectionStartArea()), RectHelper_androidKt.toComposeRect(selectRangeGesture.getSelectionEndArea()), m1793toTextGranularityNUwxegE(selectRangeGesture.getGranularity()), TextInclusionStrategy.Companion.getContainsCenter());
        if (TextRange.m7480getCollapsedimpl(jM1812getRangeForScreenRectsO048IG0)) {
            return INSTANCE.fallbackOnLegacyTextField(selectRangeGesture, ax0Var);
        }
        m1792performSelectionOnLegacyTextField8ffj60Q(jM1812getRangeForScreenRectsO048IG0, textFieldSelectionManager, ax0Var);
        return 1;
    }

    private final int performDeleteRangeGesture(TransformedTextFieldState transformedTextFieldState, DeleteRangeGesture deleteRangeGesture, TextLayoutState textLayoutState) {
        int iM1793toTextGranularityNUwxegE = m1793toTextGranularityNUwxegE(deleteRangeGesture.getGranularity());
        long jM1813getRangeForScreenRectsO048IG0 = HandwritingGesture_androidKt.m1813getRangeForScreenRectsO048IG0(textLayoutState, RectHelper_androidKt.toComposeRect(deleteRangeGesture.getDeletionStartArea()), RectHelper_androidKt.toComposeRect(deleteRangeGesture.getDeletionEndArea()), iM1793toTextGranularityNUwxegE, TextInclusionStrategy.Companion.getContainsCenter());
        if (TextRange.m7480getCollapsedimpl(jM1813getRangeForScreenRectsO048IG0)) {
            return INSTANCE.fallback(transformedTextFieldState, deleteRangeGesture);
        }
        m1790performDeletionSbBc2M(transformedTextFieldState, jM1813getRangeForScreenRectsO048IG0, TextGranularity.m7444equalsimpl0(iM1793toTextGranularityNUwxegE, TextGranularity.Companion.m7449getWordDRrd7Zo()));
        return 1;
    }

    private final int performJoinOrSplitGesture(LegacyTextFieldState legacyTextFieldState, JoinOrSplitGesture joinOrSplitGesture, AnnotatedString annotatedString, ViewConfiguration viewConfiguration, ax0 ax0Var) {
        TextLayoutResultProxy layoutResult;
        TextLayoutResult value;
        if (viewConfiguration != null) {
            int iM1805getOffsetForHandwritingGestured4ec7I = HandwritingGesture_androidKt.m1805getOffsetForHandwritingGestured4ec7I(legacyTextFieldState, HandwritingGesture_androidKt.toOffset(joinOrSplitGesture.getJoinOrSplitPoint()), viewConfiguration);
            if (iM1805getOffsetForHandwritingGestured4ec7I != -1 && ((layoutResult = legacyTextFieldState.getLayoutResult()) == null || (value = layoutResult.getValue()) == null || !HandwritingGesture_androidKt.isBiDiBoundary(value, iM1805getOffsetForHandwritingGestured4ec7I))) {
                long jRangeOfWhitespaces = HandwritingGesture_androidKt.rangeOfWhitespaces(annotatedString, iM1805getOffsetForHandwritingGestured4ec7I);
                if (TextRange.m7480getCollapsedimpl(jRangeOfWhitespaces)) {
                    performInsertionOnLegacyTextField(TextRange.m7486getStartimpl(jRangeOfWhitespaces), " ", ax0Var);
                } else {
                    m1791performDeletionOnLegacyTextFieldvJH6DeI(jRangeOfWhitespaces, annotatedString, false, ax0Var);
                }
                return 1;
            }
            return fallbackOnLegacyTextField(joinOrSplitGesture, ax0Var);
        }
        return fallbackOnLegacyTextField(joinOrSplitGesture, ax0Var);
    }

    public final boolean previewHandwritingGesture$foundation(TransformedTextFieldState transformedTextFieldState, PreviewableHandwritingGesture previewableHandwritingGesture, TextLayoutState textLayoutState, CancellationSignal cancellationSignal) {
        if (rr0.n(previewableHandwritingGesture)) {
            previewSelectGesture(transformedTextFieldState, rr0.k(previewableHandwritingGesture), textLayoutState);
        } else if (i01.k(previewableHandwritingGesture)) {
            previewDeleteGesture(transformedTextFieldState, i01.b(previewableHandwritingGesture), textLayoutState);
        } else if (i01.m(previewableHandwritingGesture)) {
            previewSelectRangeGesture(transformedTextFieldState, i01.c(previewableHandwritingGesture), textLayoutState);
        } else {
            if (!rr0.p(previewableHandwritingGesture)) {
                return false;
            }
            previewDeleteRangeGesture(transformedTextFieldState, rr0.d(previewableHandwritingGesture), textLayoutState);
        }
        int i = 1;
        if (cancellationSignal != null) {
            cancellationSignal.setOnCancelListener(new p00(transformedTextFieldState, i));
        }
        return true;
    }

    public final int performHandwritingGesture$foundation(TransformedTextFieldState transformedTextFieldState, HandwritingGesture handwritingGesture, TextLayoutState textLayoutState, zw0 zw0Var, ViewConfiguration viewConfiguration) {
        if (rr0.n(handwritingGesture)) {
            return performSelectGesture(transformedTextFieldState, rr0.k(handwritingGesture), textLayoutState, zw0Var);
        }
        if (i01.k(handwritingGesture)) {
            return performDeleteGesture(transformedTextFieldState, i01.b(handwritingGesture), textLayoutState);
        }
        if (i01.m(handwritingGesture)) {
            return performSelectRangeGesture(transformedTextFieldState, i01.c(handwritingGesture), textLayoutState, zw0Var);
        }
        if (rr0.p(handwritingGesture)) {
            return performDeleteRangeGesture(transformedTextFieldState, rr0.d(handwritingGesture), textLayoutState);
        }
        if (rr0.q(handwritingGesture)) {
            return performJoinOrSplitGesture(transformedTextFieldState, rr0.h(handwritingGesture), textLayoutState, viewConfiguration);
        }
        if (rr0.r(handwritingGesture)) {
            return performInsertGesture(transformedTextFieldState, rr0.g(handwritingGesture), textLayoutState, viewConfiguration);
        }
        if (rr0.s(handwritingGesture)) {
            return performRemoveSpaceGesture(transformedTextFieldState, rr0.i(handwritingGesture), textLayoutState, viewConfiguration);
        }
        return 2;
    }

    private final int performRemoveSpaceGesture(TransformedTextFieldState transformedTextFieldState, RemoveSpaceGesture removeSpaceGesture, TextLayoutState textLayoutState, ViewConfiguration viewConfiguration) {
        long jM1808getRangeForRemoveSpaceGesture5iVPX68 = HandwritingGesture_androidKt.m1808getRangeForRemoveSpaceGesture5iVPX68(textLayoutState.getLayoutResult(), HandwritingGesture_androidKt.toOffset(removeSpaceGesture.getStartPoint()), HandwritingGesture_androidKt.toOffset(removeSpaceGesture.getEndPoint()), textLayoutState.getTextLayoutNodeCoordinates(), viewConfiguration);
        if (TextRange.m7480getCollapsedimpl(jM1808getRangeForRemoveSpaceGesture5iVPX68)) {
            return INSTANCE.fallback(transformedTextFieldState, removeSpaceGesture);
        }
        jc2 jc2Var = new jc2();
        jc2Var.a = -1;
        jc2 jc2Var2 = new jc2();
        jc2Var2.a = -1;
        String strD = new w71("\\s+").d(TextRangeKt.m7493substringFDrldGo(transformedTextFieldState.getVisualText(), jM1808getRangeForRemoveSpaceGesture5iVPX68), new j01(jc2Var, jc2Var2, 0));
        if (jc2Var.a != -1 && jc2Var2.a != -1) {
            TransformedTextFieldState.m1970replaceTextLepunE$default(transformedTextFieldState, strD.substring(jc2Var.a, strD.length() - (TextRange.m7482getLengthimpl(jM1808getRangeForRemoveSpaceGesture5iVPX68) - jc2Var2.a)), TextRangeKt.TextRange(TextRange.m7486getStartimpl(jM1808getRangeForRemoveSpaceGesture5iVPX68) + jc2Var.a, TextRange.m7486getStartimpl(jM1808getRangeForRemoveSpaceGesture5iVPX68) + jc2Var2.a), null, false, false, 28, null);
            return 1;
        }
        return fallback(transformedTextFieldState, removeSpaceGesture);
    }
}
