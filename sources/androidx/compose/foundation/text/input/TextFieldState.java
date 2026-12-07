package androidx.compose.foundation.text.input;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.input.internal.ChangeTracker;
import androidx.compose.foundation.text.input.internal.OffsetMappingCalculator;
import androidx.compose.foundation.text.input.internal.TextStyleBuffer;
import androidx.compose.foundation.text.input.internal.undo.TextFieldEditUndoBehavior;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.lv2;
import defpackage.qj3;
import defpackage.sx;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldState {
    public static final int $stable = 0;
    private final MutableState isEditing$delegate;
    private TextFieldBuffer mainBuffer;
    private final MutableVector<NotifyImeListener> notifyImeListeners;
    private final MutableState suggestionSelected$delegate;
    private final TextUndoManager textUndoManager;
    private final UndoState undoState;
    private final MutableState userCommit$delegate;
    private final MutableState value$delegate;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public interface NotifyImeListener {
        void onChange(TextFieldCharSequence textFieldCharSequence, TextFieldCharSequence textFieldCharSequence2, boolean z);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Saver implements androidx.compose.runtime.saveable.Saver<TextFieldState, Object> {
        public static final int $stable = 0;
        public static final Saver INSTANCE = new Saver();

        private Saver() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // androidx.compose.runtime.saveable.Saver
        public TextFieldState restore(Object obj) {
            obj.getClass();
            List list = (List) obj;
            Object obj2 = list.get(0);
            Object obj3 = list.get(1);
            Object obj4 = list.get(2);
            Object obj5 = list.get(3);
            obj2.getClass();
            String str = (String) obj2;
            obj3.getClass();
            int iIntValue = ((Integer) obj3).intValue();
            obj4.getClass();
            long jTextRange = TextRangeKt.TextRange(iIntValue, ((Integer) obj4).intValue());
            TextUndoManager.Companion.Saver saver = TextUndoManager.Companion.Saver.INSTANCE;
            obj5.getClass();
            TextUndoManager textUndoManagerRestore = saver.restore(obj5);
            textUndoManagerRestore.getClass();
            return new TextFieldState(str, jTextRange, textUndoManagerRestore, (xd0) null);
        }

        @Override // androidx.compose.runtime.saveable.Saver
        public Object save(SaverScope saverScope, TextFieldState textFieldState) {
            return sx.C(textFieldState.getText().toString(), Integer.valueOf(TextRange.m7486getStartimpl(textFieldState.m1747getSelectiond9O1mEE())), Integer.valueOf(TextRange.m7481getEndimpl(textFieldState.m1747getSelectiond9O1mEE())), TextUndoManager.Companion.Saver.INSTANCE.save(saverScope, textFieldState.getTextUndoManager$foundation()));
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TextFieldEditUndoBehavior.values().length];
            try {
                iArr[TextFieldEditUndoBehavior.ClearHistory.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextFieldEditUndoBehavior.MergeIfPossible.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TextFieldEditUndoBehavior.NeverMerge.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private TextFieldState(String str, long j, TextUndoManager textUndoManager) {
        this.textUndoManager = textUndoManager;
        ChangeTracker changeTracker = null;
        TextFieldCharSequence textFieldCharSequence = null;
        OffsetMappingCalculator offsetMappingCalculator = null;
        this.mainBuffer = new TextFieldBuffer(new TextFieldCharSequence(str, TextRangeKt.m7492coerceIn8ffj60Q(j, 0, str.length()), null, null, null, null, null, 124, null), changeTracker, textFieldCharSequence, offsetMappingCalculator, 14, 0 == true ? 1 : 0);
        Boolean bool = Boolean.FALSE;
        this.isEditing$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this.value$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new TextFieldCharSequence(str, j, null, null, null, null, null, 124, null), null, 2, null);
        this.userCommit$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this.suggestionSelected$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(bool, null, 2, null);
        this.undoState = new UndoState(this);
        this.notifyImeListeners = new MutableVector<>(new NotifyImeListener[16], 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void commitEditAsUser(InputTransformation inputTransformation, boolean z, TextFieldEditUndoBehavior textFieldEditUndoBehavior) {
        TextFieldCharSequence value$foundation = getValue$foundation();
        if (this.mainBuffer.getChangeTracker$foundation().getChangeCount() == 0 && TextRange.m7479equalsimpl0(value$foundation.m1745getSelectiond9O1mEE(), this.mainBuffer.m1733getSelectiond9O1mEE())) {
            if (cc1.f(value$foundation.m1744getCompositionMzsxiRA(), this.mainBuffer.m1729getCompositionMzsxiRA$foundation()) && cc1.f(value$foundation.getHighlight(), this.mainBuffer.getHighlight$foundation()) && cc1.f(value$foundation.getComposingAnnotations(), this.mainBuffer.getComposingAnnotations$foundation())) {
                return;
            }
            updateValueAndNotifyListeners(getValue$foundation(), new TextFieldCharSequence(this.mainBuffer.toString(), this.mainBuffer.m1733getSelectiond9O1mEE(), this.mainBuffer.m1729getCompositionMzsxiRA$foundation(), this.mainBuffer.getHighlight$foundation(), TextFieldStateKt.m1749finalizeComposingAnnotationsitr0ztk(this.mainBuffer.m1729getCompositionMzsxiRA$foundation(), this.mainBuffer.getComposingAnnotations$foundation()), null, value$foundation.getTextFieldTextStyles(), 32, null), z);
            return;
        }
        boolean z2 = false;
        boolean z3 = this.mainBuffer.getChangeTracker$foundation().getChangeCount() != 0;
        TextFieldCharSequence textFieldCharSequence = new TextFieldCharSequence(this.mainBuffer.toString(), this.mainBuffer.m1733getSelectiond9O1mEE(), this.mainBuffer.m1729getCompositionMzsxiRA$foundation(), this.mainBuffer.getHighlight$foundation(), TextFieldStateKt.m1749finalizeComposingAnnotationsitr0ztk(this.mainBuffer.m1729getCompositionMzsxiRA$foundation(), this.mainBuffer.getComposingAnnotations$foundation()), null, TextFieldStateKt.getTextFieldTextStyles(this.mainBuffer), 32, null);
        if (inputTransformation == null) {
            if (z3 && z) {
                z2 = true;
            }
            updateValueAndNotifyListeners(value$foundation, textFieldCharSequence, z2);
            recordEditForUndo(value$foundation, textFieldCharSequence, this.mainBuffer.getChangeTracker$foundation(), textFieldEditUndoBehavior);
            return;
        }
        TextFieldBuffer textFieldBuffer = new TextFieldBuffer(textFieldCharSequence, this.mainBuffer.getChangeTracker$foundation(), value$foundation, null, 8, null);
        inputTransformation.transformInput(textFieldBuffer);
        boolean zB0 = lv2.b0(textFieldBuffer.asCharSequence(), textFieldCharSequence);
        boolean z4 = !zB0;
        boolean zM7479equalsimpl0 = TextRange.m7479equalsimpl0(textFieldBuffer.m1733getSelectiond9O1mEE(), textFieldCharSequence.m1745getSelectiond9O1mEE());
        boolean z5 = !zM7479equalsimpl0;
        TextStyleBuffer<AnnotatedString.Annotation> textStyleBuffer$foundation = textFieldBuffer.getTextStyleBuffer$foundation();
        TextFieldTextStylesImpl textFieldTextStyles = textFieldCharSequence.getTextFieldTextStyles();
        boolean zF = cc1.f(textStyleBuffer$foundation, textFieldTextStyles != null ? textFieldTextStyles.getTextStyleBuffer$foundation() : null);
        boolean z6 = !zF;
        if (zB0 && zM7479equalsimpl0 && zF) {
            updateValueAndNotifyListeners(value$foundation, TextFieldBuffer.m1725toTextFieldCharSequencewFTz33Y$foundation$default(textFieldBuffer, 0L, textFieldCharSequence.m1744getCompositionMzsxiRA(), null, null, 13, null), z);
        } else {
            syncMainBufferToTemporaryBuffer$foundation(textFieldBuffer, z4, z5, z6);
        }
        recordEditForUndo(value$foundation, getValue$foundation(), textFieldBuffer.getChanges(), textFieldEditUndoBehavior);
    }

    public static /* synthetic */ void commitEditAsUser$default(TextFieldState textFieldState, InputTransformation inputTransformation, boolean z, TextFieldEditUndoBehavior textFieldEditUndoBehavior, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            textFieldEditUndoBehavior = TextFieldEditUndoBehavior.MergeIfPossible;
        }
        textFieldState.commitEditAsUser(inputTransformation, z, textFieldEditUndoBehavior);
    }

    public static /* synthetic */ void editAsUser$foundation$default(TextFieldState textFieldState, InputTransformation inputTransformation, boolean z, TextFieldEditUndoBehavior textFieldEditUndoBehavior, ax0 ax0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            textFieldEditUndoBehavior = TextFieldEditUndoBehavior.MergeIfPossible;
        }
        textFieldState.getMainBuffer$foundation().getChangeTracker$foundation().clearChanges();
        ax0Var.invoke(textFieldState.getMainBuffer$foundation());
        textFieldState.commitEditAsUser(inputTransformation, z, textFieldEditUndoBehavior);
        textFieldState.setUserCommit(true);
        textFieldState.setSuggestionSelected(textFieldState.getMainBuffer$foundation().getSuggestionSelected$foundation());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean isEditing() {
        return ((Boolean) this.isEditing$delegate.getValue()).booleanValue();
    }

    private final void recordEditForUndo(TextFieldCharSequence textFieldCharSequence, TextFieldCharSequence textFieldCharSequence2, TextFieldBuffer.ChangeList changeList, TextFieldEditUndoBehavior textFieldEditUndoBehavior) {
        int i = WhenMappings.$EnumSwitchMapping$0[textFieldEditUndoBehavior.ordinal()];
        if (i == 1) {
            this.textUndoManager.clearHistory();
            return;
        }
        if (i == 2) {
            TextUndoManagerKt.recordChanges(this.textUndoManager, textFieldCharSequence, textFieldCharSequence2, changeList, true);
        } else if (i == 3) {
            TextUndoManagerKt.recordChanges(this.textUndoManager, textFieldCharSequence, textFieldCharSequence2, changeList, false);
        } else {
            qj3.a();
        }
    }

    private final void setEditing(boolean z) {
        this.isEditing$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setSuggestionSelected(boolean z) {
        this.suggestionSelected$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setUserCommit(boolean z) {
        this.userCommit$delegate.setValue(Boolean.valueOf(z));
    }

    private final void setValue(TextFieldCharSequence textFieldCharSequence) {
        this.value$delegate.setValue(textFieldCharSequence);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateValueAndNotifyListeners(TextFieldCharSequence textFieldCharSequence, TextFieldCharSequence textFieldCharSequence2, boolean z) {
        setValue(textFieldCharSequence2);
        MutableVector<NotifyImeListener> mutableVector = this.notifyImeListeners;
        NotifyImeListener[] notifyImeListenerArr = mutableVector.content;
        int size = mutableVector.getSize();
        for (int i = 0; i < size; i++) {
            notifyImeListenerArr[i].onChange(textFieldCharSequence, textFieldCharSequence2, (!z || textFieldCharSequence.contentEquals(textFieldCharSequence2) || textFieldCharSequence.m1744getCompositionMzsxiRA() == null) ? false : true);
        }
        setUserCommit(false);
    }

    public final void addNotifyImeListener$foundation(NotifyImeListener notifyImeListener) {
        this.notifyImeListeners.add(notifyImeListener);
    }

    public final void commitEdit(TextFieldBuffer textFieldBuffer) {
        TextFieldBuffer textFieldBuffer2;
        boolean z = textFieldBuffer.getChanges().getChangeCount() > 0;
        boolean zM7479equalsimpl0 = TextRange.m7479equalsimpl0(textFieldBuffer.m1733getSelectiond9O1mEE(), this.mainBuffer.m1733getSelectiond9O1mEE());
        boolean z2 = !zM7479equalsimpl0;
        boolean z3 = !cc1.f(textFieldBuffer.getTextStyleBuffer$foundation(), this.mainBuffer.getTextStyleBuffer$foundation());
        if (!z && zM7479equalsimpl0) {
            textFieldBuffer.setCanCallAddStyle$foundation(true);
        }
        if (z) {
            textFieldBuffer2 = textFieldBuffer;
            recordEditForUndo(getValue$foundation(), TextFieldBuffer.m1725toTextFieldCharSequencewFTz33Y$foundation$default(textFieldBuffer2, 0L, null, null, null, 15, null), textFieldBuffer2.getChanges(), TextFieldEditUndoBehavior.NeverMerge);
        } else {
            textFieldBuffer2 = textFieldBuffer;
        }
        syncMainBufferToTemporaryBuffer$foundation(textFieldBuffer2, z, z2, z3);
    }

    public final void edit(ax0 ax0Var) {
        TextFieldBuffer textFieldBufferStartEdit = startEdit();
        try {
            ax0Var.invoke(textFieldBufferStartEdit);
            commitEdit(textFieldBufferStartEdit);
        } finally {
            finishEditing();
        }
    }

    public final void editAsUser$foundation(InputTransformation inputTransformation, boolean z, TextFieldEditUndoBehavior textFieldEditUndoBehavior, ax0 ax0Var) {
        getMainBuffer$foundation().getChangeTracker$foundation().clearChanges();
        ax0Var.invoke(getMainBuffer$foundation());
        commitEditAsUser(inputTransformation, z, textFieldEditUndoBehavior);
        setUserCommit(true);
        setSuggestionSelected(getMainBuffer$foundation().getSuggestionSelected$foundation());
    }

    public final void editWithNoSideEffects$foundation(ax0 ax0Var) {
        getMainBuffer$foundation().getChangeTracker$foundation().clearChanges();
        ax0Var.invoke(getMainBuffer$foundation());
        updateValueAndNotifyListeners(getValue$foundation(), TextFieldBuffer.m1725toTextFieldCharSequencewFTz33Y$foundation$default(getMainBuffer$foundation(), 0L, null, null, null, 15, null), true);
    }

    public final void finishEditing() {
        setEditing(false);
        setUserCommit(false);
    }

    /* JADX INFO: renamed from: getComposition-MzsxiRA, reason: not valid java name */
    public final TextRange m1746getCompositionMzsxiRA() {
        return getValue$foundation().m1744getCompositionMzsxiRA();
    }

    public final TextFieldBuffer getMainBuffer$foundation() {
        return this.mainBuffer;
    }

    /* JADX INFO: renamed from: getSelection-d9O1mEE, reason: not valid java name */
    public final long m1747getSelectiond9O1mEE() {
        return getValue$foundation().m1745getSelectiond9O1mEE();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getSuggestionSelected$foundation() {
        return ((Boolean) this.suggestionSelected$delegate.getValue()).booleanValue();
    }

    public final CharSequence getText() {
        return getValue$foundation().getText();
    }

    public final TextFieldTextStyles getTextStyles() {
        TextFieldTextStylesImpl textFieldTextStyles = getValue$foundation().getTextFieldTextStyles();
        return textFieldTextStyles != null ? textFieldTextStyles : EmptyTextFieldTextStyles.INSTANCE;
    }

    public final TextUndoManager getTextUndoManager$foundation() {
        return this.textUndoManager;
    }

    public final UndoState getUndoState() {
        return this.undoState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getUserCommit$foundation() {
        return ((Boolean) this.userCommit$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TextFieldCharSequence getValue$foundation() {
        return (TextFieldCharSequence) this.value$delegate.getValue();
    }

    public final void removeNotifyImeListener$foundation(NotifyImeListener notifyImeListener) {
        this.notifyImeListeners.remove(notifyImeListener);
    }

    public final void setMainBuffer$foundation(TextFieldBuffer textFieldBuffer) {
        this.mainBuffer = textFieldBuffer;
    }

    public final TextFieldBuffer startEdit() {
        Snapshot.Companion companion = Snapshot.Companion;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            boolean zIsEditing = isEditing();
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            if (zIsEditing) {
                InlineClassHelperKt.throwIllegalStateException("TextFieldState does not support concurrent or nested editing.");
            }
            setEditing(true);
            return new TextFieldBuffer(getValue$foundation(), null, null, null, 14, null);
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void syncMainBufferToTemporaryBuffer$foundation(TextFieldBuffer textFieldBuffer, boolean z, boolean z2, boolean z3) {
        TextFieldCharSequence textFieldCharSequenceM1725toTextFieldCharSequencewFTz33Y$foundation$default = TextFieldBuffer.m1725toTextFieldCharSequencewFTz33Y$foundation$default(this.mainBuffer, 0L, null, null, null, 15, null);
        if (z || z3) {
            ChangeTracker changeTracker = null;
            TextFieldCharSequence textFieldCharSequence = null;
            OffsetMappingCalculator offsetMappingCalculator = null;
            this.mainBuffer = new TextFieldBuffer(new TextFieldCharSequence(textFieldBuffer.toString(), textFieldBuffer.m1733getSelectiond9O1mEE(), null, null, null, null, TextFieldStateKt.getTextFieldTextStyles(textFieldBuffer), 60, null), changeTracker, textFieldCharSequence, offsetMappingCalculator, 14, 0 == true ? 1 : 0);
        } else if (z2) {
            this.mainBuffer.m1738setSelection5zctL8(TextRangeKt.TextRange(TextRange.m7486getStartimpl(textFieldBuffer.m1733getSelectiond9O1mEE()), TextRange.m7481getEndimpl(textFieldBuffer.m1733getSelectiond9O1mEE())));
        }
        if (z || z2 || !cc1.f(textFieldCharSequenceM1725toTextFieldCharSequencewFTz33Y$foundation$default.m1744getCompositionMzsxiRA(), textFieldBuffer.m1729getCompositionMzsxiRA$foundation())) {
            this.mainBuffer.commitComposition$foundation();
        }
        updateValueAndNotifyListeners(textFieldCharSequenceM1725toTextFieldCharSequencewFTz33Y$foundation$default, TextFieldBuffer.m1725toTextFieldCharSequencewFTz33Y$foundation$default(this.mainBuffer, 0L, null, null, null, 15, null), true);
    }

    public String toString() {
        Snapshot.Companion companion = Snapshot.Companion;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            return "TextFieldState(selection=" + TextRange.m7489toStringimpl(m1747getSelectiond9O1mEE()) + ", text=\"" + ((Object) getText()) + "\")";
        } finally {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
        }
    }

    public static /* synthetic */ void getMainBuffer$foundation$annotations() {
    }

    public static /* synthetic */ void getUndoState$annotations() {
    }

    public /* synthetic */ TextFieldState(String str, long j, TextUndoManager textUndoManager, xd0 xd0Var) {
        this(str, j, textUndoManager);
    }

    public /* synthetic */ TextFieldState(String str, long j, xd0 xd0Var) {
        this(str, j);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ TextFieldState(String str, long j, int i, xd0 xd0Var) {
        str = (i & 1) != 0 ? "" : str;
        this(str, (i & 2) != 0 ? TextRangeKt.TextRange(str.length()) : j, (xd0) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private TextFieldState(String str, long j) {
        this(str, j, new TextUndoManager(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0), (xd0) null);
    }
}
