package androidx.compose.material3;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.text.TextStyle;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SingleRowTopAppBarOverrideScope {
    public static final int $stable = 0;
    private final fx0 actions;
    private final TopAppBarColors colors;
    private final float expandedHeight;
    private final Modifier modifier;
    private final ex0 navigationIcon;
    private final TopAppBarScrollBehavior scrollBehavior;
    private final ex0 subtitle;
    private final TextStyle subtitleTextStyle;
    private final ex0 title;
    private final Alignment.Horizontal titleHorizontalAlignment;
    private final TextStyle titleTextStyle;
    private final WindowInsets windowInsets;

    private SingleRowTopAppBarOverrideScope(Modifier modifier, ex0 ex0Var, TextStyle textStyle, ex0 ex0Var2, TextStyle textStyle2, Alignment.Horizontal horizontal, ex0 ex0Var3, fx0 fx0Var, float f, WindowInsets windowInsets, TopAppBarColors topAppBarColors, TopAppBarScrollBehavior topAppBarScrollBehavior) {
        this.modifier = modifier;
        this.title = ex0Var;
        this.titleTextStyle = textStyle;
        this.subtitle = ex0Var2;
        this.subtitleTextStyle = textStyle2;
        this.titleHorizontalAlignment = horizontal;
        this.navigationIcon = ex0Var3;
        this.actions = fx0Var;
        this.expandedHeight = f;
        this.windowInsets = windowInsets;
        this.colors = topAppBarColors;
        this.scrollBehavior = topAppBarScrollBehavior;
    }

    public final fx0 getActions() {
        return this.actions;
    }

    public final TopAppBarColors getColors() {
        return this.colors;
    }

    /* JADX INFO: renamed from: getExpandedHeight-D9Ej5fM, reason: not valid java name */
    public final float m3013getExpandedHeightD9Ej5fM() {
        return this.expandedHeight;
    }

    public final Modifier getModifier() {
        return this.modifier;
    }

    public final ex0 getNavigationIcon() {
        return this.navigationIcon;
    }

    public final TopAppBarScrollBehavior getScrollBehavior() {
        return this.scrollBehavior;
    }

    public final ex0 getSubtitle() {
        return this.subtitle;
    }

    public final TextStyle getSubtitleTextStyle() {
        return this.subtitleTextStyle;
    }

    public final ex0 getTitle() {
        return this.title;
    }

    public final Alignment.Horizontal getTitleHorizontalAlignment() {
        return this.titleHorizontalAlignment;
    }

    public final TextStyle getTitleTextStyle() {
        return this.titleTextStyle;
    }

    public final WindowInsets getWindowInsets() {
        return this.windowInsets;
    }

    public /* synthetic */ SingleRowTopAppBarOverrideScope(Modifier modifier, ex0 ex0Var, TextStyle textStyle, ex0 ex0Var2, TextStyle textStyle2, Alignment.Horizontal horizontal, ex0 ex0Var3, fx0 fx0Var, float f, WindowInsets windowInsets, TopAppBarColors topAppBarColors, TopAppBarScrollBehavior topAppBarScrollBehavior, xd0 xd0Var) {
        this(modifier, ex0Var, textStyle, ex0Var2, textStyle2, horizontal, ex0Var3, fx0Var, f, windowInsets, topAppBarColors, topAppBarScrollBehavior);
    }
}
