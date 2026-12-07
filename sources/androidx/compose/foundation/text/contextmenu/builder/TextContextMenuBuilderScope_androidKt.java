package androidx.compose.foundation.text.contextmenu.builder;

import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuItem;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuTextClassificationItem;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuBuilderScope_androidKt {
    public static final void item(TextContextMenuBuilderScope textContextMenuBuilderScope, Object obj, String str, int i, ax0 ax0Var) {
        textContextMenuBuilderScope.addComponent$foundation(new TextContextMenuItem(obj, str, i, ax0Var));
    }

    public static /* synthetic */ void item$default(TextContextMenuBuilderScope textContextMenuBuilderScope, Object obj, String str, int i, ax0 ax0Var, int i2, Object obj2) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        item(textContextMenuBuilderScope, obj, str, i, ax0Var);
    }

    public static final void textClassificationItem(TextContextMenuBuilderScope textContextMenuBuilderScope, Object obj, TextClassification textClassification, int i, Drawable drawable) {
        textContextMenuBuilderScope.addComponent$foundation(new TextContextMenuTextClassificationItem(obj, textClassification, i, drawable));
    }

    public static /* synthetic */ void textClassificationItem$default(TextContextMenuBuilderScope textContextMenuBuilderScope, Object obj, TextClassification textClassification, int i, Drawable drawable, int i2, Object obj2) {
        if ((i2 & 8) != 0) {
            drawable = null;
        }
        textClassificationItem(textContextMenuBuilderScope, obj, textClassification, i, drawable);
    }
}
