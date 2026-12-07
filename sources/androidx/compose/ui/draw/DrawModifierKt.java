package androidx.compose.ui.draw;

import androidx.compose.ui.Modifier;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DrawModifierKt {
    public static final CacheDrawModifierNode CacheDrawModifierNode(ax0 ax0Var) {
        return new CacheDrawModifierNodeImpl(new CacheDrawScope(), ax0Var);
    }

    public static final Modifier drawBehind(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new DrawBehindElement(ax0Var));
    }

    public static final Modifier drawWithCache(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new DrawWithCacheElement(ax0Var));
    }

    public static final Modifier drawWithContent(Modifier modifier, ax0 ax0Var) {
        return modifier.then(new DrawWithContentElement(ax0Var));
    }
}
