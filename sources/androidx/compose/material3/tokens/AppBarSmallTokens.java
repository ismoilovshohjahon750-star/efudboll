package androidx.compose.material3.tokens;

import androidx.compose.ui.unit.Dp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AppBarSmallTokens {
    public static final int $stable = 0;
    public static final AppBarSmallTokens INSTANCE = new AppBarSmallTokens();
    private static final float ContainerHeight = Dp.m8049constructorimpl(64.0f);
    private static final TypographyKeyTokens SubtitleFont = TypographyKeyTokens.LabelMedium;
    private static final TypographyKeyTokens TitleFont = TypographyKeyTokens.TitleLarge;

    private AppBarSmallTokens() {
    }

    /* JADX INFO: renamed from: getContainerHeight-D9Ej5fM, reason: not valid java name */
    public final float m3636getContainerHeightD9Ej5fM() {
        return ContainerHeight;
    }

    public final TypographyKeyTokens getSubtitleFont() {
        return SubtitleFont;
    }

    public final TypographyKeyTokens getTitleFont() {
        return TitleFont;
    }
}
