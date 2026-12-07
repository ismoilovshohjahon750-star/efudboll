package androidx.compose.material3;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.draw.DrawResult;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.window.PopupPositionProvider;
import defpackage.ex0;
import defpackage.pf0;
import defpackage.sn2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TooltipScopeImpl implements TooltipScope {
    public static final int $stable = 0;
    private final zw0 getAnchorBounds;
    private final PopupPositionProvider positionProvider;

    public TooltipScopeImpl(zw0 zw0Var, PopupPositionProvider popupPositionProvider) {
        this.getAnchorBounds = zw0Var;
        this.positionProvider = popupPositionProvider;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DrawResult drawCaret$lambda$0(ex0 ex0Var, TooltipScopeImpl tooltipScopeImpl, CacheDrawScope cacheDrawScope) {
        return (DrawResult) ex0Var.invoke(cacheDrawScope, tooltipScopeImpl.getAnchorBounds.invoke());
    }

    @Override // androidx.compose.material3.TooltipScope
    @pf0
    public /* synthetic */ Modifier drawCaret(Modifier modifier, ex0 ex0Var) {
        return DrawModifierKt.drawWithCache(modifier, new sn2(10, ex0Var, this));
    }

    public final zw0 getGetAnchorBounds() {
        return this.getAnchorBounds;
    }

    public final PopupPositionProvider getPositionProvider() {
        return this.positionProvider;
    }

    @Override // androidx.compose.material3.TooltipScope
    public LayoutCoordinates obtainAnchorBounds(MeasureScope measureScope) {
        return (LayoutCoordinates) this.getAnchorBounds.invoke();
    }

    @Override // androidx.compose.material3.TooltipScope
    public PopupPositionProvider obtainPositionProvider() {
        return this.positionProvider;
    }
}
