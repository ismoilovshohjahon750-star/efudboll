package androidx.compose.foundation.text.contextmenu.data;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuKeys {
    public static final TextContextMenuKeys INSTANCE = new TextContextMenuKeys();
    private static final Object CutKey = new Object();
    private static final Object CopyKey = new Object();
    private static final Object PasteKey = new Object();
    private static final Object SelectAllKey = new Object();
    private static final Object AutofillKey = new Object();
    public static final int $stable = 8;

    private TextContextMenuKeys() {
    }

    public final Object getAutofillKey() {
        return AutofillKey;
    }

    public final Object getCopyKey() {
        return CopyKey;
    }

    public final Object getCutKey() {
        return CutKey;
    }

    public final Object getPasteKey() {
        return PasteKey;
    }

    public final Object getSelectAllKey() {
        return SelectAllKey;
    }
}
