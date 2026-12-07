package androidx.compose.material3;

import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.ui.Modifier;
import defpackage.ex0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ShortNavigationBarOverrideScope {
    public static final int $stable = 0;
    private final int arrangement;
    private final long containerColor;
    private final ex0 content;
    private final long contentColor;
    private final Modifier modifier;
    private final WindowInsets windowInsets;

    private ShortNavigationBarOverrideScope(Modifier modifier, long j, long j2, WindowInsets windowInsets, int i, ex0 ex0Var) {
        this.modifier = modifier;
        this.containerColor = j;
        this.contentColor = j2;
        this.windowInsets = windowInsets;
        this.arrangement = i;
        this.content = ex0Var;
    }

    /* JADX INFO: renamed from: getArrangement-LnnQw40, reason: not valid java name */
    public final int m3010getArrangementLnnQw40() {
        return this.arrangement;
    }

    /* JADX INFO: renamed from: getContainerColor-0d7_KjU, reason: not valid java name */
    public final long m3011getContainerColor0d7_KjU() {
        return this.containerColor;
    }

    public final ex0 getContent() {
        return this.content;
    }

    /* JADX INFO: renamed from: getContentColor-0d7_KjU, reason: not valid java name */
    public final long m3012getContentColor0d7_KjU() {
        return this.contentColor;
    }

    public final Modifier getModifier() {
        return this.modifier;
    }

    public final WindowInsets getWindowInsets() {
        return this.windowInsets;
    }

    public /* synthetic */ ShortNavigationBarOverrideScope(Modifier modifier, long j, long j2, WindowInsets windowInsets, int i, ex0 ex0Var, xd0 xd0Var) {
        this(modifier, j, j2, windowInsets, i, ex0Var);
    }
}
