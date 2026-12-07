package androidx.compose.ui.focus;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.s73;
import defpackage.z4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FocusPropertiesKt {
    public static final Modifier focusProperties(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new FocusPropertiesElement(new FocusPropertiesKt$sam$androidx_compose_ui_focus_FocusPropertiesScope$0(ax0Var)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ax0 toUsingEnterExitScope(ax0 ax0Var) {
        return new z4(ax0Var, 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 toUsingEnterExitScope$lambda$0(ax0 ax0Var, FocusEnterExitScope focusEnterExitScope) {
        FocusRequester focusRequester = (FocusRequester) ax0Var.invoke(FocusDirection.m4968boximpl(focusEnterExitScope.mo4967getRequestedFocusDirectiondhqQ8s()));
        FocusRequester.Companion companion = FocusRequester.Companion;
        if (focusRequester == companion.getCancel()) {
            focusEnterExitScope.cancelFocusChange();
        } else if (focusRequester != companion.getDefault()) {
            FocusRequester.m4999requestFocus3ESFkO8$default(focusRequester, 0, 1, null);
        }
        return s73.a;
    }
}
