package androidx.compose.ui.semantics;

import defpackage.pf0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class InputTextSuggestionState {
    public static final int $stable = 0;
    private final boolean isCommittedByInputMethodEditor;
    private final boolean isTransliterationSuggestionSelected;

    public /* synthetic */ InputTextSuggestionState(boolean z, boolean z2, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputTextSuggestionState)) {
            return false;
        }
        InputTextSuggestionState inputTextSuggestionState = (InputTextSuggestionState) obj;
        return this.isCommittedByInputMethodEditor == inputTextSuggestionState.isCommittedByInputMethodEditor && this.isTransliterationSuggestionSelected == inputTextSuggestionState.isTransliterationSuggestionSelected;
    }

    public int hashCode() {
        return ((this.isCommittedByInputMethodEditor ? 1231 : 1237) * 31) + (this.isTransliterationSuggestionSelected ? 1231 : 1237);
    }

    public final boolean isCommittedByInputMethodEditor() {
        return this.isCommittedByInputMethodEditor;
    }

    public final boolean isTransliterationSuggestionSelected() {
        return this.isTransliterationSuggestionSelected;
    }

    public String toString() {
        return "InputTextSuggestionState(isCommittedByInputMethodEditor=" + this.isCommittedByInputMethodEditor + ", suggestionSelected=" + this.isTransliterationSuggestionSelected + ")";
    }

    public InputTextSuggestionState(boolean z, boolean z2) {
        this.isCommittedByInputMethodEditor = z;
        this.isTransliterationSuggestionSelected = z2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public InputTextSuggestionState() {
        boolean z = false;
        this(z, z, 3, null);
    }

    public /* synthetic */ InputTextSuggestionState(boolean z, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? false : z);
    }

    @pf0
    public /* synthetic */ InputTextSuggestionState(boolean z) {
        this(z, false);
    }
}
