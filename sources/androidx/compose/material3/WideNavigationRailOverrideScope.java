package androidx.compose.material3;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class WideNavigationRailOverrideScope {
    public static final int $stable = 8;
    private final Arrangement.Vertical arrangement;
    private final WideNavigationRailColors colors;
    private final ex0 content;
    private final ex0 header;
    private final Modifier modifier;
    private final Shape shape;
    private final WideNavigationRailState state;
    private final WindowInsets windowInsets;

    public WideNavigationRailOverrideScope(Modifier modifier, WideNavigationRailState wideNavigationRailState, Shape shape, WideNavigationRailColors wideNavigationRailColors, ex0 ex0Var, WindowInsets windowInsets, Arrangement.Vertical vertical, ex0 ex0Var2) {
        this.modifier = modifier;
        this.state = wideNavigationRailState;
        this.shape = shape;
        this.colors = wideNavigationRailColors;
        this.header = ex0Var;
        this.windowInsets = windowInsets;
        this.arrangement = vertical;
        this.content = ex0Var2;
    }

    public final Arrangement.Vertical getArrangement() {
        return this.arrangement;
    }

    public final WideNavigationRailColors getColors() {
        return this.colors;
    }

    public final ex0 getContent() {
        return this.content;
    }

    public final ex0 getHeader() {
        return this.header;
    }

    public final Modifier getModifier() {
        return this.modifier;
    }

    public final Shape getShape() {
        return this.shape;
    }

    public final WideNavigationRailState getState() {
        return this.state;
    }

    public final WindowInsets getWindowInsets() {
        return this.windowInsets;
    }
}
