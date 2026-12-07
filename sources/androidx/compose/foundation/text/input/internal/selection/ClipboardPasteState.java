package androidx.compose.foundation.text.input.internal.selection;

import android.content.ClipDescription;
import androidx.compose.ui.platform.AndroidClipboard_androidKt;
import androidx.compose.ui.platform.Clipboard;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ClipboardPasteState {
    public static final int $stable = 8;
    private boolean _hasClip;
    private boolean _hasText;
    private final Clipboard clipboard;

    public ClipboardPasteState(Clipboard clipboard) {
        this.clipboard = clipboard;
    }

    public final boolean getHasClip() {
        return this._hasClip;
    }

    public final boolean getHasText() {
        return this._hasText;
    }

    public final Object update(w20 w20Var) {
        ClipDescription primaryClipDescription;
        boolean zHasPrimaryClip = AndroidClipboard_androidKt.getNativeClipboardManager(this.clipboard).hasPrimaryClip();
        this._hasClip = zHasPrimaryClip;
        boolean z = false;
        if (zHasPrimaryClip && (primaryClipDescription = AndroidClipboard_androidKt.getNativeClipboardManager(this.clipboard).getPrimaryClipDescription()) != null && primaryClipDescription.hasMimeType("text/*")) {
            z = true;
        }
        this._hasText = z;
        return s73.a;
    }
}
