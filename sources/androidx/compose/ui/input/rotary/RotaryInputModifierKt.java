package androidx.compose.ui.input.rotary;

import androidx.compose.ui.Modifier;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class RotaryInputModifierKt {
    public static final Modifier onPreRotaryScrollEvent(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new RotaryInputElement(null, ax0Var));
    }

    public static final Modifier onRotaryScrollEvent(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new RotaryInputElement(ax0Var, null));
    }
}
