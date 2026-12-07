package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.compose.ui.Modifier;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuGesturesModifierKt {
    public static final Modifier showTextContextMenuOnSecondaryClick(Modifier modifier, ex0 ex0Var) {
        return modifier.then(new TextContextMenuGestureElement(ex0Var));
    }

    public static /* synthetic */ Modifier showTextContextMenuOnSecondaryClick$default(Modifier modifier, ex0 ex0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            ex0Var = null;
        }
        return showTextContextMenuOnSecondaryClick(modifier, ex0Var);
    }
}
