package androidx.compose.foundation.text.contextmenu.builder;

import androidx.compose.foundation.text.contextmenu.data.TextContextMenuComponent;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSeparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuBuilderScopeKt {
    public static final boolean isSeparator(TextContextMenuComponent textContextMenuComponent) {
        return textContextMenuComponent == TextContextMenuSeparator.INSTANCE;
    }
}
