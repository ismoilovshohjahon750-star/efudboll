package androidx.compose.material3.tokens;

import androidx.compose.ui.unit.Dp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AppBarMediumFlexibleTokens {
    public static final int $stable = 0;
    public static final AppBarMediumFlexibleTokens INSTANCE = new AppBarMediumFlexibleTokens();
    private static final float ContainerHeight = Dp.m8049constructorimpl(112.0f);
    private static final TypographyKeyTokens SubtitleFont = TypographyKeyTokens.LabelLarge;
    private static final TypographyKeyTokens TitleFont = TypographyKeyTokens.HeadlineMedium;
    private static final float LargeContainerHeight = Dp.m8049constructorimpl(136.0f);

    private AppBarMediumFlexibleTokens() {
    }

    /* JADX INFO: renamed from: getContainerHeight-D9Ej5fM, reason: not valid java name */
    public final float m3633getContainerHeightD9Ej5fM() {
        return ContainerHeight;
    }

    /* JADX INFO: renamed from: getLargeContainerHeight-D9Ej5fM, reason: not valid java name */
    public final float m3634getLargeContainerHeightD9Ej5fM() {
        return LargeContainerHeight;
    }

    public final TypographyKeyTokens getSubtitleFont() {
        return SubtitleFont;
    }

    public final TypographyKeyTokens getTitleFont() {
        return TitleFont;
    }
}
