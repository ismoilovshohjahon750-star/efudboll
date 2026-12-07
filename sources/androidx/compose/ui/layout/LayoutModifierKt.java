package androidx.compose.ui.layout;

import androidx.compose.ui.Modifier;
import defpackage.fx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutModifierKt {
    public static final Modifier layout(Modifier modifier, fx0 fx0Var) {
        return modifier.then(new LayoutElement(fx0Var));
    }
}
