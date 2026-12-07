package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexBoxScopeInstance implements FlexBoxScope {
    public static final int $stable = 0;
    public static final FlexBoxScopeInstance INSTANCE = new FlexBoxScopeInstance();

    private FlexBoxScopeInstance() {
    }

    @Override // androidx.compose.foundation.layout.FlexBoxScope
    public final Modifier flex(Modifier modifier, ax0 ax0Var) {
        return flex(modifier, new FlexBoxKt$sam$androidx_compose_foundation_layout_FlexConfig$0(ax0Var));
    }

    @Override // androidx.compose.foundation.layout.FlexBoxScope
    public Modifier flex(Modifier modifier, FlexConfig flexConfig) {
        return modifier.then(new FlexBoxChildElement(flexConfig));
    }
}
