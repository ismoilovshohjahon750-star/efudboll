package androidx.compose.ui.focus;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.lv0;
import defpackage.pf0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FocusOrderModifierKt {
    @pf0
    public static final Modifier focusOrder(Modifier modifier, FocusRequester focusRequester, ax0 ax0Var) {
        return FocusPropertiesKt.focusProperties(FocusRequesterModifierKt.focusRequester(modifier, focusRequester), new lv0(new FocusOrderToProperties(ax0Var), 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 focusOrder$lambda$0(FocusOrderToProperties focusOrderToProperties, FocusProperties focusProperties) {
        focusOrderToProperties.apply(focusProperties);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 focusOrder$lambda$1(FocusOrderToProperties focusOrderToProperties, FocusProperties focusProperties) {
        focusOrderToProperties.apply(focusProperties);
        return s73.a;
    }

    @pf0
    public static final Modifier focusOrder(Modifier modifier, FocusRequester focusRequester) {
        return FocusRequesterModifierKt.focusRequester(modifier, focusRequester);
    }

    @pf0
    public static final Modifier focusOrder(Modifier modifier, ax0 ax0Var) {
        return FocusPropertiesKt.focusProperties(modifier, new lv0(new FocusOrderToProperties(ax0Var), 0));
    }
}
