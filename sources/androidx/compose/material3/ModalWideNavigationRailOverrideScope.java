package androidx.compose.material3;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import defpackage.ex0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ModalWideNavigationRailOverrideScope {
    public static final int $stable = 8;
    private final Arrangement.Vertical arrangement;
    private final Shape collapsedShape;
    private final WideNavigationRailColors colors;
    private final ex0 content;
    private final float expandedHeaderTopPadding;
    private final ModalWideNavigationRailProperties expandedProperties;
    private final Shape expandedShape;
    private final ex0 header;
    private final Modifier modifier;
    private final boolean shouldHideOnCollapse;
    private final WideNavigationRailState state;
    private final WindowInsets windowInsets;

    private ModalWideNavigationRailOverrideScope(Modifier modifier, WideNavigationRailState wideNavigationRailState, boolean z, Shape shape, Shape shape2, WideNavigationRailColors wideNavigationRailColors, ex0 ex0Var, float f, WindowInsets windowInsets, Arrangement.Vertical vertical, ModalWideNavigationRailProperties modalWideNavigationRailProperties, ex0 ex0Var2) {
        this.modifier = modifier;
        this.state = wideNavigationRailState;
        this.shouldHideOnCollapse = z;
        this.collapsedShape = shape;
        this.expandedShape = shape2;
        this.colors = wideNavigationRailColors;
        this.header = ex0Var;
        this.expandedHeaderTopPadding = f;
        this.windowInsets = windowInsets;
        this.arrangement = vertical;
        this.expandedProperties = modalWideNavigationRailProperties;
        this.content = ex0Var2;
    }

    public final Arrangement.Vertical getArrangement() {
        return this.arrangement;
    }

    public final Shape getCollapsedShape() {
        return this.collapsedShape;
    }

    public final WideNavigationRailColors getColors() {
        return this.colors;
    }

    public final ex0 getContent() {
        return this.content;
    }

    /* JADX INFO: renamed from: getExpandedHeaderTopPadding-D9Ej5fM, reason: not valid java name */
    public final float m2776getExpandedHeaderTopPaddingD9Ej5fM() {
        return this.expandedHeaderTopPadding;
    }

    public final ModalWideNavigationRailProperties getExpandedProperties() {
        return this.expandedProperties;
    }

    public final Shape getExpandedShape() {
        return this.expandedShape;
    }

    public final ex0 getHeader() {
        return this.header;
    }

    public final Modifier getModifier() {
        return this.modifier;
    }

    public final boolean getShouldHideOnCollapse() {
        return this.shouldHideOnCollapse;
    }

    public final WideNavigationRailState getState() {
        return this.state;
    }

    public final WindowInsets getWindowInsets() {
        return this.windowInsets;
    }

    public /* synthetic */ ModalWideNavigationRailOverrideScope(Modifier modifier, WideNavigationRailState wideNavigationRailState, boolean z, Shape shape, Shape shape2, WideNavigationRailColors wideNavigationRailColors, ex0 ex0Var, float f, WindowInsets windowInsets, Arrangement.Vertical vertical, ModalWideNavigationRailProperties modalWideNavigationRailProperties, ex0 ex0Var2, xd0 xd0Var) {
        this(modifier, wideNavigationRailState, z, shape, shape2, wideNavigationRailColors, ex0Var, f, windowInsets, vertical, modalWideNavigationRailProperties, ex0Var2);
    }
}
