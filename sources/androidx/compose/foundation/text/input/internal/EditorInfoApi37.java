package androidx.compose.foundation.text.input.internal;

import android.view.inputmethod.EditorInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class EditorInfoApi37 {
    public static final EditorInfoApi37 INSTANCE = new EditorInfoApi37();

    private EditorInfoApi37() {
    }

    public final void setEnableTextSuggestionSelectedInputType(EditorInfo editorInfo) {
        editorInfo.inputType |= 2097152;
    }
}
