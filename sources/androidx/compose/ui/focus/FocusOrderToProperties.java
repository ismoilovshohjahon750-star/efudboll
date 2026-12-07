package androidx.compose.ui.focus;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FocusOrderToProperties implements FocusPropertiesScope {
    public static final int $stable = 0;
    private final ax0 focusOrderReceiver;

    public FocusOrderToProperties(ax0 ax0Var) {
        this.focusOrderReceiver = ax0Var;
    }

    @Override // androidx.compose.ui.focus.FocusPropertiesScope
    public void apply(FocusProperties focusProperties) {
        this.focusOrderReceiver.invoke(new FocusOrder(focusProperties));
    }

    public final ax0 getFocusOrderReceiver() {
        return this.focusOrderReceiver;
    }
}
