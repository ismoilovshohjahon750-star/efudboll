package androidx.compose.ui.platform;

import android.content.Context;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidClipboardImpl implements AndroidClipboard {
    public static final int $stable = 8;
    private final AndroidClipboardManager androidClipboardManager;

    public AndroidClipboardImpl(Context context) {
        this(new AndroidClipboardManager(context));
    }

    @Override // androidx.compose.ui.platform.Clipboard
    public Object getClipEntry(w20 w20Var) {
        return this.androidClipboardManager.getClip();
    }

    @Override // androidx.compose.ui.platform.AndroidClipboard
    public android.content.ClipboardManager getClipboardManager() {
        return this.androidClipboardManager.getNativeClipboard();
    }

    @Override // androidx.compose.ui.platform.AndroidClipboard, androidx.compose.ui.platform.Clipboard
    public final android.content.ClipboardManager getNativeClipboard() {
        return getClipboardManager();
    }

    @Override // androidx.compose.ui.platform.Clipboard
    public Object setClipEntry(ClipEntry clipEntry, w20 w20Var) {
        this.androidClipboardManager.setClip(clipEntry);
        return s73.a;
    }

    public AndroidClipboardImpl(AndroidClipboardManager androidClipboardManager) {
        this.androidClipboardManager = androidClipboardManager;
    }
}
