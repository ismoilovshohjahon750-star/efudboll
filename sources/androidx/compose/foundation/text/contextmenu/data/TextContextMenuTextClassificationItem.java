package androidx.compose.foundation.text.contextmenu.data;

import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuTextClassificationItem extends TextContextMenuComponent {
    public static final int $stable = 8;
    private final Drawable icon;
    private final int index;
    private final TextClassification textClassification;

    public TextContextMenuTextClassificationItem(Object obj, TextClassification textClassification, int i, Drawable drawable) {
        super(obj);
        this.textClassification = textClassification;
        this.index = i;
        this.icon = drawable;
    }

    public final Drawable getIcon() {
        return this.icon;
    }

    public final int getIndex() {
        return this.index;
    }

    public final TextClassification getTextClassification() {
        return this.textClassification;
    }

    public String toString() {
        return "TextContextMenuTextClassificationItem(key=" + getKey() + ", textClassification=" + this.textClassification + ", index=" + this.index + ", icon=" + this.icon + ")";
    }

    public /* synthetic */ TextContextMenuTextClassificationItem(Object obj, TextClassification textClassification, int i, Drawable drawable, int i2, xd0 xd0Var) {
        this(obj, textClassification, i, (i2 & 8) != 0 ? null : drawable);
    }
}
