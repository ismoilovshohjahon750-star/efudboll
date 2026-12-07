package androidx.compose.ui.platform;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface AndroidClipboard extends Clipboard {
    android.content.ClipboardManager getClipboardManager();

    @Override // androidx.compose.ui.platform.Clipboard
    android.content.ClipboardManager getNativeClipboard();
}
