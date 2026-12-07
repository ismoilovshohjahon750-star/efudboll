package androidx.compose.ui.platform;

import defpackage.aj2;
import defpackage.jp;
import defpackage.mc2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidClipboard_androidKt {
    public static final android.content.ClipboardManager getNativeClipboardManager(Clipboard clipboard) {
        if (clipboard instanceof AndroidClipboard) {
            return ((AndroidClipboard) clipboard).getClipboardManager();
        }
        jp.j(aj2.w("Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received ", mc2.a(clipboard.getClass()).b()));
        return null;
    }
}
