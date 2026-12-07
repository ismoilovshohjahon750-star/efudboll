package androidx.compose.material3;

import androidx.compose.material3.tokens.ColorDarkTokens;
import androidx.compose.material3.tokens.ColorLightTokens;
import androidx.compose.material3.tokens.ColorSchemeKeyTokens;
import androidx.compose.material3.tokens.PaletteTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.unit.Dp;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.pf0;
import defpackage.po;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ColorSchemeKt {
    public static final float DisabledAlpha = 0.38f;
    private static final ProvidableCompositionLocal<ColorScheme> LocalColorScheme = CompositionLocalKt.staticCompositionLocalOf(new po(5));
    private static final ProvidableCompositionLocal<Boolean> LocalTonalElevationEnabled = CompositionLocalKt.staticCompositionLocalOf(new po(6));

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ColorSchemeKeyTokens.values().length];
            try {
                iArr[ColorSchemeKeyTokens.Background.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Error.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ColorSchemeKeyTokens.ErrorContainer.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ColorSchemeKeyTokens.InverseOnSurface.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ColorSchemeKeyTokens.InversePrimary.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ColorSchemeKeyTokens.InverseSurface.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnBackground.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnError.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnErrorContainer.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnPrimary.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnPrimaryContainer.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSecondary.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSecondaryContainer.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSurface.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSurfaceVariant.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceTint.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnTertiary.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnTertiaryContainer.ordinal()] = 18;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Outline.ordinal()] = 19;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OutlineVariant.ordinal()] = 20;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Primary.ordinal()] = 21;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr[ColorSchemeKeyTokens.PrimaryContainer.ordinal()] = 22;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Scrim.ordinal()] = 23;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Secondary.ordinal()] = 24;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SecondaryContainer.ordinal()] = 25;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Surface.ordinal()] = 26;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceVariant.ordinal()] = 27;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceBright.ordinal()] = 28;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainer.ordinal()] = 29;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainerHigh.ordinal()] = 30;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainerHighest.ordinal()] = 31;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainerLow.ordinal()] = 32;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceContainerLowest.ordinal()] = 33;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SurfaceDim.ordinal()] = 34;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr[ColorSchemeKeyTokens.Tertiary.ordinal()] = 35;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                iArr[ColorSchemeKeyTokens.TertiaryContainer.ordinal()] = 36;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                iArr[ColorSchemeKeyTokens.PrimaryFixed.ordinal()] = 37;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                iArr[ColorSchemeKeyTokens.PrimaryFixedDim.ordinal()] = 38;
            } catch (NoSuchFieldError unused38) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnPrimaryFixed.ordinal()] = 39;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnPrimaryFixedVariant.ordinal()] = 40;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SecondaryFixed.ordinal()] = 41;
            } catch (NoSuchFieldError unused41) {
            }
            try {
                iArr[ColorSchemeKeyTokens.SecondaryFixedDim.ordinal()] = 42;
            } catch (NoSuchFieldError unused42) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSecondaryFixed.ordinal()] = 43;
            } catch (NoSuchFieldError unused43) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnSecondaryFixedVariant.ordinal()] = 44;
            } catch (NoSuchFieldError unused44) {
            }
            try {
                iArr[ColorSchemeKeyTokens.TertiaryFixed.ordinal()] = 45;
            } catch (NoSuchFieldError unused45) {
            }
            try {
                iArr[ColorSchemeKeyTokens.TertiaryFixedDim.ordinal()] = 46;
            } catch (NoSuchFieldError unused46) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnTertiaryFixed.ordinal()] = 47;
            } catch (NoSuchFieldError unused47) {
            }
            try {
                iArr[ColorSchemeKeyTokens.OnTertiaryFixedVariant.ordinal()] = 48;
            } catch (NoSuchFieldError unused48) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ColorScheme LocalColorScheme$lambda$1() {
        return m2432lightColorScheme_VG5OTI$default(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean LocalTonalElevationEnabled$lambda$2() {
        return true;
    }

    /* JADX INFO: renamed from: applyTonalElevation-RFCenO8, reason: not valid java name */
    public static final long m2418applyTonalElevationRFCenO8(ColorScheme colorScheme, long j, float f, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1610977682, i, -1, "androidx.compose.material3.applyTonalElevation (ColorScheme.kt:1539)");
        }
        boolean zBooleanValue = ((Boolean) composer.consume(LocalTonalElevationEnabled)).booleanValue();
        if (Color.m5333equalsimpl0(j, colorScheme.m2404getSurface0d7_KjU()) && zBooleanValue) {
            j = m2433surfaceColorAtElevation3ABfNKs(colorScheme, f);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return j;
    }

    /* JADX INFO: renamed from: contentColorFor-4WTKRHQ, reason: not valid java name */
    public static final long m2419contentColorFor4WTKRHQ(ColorScheme colorScheme, long j) {
        if (Color.m5333equalsimpl0(j, colorScheme.m2395getPrimary0d7_KjU())) {
            return colorScheme.m2379getOnPrimary0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2400getSecondary0d7_KjU())) {
            return colorScheme.m2383getOnSecondary0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2414getTertiary0d7_KjU())) {
            return colorScheme.m2389getOnTertiary0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2370getBackground0d7_KjU())) {
            return colorScheme.m2376getOnBackground0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2371getError0d7_KjU())) {
            return colorScheme.m2377getOnError0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2396getPrimaryContainer0d7_KjU())) {
            return colorScheme.m2380getOnPrimaryContainer0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2401getSecondaryContainer0d7_KjU())) {
            return colorScheme.m2384getOnSecondaryContainer0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2415getTertiaryContainer0d7_KjU())) {
            return colorScheme.m2390getOnTertiaryContainer0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2372getErrorContainer0d7_KjU())) {
            return colorScheme.m2378getOnErrorContainer0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2375getInverseSurface0d7_KjU())) {
            return colorScheme.m2373getInverseOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2404getSurface0d7_KjU())) {
            return colorScheme.m2387getOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2413getSurfaceVariant0d7_KjU())) {
            return colorScheme.m2388getOnSurfaceVariant0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2405getSurfaceBright0d7_KjU())) {
            return colorScheme.m2387getOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2406getSurfaceContainer0d7_KjU())) {
            return colorScheme.m2387getOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2407getSurfaceContainerHigh0d7_KjU())) {
            return colorScheme.m2387getOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2408getSurfaceContainerHighest0d7_KjU())) {
            return colorScheme.m2387getOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2409getSurfaceContainerLow0d7_KjU())) {
            return colorScheme.m2387getOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2410getSurfaceContainerLowest0d7_KjU())) {
            return colorScheme.m2387getOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2411getSurfaceDim0d7_KjU())) {
            return colorScheme.m2387getOnSurface0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2397getPrimaryFixed0d7_KjU())) {
            return colorScheme.m2381getOnPrimaryFixed0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2398getPrimaryFixedDim0d7_KjU())) {
            return colorScheme.m2381getOnPrimaryFixed0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2402getSecondaryFixed0d7_KjU())) {
            return colorScheme.m2385getOnSecondaryFixed0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2403getSecondaryFixedDim0d7_KjU())) {
            return colorScheme.m2385getOnSecondaryFixed0d7_KjU();
        }
        if (Color.m5333equalsimpl0(j, colorScheme.m2416getTertiaryFixed0d7_KjU())) {
            return colorScheme.m2391getOnTertiaryFixed0d7_KjU();
        }
        return Color.m5333equalsimpl0(j, colorScheme.m2417getTertiaryFixedDim0d7_KjU()) ? colorScheme.m2391getOnTertiaryFixed0d7_KjU() : Color.Companion.m5368getUnspecified0d7_KjU();
    }

    /* JADX INFO: renamed from: contentColorFor-ek8zF_U, reason: not valid java name */
    public static final long m2420contentColorForek8zF_U(long j, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(509589638, i, -1, "androidx.compose.material3.contentColorFor (ColorScheme.kt:1112)");
        }
        composer.startReplaceGroup(89374938);
        long jM2419contentColorFor4WTKRHQ = m2419contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composer, 6), j);
        if (jM2419contentColorFor4WTKRHQ == 16) {
            jM2419contentColorFor4WTKRHQ = ((Color) composer.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
        }
        composer.endReplaceGroup();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return jM2419contentColorFor4WTKRHQ;
    }

    @pf0
    /* JADX INFO: renamed from: darkColorScheme-C-Xl9yA, reason: not valid java name */
    public static final /* synthetic */ ColorScheme m2421darkColorSchemeCXl9yA(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36) {
        return m2426darkColorScheme_VG5OTI$default(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, j30, j31, j32, j33, j34, j35, j36, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0, 65520, null);
    }

    /* JADX INFO: renamed from: darkColorScheme-C-Xl9yA$default, reason: not valid java name */
    public static /* synthetic */ ColorScheme m2422darkColorSchemeCXl9yA$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, int i, int i2, Object obj) {
        long jM3752getPrimary0d7_KjU = (i & 1) != 0 ? ColorDarkTokens.INSTANCE.m3752getPrimary0d7_KjU() : j;
        long jM3736getOnPrimary0d7_KjU = (i & 2) != 0 ? ColorDarkTokens.INSTANCE.m3736getOnPrimary0d7_KjU() : j2;
        long jM3753getPrimaryContainer0d7_KjU = (i & 4) != 0 ? ColorDarkTokens.INSTANCE.m3753getPrimaryContainer0d7_KjU() : j3;
        long jM3737getOnPrimaryContainer0d7_KjU = (i & 8) != 0 ? ColorDarkTokens.INSTANCE.m3737getOnPrimaryContainer0d7_KjU() : j4;
        long jM3731getInversePrimary0d7_KjU = (i & 16) != 0 ? ColorDarkTokens.INSTANCE.m3731getInversePrimary0d7_KjU() : j5;
        long jM3757getSecondary0d7_KjU = (i & 32) != 0 ? ColorDarkTokens.INSTANCE.m3757getSecondary0d7_KjU() : j6;
        long jM3740getOnSecondary0d7_KjU = (i & 64) != 0 ? ColorDarkTokens.INSTANCE.m3740getOnSecondary0d7_KjU() : j7;
        long jM3758getSecondaryContainer0d7_KjU = (i & 128) != 0 ? ColorDarkTokens.INSTANCE.m3758getSecondaryContainer0d7_KjU() : j8;
        long j37 = jM3752getPrimary0d7_KjU;
        long jM3741getOnSecondaryContainer0d7_KjU = (i & 256) != 0 ? ColorDarkTokens.INSTANCE.m3741getOnSecondaryContainer0d7_KjU() : j9;
        long jM3771getTertiary0d7_KjU = (i & 512) != 0 ? ColorDarkTokens.INSTANCE.m3771getTertiary0d7_KjU() : j10;
        long jM3746getOnTertiary0d7_KjU = (i & 1024) != 0 ? ColorDarkTokens.INSTANCE.m3746getOnTertiary0d7_KjU() : j11;
        long jM3772getTertiaryContainer0d7_KjU = (i & 2048) != 0 ? ColorDarkTokens.INSTANCE.m3772getTertiaryContainer0d7_KjU() : j12;
        long jM3747getOnTertiaryContainer0d7_KjU = (i & 4096) != 0 ? ColorDarkTokens.INSTANCE.m3747getOnTertiaryContainer0d7_KjU() : j13;
        long jM3727getBackground0d7_KjU = (i & 8192) != 0 ? ColorDarkTokens.INSTANCE.m3727getBackground0d7_KjU() : j14;
        long jM3733getOnBackground0d7_KjU = (i & 16384) != 0 ? ColorDarkTokens.INSTANCE.m3733getOnBackground0d7_KjU() : j15;
        long jM3761getSurface0d7_KjU = (i & 32768) != 0 ? ColorDarkTokens.INSTANCE.m3761getSurface0d7_KjU() : j16;
        long jM3744getOnSurface0d7_KjU = (i & 65536) != 0 ? ColorDarkTokens.INSTANCE.m3744getOnSurface0d7_KjU() : j17;
        long jM3770getSurfaceVariant0d7_KjU = (i & 131072) != 0 ? ColorDarkTokens.INSTANCE.m3770getSurfaceVariant0d7_KjU() : j18;
        long jM3745getOnSurfaceVariant0d7_KjU = (i & 262144) != 0 ? ColorDarkTokens.INSTANCE.m3745getOnSurfaceVariant0d7_KjU() : j19;
        long j38 = (i & 524288) != 0 ? j37 : j20;
        long jM3732getInverseSurface0d7_KjU = (i & 1048576) != 0 ? ColorDarkTokens.INSTANCE.m3732getInverseSurface0d7_KjU() : j21;
        long jM3730getInverseOnSurface0d7_KjU = (i & 2097152) != 0 ? ColorDarkTokens.INSTANCE.m3730getInverseOnSurface0d7_KjU() : j22;
        long jM3728getError0d7_KjU = (i & 4194304) != 0 ? ColorDarkTokens.INSTANCE.m3728getError0d7_KjU() : j23;
        long jM3734getOnError0d7_KjU = (i & 8388608) != 0 ? ColorDarkTokens.INSTANCE.m3734getOnError0d7_KjU() : j24;
        long jM3729getErrorContainer0d7_KjU = (i & 16777216) != 0 ? ColorDarkTokens.INSTANCE.m3729getErrorContainer0d7_KjU() : j25;
        long jM3735getOnErrorContainer0d7_KjU = (i & GroupFlagsKt.HasAuxSlotFlag) != 0 ? ColorDarkTokens.INSTANCE.m3735getOnErrorContainer0d7_KjU() : j26;
        long jM3750getOutline0d7_KjU = (i & 67108864) != 0 ? ColorDarkTokens.INSTANCE.m3750getOutline0d7_KjU() : j27;
        long jM3751getOutlineVariant0d7_KjU = (i & GroupFlagsKt.HasRecompositionRequiredFlag) != 0 ? ColorDarkTokens.INSTANCE.m3751getOutlineVariant0d7_KjU() : j28;
        long jM3756getScrim0d7_KjU = (i & GroupFlagsKt.IsMovableContentFlag) != 0 ? ColorDarkTokens.INSTANCE.m3756getScrim0d7_KjU() : j29;
        long jM3762getSurfaceBright0d7_KjU = (i & GroupFlagsKt.HasMovableContentFlag) != 0 ? ColorDarkTokens.INSTANCE.m3762getSurfaceBright0d7_KjU() : j30;
        long jM3763getSurfaceContainer0d7_KjU = (i & 1073741824) != 0 ? ColorDarkTokens.INSTANCE.m3763getSurfaceContainer0d7_KjU() : j31;
        long jM3764getSurfaceContainerHigh0d7_KjU = (i & Integer.MIN_VALUE) != 0 ? ColorDarkTokens.INSTANCE.m3764getSurfaceContainerHigh0d7_KjU() : j32;
        long jM3765getSurfaceContainerHighest0d7_KjU = (i2 & 1) != 0 ? ColorDarkTokens.INSTANCE.m3765getSurfaceContainerHighest0d7_KjU() : j33;
        long jM3766getSurfaceContainerLow0d7_KjU = (i2 & 2) != 0 ? ColorDarkTokens.INSTANCE.m3766getSurfaceContainerLow0d7_KjU() : j34;
        long jM3767getSurfaceContainerLowest0d7_KjU = (i2 & 4) != 0 ? ColorDarkTokens.INSTANCE.m3767getSurfaceContainerLowest0d7_KjU() : j35;
        if ((i2 & 8) != 0) {
            j36 = ColorDarkTokens.INSTANCE.m3768getSurfaceDim0d7_KjU();
        }
        return m2421darkColorSchemeCXl9yA(j37, jM3736getOnPrimary0d7_KjU, jM3753getPrimaryContainer0d7_KjU, jM3737getOnPrimaryContainer0d7_KjU, jM3731getInversePrimary0d7_KjU, jM3757getSecondary0d7_KjU, jM3740getOnSecondary0d7_KjU, jM3758getSecondaryContainer0d7_KjU, jM3741getOnSecondaryContainer0d7_KjU, jM3771getTertiary0d7_KjU, jM3746getOnTertiary0d7_KjU, jM3772getTertiaryContainer0d7_KjU, jM3747getOnTertiaryContainer0d7_KjU, jM3727getBackground0d7_KjU, jM3733getOnBackground0d7_KjU, jM3761getSurface0d7_KjU, jM3744getOnSurface0d7_KjU, jM3770getSurfaceVariant0d7_KjU, jM3745getOnSurfaceVariant0d7_KjU, j38, jM3732getInverseSurface0d7_KjU, jM3730getInverseOnSurface0d7_KjU, jM3728getError0d7_KjU, jM3734getOnError0d7_KjU, jM3729getErrorContainer0d7_KjU, jM3735getOnErrorContainer0d7_KjU, jM3750getOutline0d7_KjU, jM3751getOutlineVariant0d7_KjU, jM3756getScrim0d7_KjU, jM3762getSurfaceBright0d7_KjU, jM3763getSurfaceContainer0d7_KjU, jM3764getSurfaceContainerHigh0d7_KjU, jM3765getSurfaceContainerHighest0d7_KjU, jM3766getSurfaceContainerLow0d7_KjU, jM3767getSurfaceContainerLowest0d7_KjU, j36);
    }

    @pf0
    /* JADX INFO: renamed from: darkColorScheme-G1PFc-w, reason: not valid java name */
    public static final /* synthetic */ ColorScheme m2423darkColorSchemeG1PFcw(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29) {
        return m2426darkColorScheme_VG5OTI$default(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -536870912, 65535, null);
    }

    /* JADX INFO: renamed from: darkColorScheme-G1PFc-w$default, reason: not valid java name */
    public static /* synthetic */ ColorScheme m2424darkColorSchemeG1PFcw$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, int i, Object obj) {
        long jM3752getPrimary0d7_KjU = (i & 1) != 0 ? ColorDarkTokens.INSTANCE.m3752getPrimary0d7_KjU() : j;
        long jM3736getOnPrimary0d7_KjU = (i & 2) != 0 ? ColorDarkTokens.INSTANCE.m3736getOnPrimary0d7_KjU() : j2;
        long jM3753getPrimaryContainer0d7_KjU = (i & 4) != 0 ? ColorDarkTokens.INSTANCE.m3753getPrimaryContainer0d7_KjU() : j3;
        long jM3737getOnPrimaryContainer0d7_KjU = (i & 8) != 0 ? ColorDarkTokens.INSTANCE.m3737getOnPrimaryContainer0d7_KjU() : j4;
        long jM3731getInversePrimary0d7_KjU = (i & 16) != 0 ? ColorDarkTokens.INSTANCE.m3731getInversePrimary0d7_KjU() : j5;
        long jM3757getSecondary0d7_KjU = (i & 32) != 0 ? ColorDarkTokens.INSTANCE.m3757getSecondary0d7_KjU() : j6;
        long jM3740getOnSecondary0d7_KjU = (i & 64) != 0 ? ColorDarkTokens.INSTANCE.m3740getOnSecondary0d7_KjU() : j7;
        long jM3758getSecondaryContainer0d7_KjU = (i & 128) != 0 ? ColorDarkTokens.INSTANCE.m3758getSecondaryContainer0d7_KjU() : j8;
        long j30 = jM3752getPrimary0d7_KjU;
        long jM3741getOnSecondaryContainer0d7_KjU = (i & 256) != 0 ? ColorDarkTokens.INSTANCE.m3741getOnSecondaryContainer0d7_KjU() : j9;
        long jM3771getTertiary0d7_KjU = (i & 512) != 0 ? ColorDarkTokens.INSTANCE.m3771getTertiary0d7_KjU() : j10;
        long jM3746getOnTertiary0d7_KjU = (i & 1024) != 0 ? ColorDarkTokens.INSTANCE.m3746getOnTertiary0d7_KjU() : j11;
        long jM3772getTertiaryContainer0d7_KjU = (i & 2048) != 0 ? ColorDarkTokens.INSTANCE.m3772getTertiaryContainer0d7_KjU() : j12;
        long jM3747getOnTertiaryContainer0d7_KjU = (i & 4096) != 0 ? ColorDarkTokens.INSTANCE.m3747getOnTertiaryContainer0d7_KjU() : j13;
        long jM3727getBackground0d7_KjU = (i & 8192) != 0 ? ColorDarkTokens.INSTANCE.m3727getBackground0d7_KjU() : j14;
        long jM3733getOnBackground0d7_KjU = (i & 16384) != 0 ? ColorDarkTokens.INSTANCE.m3733getOnBackground0d7_KjU() : j15;
        long jM3761getSurface0d7_KjU = (i & 32768) != 0 ? ColorDarkTokens.INSTANCE.m3761getSurface0d7_KjU() : j16;
        long jM3744getOnSurface0d7_KjU = (i & 65536) != 0 ? ColorDarkTokens.INSTANCE.m3744getOnSurface0d7_KjU() : j17;
        long jM3770getSurfaceVariant0d7_KjU = (i & 131072) != 0 ? ColorDarkTokens.INSTANCE.m3770getSurfaceVariant0d7_KjU() : j18;
        long jM3745getOnSurfaceVariant0d7_KjU = (i & 262144) != 0 ? ColorDarkTokens.INSTANCE.m3745getOnSurfaceVariant0d7_KjU() : j19;
        long j31 = (i & 524288) != 0 ? j30 : j20;
        long jM3732getInverseSurface0d7_KjU = (i & 1048576) != 0 ? ColorDarkTokens.INSTANCE.m3732getInverseSurface0d7_KjU() : j21;
        long jM3730getInverseOnSurface0d7_KjU = (i & 2097152) != 0 ? ColorDarkTokens.INSTANCE.m3730getInverseOnSurface0d7_KjU() : j22;
        long jM3728getError0d7_KjU = (i & 4194304) != 0 ? ColorDarkTokens.INSTANCE.m3728getError0d7_KjU() : j23;
        long jM3734getOnError0d7_KjU = (i & 8388608) != 0 ? ColorDarkTokens.INSTANCE.m3734getOnError0d7_KjU() : j24;
        long jM3729getErrorContainer0d7_KjU = (i & 16777216) != 0 ? ColorDarkTokens.INSTANCE.m3729getErrorContainer0d7_KjU() : j25;
        long jM3735getOnErrorContainer0d7_KjU = (i & GroupFlagsKt.HasAuxSlotFlag) != 0 ? ColorDarkTokens.INSTANCE.m3735getOnErrorContainer0d7_KjU() : j26;
        long jM3750getOutline0d7_KjU = (i & 67108864) != 0 ? ColorDarkTokens.INSTANCE.m3750getOutline0d7_KjU() : j27;
        long jM3751getOutlineVariant0d7_KjU = (i & GroupFlagsKt.HasRecompositionRequiredFlag) != 0 ? ColorDarkTokens.INSTANCE.m3751getOutlineVariant0d7_KjU() : j28;
        if ((i & GroupFlagsKt.IsMovableContentFlag) != 0) {
            j29 = ColorDarkTokens.INSTANCE.m3756getScrim0d7_KjU();
        }
        return m2423darkColorSchemeG1PFcw(j30, jM3736getOnPrimary0d7_KjU, jM3753getPrimaryContainer0d7_KjU, jM3737getOnPrimaryContainer0d7_KjU, jM3731getInversePrimary0d7_KjU, jM3757getSecondary0d7_KjU, jM3740getOnSecondary0d7_KjU, jM3758getSecondaryContainer0d7_KjU, jM3741getOnSecondaryContainer0d7_KjU, jM3771getTertiary0d7_KjU, jM3746getOnTertiary0d7_KjU, jM3772getTertiaryContainer0d7_KjU, jM3747getOnTertiaryContainer0d7_KjU, jM3727getBackground0d7_KjU, jM3733getOnBackground0d7_KjU, jM3761getSurface0d7_KjU, jM3744getOnSurface0d7_KjU, jM3770getSurfaceVariant0d7_KjU, jM3745getOnSurfaceVariant0d7_KjU, j31, jM3732getInverseSurface0d7_KjU, jM3730getInverseOnSurface0d7_KjU, jM3728getError0d7_KjU, jM3734getOnError0d7_KjU, jM3729getErrorContainer0d7_KjU, jM3735getOnErrorContainer0d7_KjU, jM3750getOutline0d7_KjU, jM3751getOutlineVariant0d7_KjU, j29);
    }

    /* JADX INFO: renamed from: darkColorScheme-_VG5OTI, reason: not valid java name */
    public static final ColorScheme m2425darkColorScheme_VG5OTI(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48) {
        return new ColorScheme(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, j30, j36, j31, j32, j33, j34, j35, j37, j38, j39, j40, j41, j42, j43, j44, j45, j46, j47, j48, null);
    }

    /* JADX INFO: renamed from: darkColorScheme-_VG5OTI$default, reason: not valid java name */
    public static /* synthetic */ ColorScheme m2426darkColorScheme_VG5OTI$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48, int i, int i2, Object obj) {
        long jM3752getPrimary0d7_KjU = (i & 1) != 0 ? ColorDarkTokens.INSTANCE.m3752getPrimary0d7_KjU() : j;
        long jM3736getOnPrimary0d7_KjU = (i & 2) != 0 ? ColorDarkTokens.INSTANCE.m3736getOnPrimary0d7_KjU() : j2;
        long jM3753getPrimaryContainer0d7_KjU = (i & 4) != 0 ? ColorDarkTokens.INSTANCE.m3753getPrimaryContainer0d7_KjU() : j3;
        long jM3737getOnPrimaryContainer0d7_KjU = (i & 8) != 0 ? ColorDarkTokens.INSTANCE.m3737getOnPrimaryContainer0d7_KjU() : j4;
        long jM3731getInversePrimary0d7_KjU = (i & 16) != 0 ? ColorDarkTokens.INSTANCE.m3731getInversePrimary0d7_KjU() : j5;
        long jM3757getSecondary0d7_KjU = (i & 32) != 0 ? ColorDarkTokens.INSTANCE.m3757getSecondary0d7_KjU() : j6;
        long jM3740getOnSecondary0d7_KjU = (i & 64) != 0 ? ColorDarkTokens.INSTANCE.m3740getOnSecondary0d7_KjU() : j7;
        long j49 = jM3752getPrimary0d7_KjU;
        long jM3758getSecondaryContainer0d7_KjU = (i & 128) != 0 ? ColorDarkTokens.INSTANCE.m3758getSecondaryContainer0d7_KjU() : j8;
        long jM3741getOnSecondaryContainer0d7_KjU = (i & 256) != 0 ? ColorDarkTokens.INSTANCE.m3741getOnSecondaryContainer0d7_KjU() : j9;
        long jM3771getTertiary0d7_KjU = (i & 512) != 0 ? ColorDarkTokens.INSTANCE.m3771getTertiary0d7_KjU() : j10;
        long jM3746getOnTertiary0d7_KjU = (i & 1024) != 0 ? ColorDarkTokens.INSTANCE.m3746getOnTertiary0d7_KjU() : j11;
        long jM3772getTertiaryContainer0d7_KjU = (i & 2048) != 0 ? ColorDarkTokens.INSTANCE.m3772getTertiaryContainer0d7_KjU() : j12;
        long jM3747getOnTertiaryContainer0d7_KjU = (i & 4096) != 0 ? ColorDarkTokens.INSTANCE.m3747getOnTertiaryContainer0d7_KjU() : j13;
        long jM3727getBackground0d7_KjU = (i & 8192) != 0 ? ColorDarkTokens.INSTANCE.m3727getBackground0d7_KjU() : j14;
        long jM3733getOnBackground0d7_KjU = (i & 16384) != 0 ? ColorDarkTokens.INSTANCE.m3733getOnBackground0d7_KjU() : j15;
        long jM3761getSurface0d7_KjU = (i & 32768) != 0 ? ColorDarkTokens.INSTANCE.m3761getSurface0d7_KjU() : j16;
        long jM3744getOnSurface0d7_KjU = (i & 65536) != 0 ? ColorDarkTokens.INSTANCE.m3744getOnSurface0d7_KjU() : j17;
        long jM3770getSurfaceVariant0d7_KjU = (i & 131072) != 0 ? ColorDarkTokens.INSTANCE.m3770getSurfaceVariant0d7_KjU() : j18;
        long jM3745getOnSurfaceVariant0d7_KjU = (i & 262144) != 0 ? ColorDarkTokens.INSTANCE.m3745getOnSurfaceVariant0d7_KjU() : j19;
        long j50 = (i & 524288) != 0 ? j49 : j20;
        long jM3732getInverseSurface0d7_KjU = (i & 1048576) != 0 ? ColorDarkTokens.INSTANCE.m3732getInverseSurface0d7_KjU() : j21;
        long jM3730getInverseOnSurface0d7_KjU = (i & 2097152) != 0 ? ColorDarkTokens.INSTANCE.m3730getInverseOnSurface0d7_KjU() : j22;
        long jM3728getError0d7_KjU = (i & 4194304) != 0 ? ColorDarkTokens.INSTANCE.m3728getError0d7_KjU() : j23;
        long jM3734getOnError0d7_KjU = (i & 8388608) != 0 ? ColorDarkTokens.INSTANCE.m3734getOnError0d7_KjU() : j24;
        long jM3729getErrorContainer0d7_KjU = (i & 16777216) != 0 ? ColorDarkTokens.INSTANCE.m3729getErrorContainer0d7_KjU() : j25;
        long jM3735getOnErrorContainer0d7_KjU = (i & GroupFlagsKt.HasAuxSlotFlag) != 0 ? ColorDarkTokens.INSTANCE.m3735getOnErrorContainer0d7_KjU() : j26;
        long jM3750getOutline0d7_KjU = (i & 67108864) != 0 ? ColorDarkTokens.INSTANCE.m3750getOutline0d7_KjU() : j27;
        long jM3751getOutlineVariant0d7_KjU = (i & GroupFlagsKt.HasRecompositionRequiredFlag) != 0 ? ColorDarkTokens.INSTANCE.m3751getOutlineVariant0d7_KjU() : j28;
        long jM3756getScrim0d7_KjU = (i & GroupFlagsKt.IsMovableContentFlag) != 0 ? ColorDarkTokens.INSTANCE.m3756getScrim0d7_KjU() : j29;
        long jM3762getSurfaceBright0d7_KjU = (i & GroupFlagsKt.HasMovableContentFlag) != 0 ? ColorDarkTokens.INSTANCE.m3762getSurfaceBright0d7_KjU() : j30;
        long jM3763getSurfaceContainer0d7_KjU = (i & 1073741824) != 0 ? ColorDarkTokens.INSTANCE.m3763getSurfaceContainer0d7_KjU() : j31;
        long jM3764getSurfaceContainerHigh0d7_KjU = (i & Integer.MIN_VALUE) != 0 ? ColorDarkTokens.INSTANCE.m3764getSurfaceContainerHigh0d7_KjU() : j32;
        long jM3765getSurfaceContainerHighest0d7_KjU = (i2 & 1) != 0 ? ColorDarkTokens.INSTANCE.m3765getSurfaceContainerHighest0d7_KjU() : j33;
        long jM3766getSurfaceContainerLow0d7_KjU = (i2 & 2) != 0 ? ColorDarkTokens.INSTANCE.m3766getSurfaceContainerLow0d7_KjU() : j34;
        long jM3767getSurfaceContainerLowest0d7_KjU = (i2 & 4) != 0 ? ColorDarkTokens.INSTANCE.m3767getSurfaceContainerLowest0d7_KjU() : j35;
        long jM3768getSurfaceDim0d7_KjU = (i2 & 8) != 0 ? ColorDarkTokens.INSTANCE.m3768getSurfaceDim0d7_KjU() : j36;
        long jM3754getPrimaryFixed0d7_KjU = (i2 & 16) != 0 ? ColorDarkTokens.INSTANCE.m3754getPrimaryFixed0d7_KjU() : j37;
        long jM3755getPrimaryFixedDim0d7_KjU = (i2 & 32) != 0 ? ColorDarkTokens.INSTANCE.m3755getPrimaryFixedDim0d7_KjU() : j38;
        long jM3738getOnPrimaryFixed0d7_KjU = (i2 & 64) != 0 ? ColorDarkTokens.INSTANCE.m3738getOnPrimaryFixed0d7_KjU() : j39;
        long jM3739getOnPrimaryFixedVariant0d7_KjU = (i2 & 128) != 0 ? ColorDarkTokens.INSTANCE.m3739getOnPrimaryFixedVariant0d7_KjU() : j40;
        long jM3759getSecondaryFixed0d7_KjU = (i2 & 256) != 0 ? ColorDarkTokens.INSTANCE.m3759getSecondaryFixed0d7_KjU() : j41;
        long jM3760getSecondaryFixedDim0d7_KjU = (i2 & 512) != 0 ? ColorDarkTokens.INSTANCE.m3760getSecondaryFixedDim0d7_KjU() : j42;
        long jM3742getOnSecondaryFixed0d7_KjU = (i2 & 1024) != 0 ? ColorDarkTokens.INSTANCE.m3742getOnSecondaryFixed0d7_KjU() : j43;
        long jM3743getOnSecondaryFixedVariant0d7_KjU = (i2 & 2048) != 0 ? ColorDarkTokens.INSTANCE.m3743getOnSecondaryFixedVariant0d7_KjU() : j44;
        long jM3773getTertiaryFixed0d7_KjU = (i2 & 4096) != 0 ? ColorDarkTokens.INSTANCE.m3773getTertiaryFixed0d7_KjU() : j45;
        long jM3774getTertiaryFixedDim0d7_KjU = (i2 & 8192) != 0 ? ColorDarkTokens.INSTANCE.m3774getTertiaryFixedDim0d7_KjU() : j46;
        long jM3748getOnTertiaryFixed0d7_KjU = (i2 & 16384) != 0 ? ColorDarkTokens.INSTANCE.m3748getOnTertiaryFixed0d7_KjU() : j47;
        if ((i2 & 32768) != 0) {
            j48 = ColorDarkTokens.INSTANCE.m3749getOnTertiaryFixedVariant0d7_KjU();
        }
        return m2425darkColorScheme_VG5OTI(j49, jM3736getOnPrimary0d7_KjU, jM3753getPrimaryContainer0d7_KjU, jM3737getOnPrimaryContainer0d7_KjU, jM3731getInversePrimary0d7_KjU, jM3757getSecondary0d7_KjU, jM3740getOnSecondary0d7_KjU, jM3758getSecondaryContainer0d7_KjU, jM3741getOnSecondaryContainer0d7_KjU, jM3771getTertiary0d7_KjU, jM3746getOnTertiary0d7_KjU, jM3772getTertiaryContainer0d7_KjU, jM3747getOnTertiaryContainer0d7_KjU, jM3727getBackground0d7_KjU, jM3733getOnBackground0d7_KjU, jM3761getSurface0d7_KjU, jM3744getOnSurface0d7_KjU, jM3770getSurfaceVariant0d7_KjU, jM3745getOnSurfaceVariant0d7_KjU, j50, jM3732getInverseSurface0d7_KjU, jM3730getInverseOnSurface0d7_KjU, jM3728getError0d7_KjU, jM3734getOnError0d7_KjU, jM3729getErrorContainer0d7_KjU, jM3735getOnErrorContainer0d7_KjU, jM3750getOutline0d7_KjU, jM3751getOutlineVariant0d7_KjU, jM3756getScrim0d7_KjU, jM3762getSurfaceBright0d7_KjU, jM3763getSurfaceContainer0d7_KjU, jM3764getSurfaceContainerHigh0d7_KjU, jM3765getSurfaceContainerHighest0d7_KjU, jM3766getSurfaceContainerLow0d7_KjU, jM3767getSurfaceContainerLowest0d7_KjU, jM3768getSurfaceDim0d7_KjU, jM3754getPrimaryFixed0d7_KjU, jM3755getPrimaryFixedDim0d7_KjU, jM3738getOnPrimaryFixed0d7_KjU, jM3739getOnPrimaryFixedVariant0d7_KjU, jM3759getSecondaryFixed0d7_KjU, jM3760getSecondaryFixedDim0d7_KjU, jM3742getOnSecondaryFixed0d7_KjU, jM3743getOnSecondaryFixedVariant0d7_KjU, jM3773getTertiaryFixed0d7_KjU, jM3774getTertiaryFixedDim0d7_KjU, jM3748getOnTertiaryFixed0d7_KjU, j48);
    }

    public static final ColorScheme expressiveLightColorScheme() {
        PaletteTokens paletteTokens = PaletteTokens.INSTANCE;
        return m2432lightColorScheme_VG5OTI$default(0L, 0L, 0L, paletteTokens.m4177getPrimary300d7_KjU(), 0L, 0L, 0L, 0L, paletteTokens.m4190getSecondary300d7_KjU(), 0L, 0L, 0L, paletteTokens.m4203getTertiary300d7_KjU(), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, paletteTokens.m4127getError300d7_KjU(), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -33558793, 65535, null);
    }

    public static final long fromToken(ColorScheme colorScheme, ColorSchemeKeyTokens colorSchemeKeyTokens) {
        switch (WhenMappings.$EnumSwitchMapping$0[colorSchemeKeyTokens.ordinal()]) {
            case 1:
                return colorScheme.m2370getBackground0d7_KjU();
            case 2:
                return colorScheme.m2371getError0d7_KjU();
            case 3:
                return colorScheme.m2372getErrorContainer0d7_KjU();
            case 4:
                return colorScheme.m2373getInverseOnSurface0d7_KjU();
            case 5:
                return colorScheme.m2374getInversePrimary0d7_KjU();
            case 6:
                return colorScheme.m2375getInverseSurface0d7_KjU();
            case 7:
                return colorScheme.m2376getOnBackground0d7_KjU();
            case 8:
                return colorScheme.m2377getOnError0d7_KjU();
            case 9:
                return colorScheme.m2378getOnErrorContainer0d7_KjU();
            case 10:
                return colorScheme.m2379getOnPrimary0d7_KjU();
            case 11:
                return colorScheme.m2380getOnPrimaryContainer0d7_KjU();
            case 12:
                return colorScheme.m2383getOnSecondary0d7_KjU();
            case 13:
                return colorScheme.m2384getOnSecondaryContainer0d7_KjU();
            case 14:
                return colorScheme.m2387getOnSurface0d7_KjU();
            case 15:
                return colorScheme.m2388getOnSurfaceVariant0d7_KjU();
            case 16:
                return colorScheme.m2412getSurfaceTint0d7_KjU();
            case 17:
                return colorScheme.m2389getOnTertiary0d7_KjU();
            case 18:
                return colorScheme.m2390getOnTertiaryContainer0d7_KjU();
            case 19:
                return colorScheme.m2393getOutline0d7_KjU();
            case 20:
                return colorScheme.m2394getOutlineVariant0d7_KjU();
            case 21:
                return colorScheme.m2395getPrimary0d7_KjU();
            case 22:
                return colorScheme.m2396getPrimaryContainer0d7_KjU();
            case 23:
                return colorScheme.m2399getScrim0d7_KjU();
            case 24:
                return colorScheme.m2400getSecondary0d7_KjU();
            case 25:
                return colorScheme.m2401getSecondaryContainer0d7_KjU();
            case 26:
                return colorScheme.m2404getSurface0d7_KjU();
            case 27:
                return colorScheme.m2413getSurfaceVariant0d7_KjU();
            case 28:
                return colorScheme.m2405getSurfaceBright0d7_KjU();
            case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                return colorScheme.m2406getSurfaceContainer0d7_KjU();
            case 30:
                return colorScheme.m2407getSurfaceContainerHigh0d7_KjU();
            case 31:
                return colorScheme.m2408getSurfaceContainerHighest0d7_KjU();
            case 32:
                return colorScheme.m2409getSurfaceContainerLow0d7_KjU();
            case 33:
                return colorScheme.m2410getSurfaceContainerLowest0d7_KjU();
            case 34:
                return colorScheme.m2411getSurfaceDim0d7_KjU();
            case 35:
                return colorScheme.m2414getTertiary0d7_KjU();
            case 36:
                return colorScheme.m2415getTertiaryContainer0d7_KjU();
            case 37:
                return colorScheme.m2397getPrimaryFixed0d7_KjU();
            case 38:
                return colorScheme.m2398getPrimaryFixedDim0d7_KjU();
            case 39:
                return colorScheme.m2381getOnPrimaryFixed0d7_KjU();
            case 40:
                return colorScheme.m2382getOnPrimaryFixedVariant0d7_KjU();
            case 41:
                return colorScheme.m2402getSecondaryFixed0d7_KjU();
            case 42:
                return colorScheme.m2403getSecondaryFixedDim0d7_KjU();
            case 43:
                return colorScheme.m2385getOnSecondaryFixed0d7_KjU();
            case 44:
                return colorScheme.m2386getOnSecondaryFixedVariant0d7_KjU();
            case 45:
                return colorScheme.m2416getTertiaryFixed0d7_KjU();
            case 46:
                return colorScheme.m2417getTertiaryFixedDim0d7_KjU();
            case 47:
                return colorScheme.m2391getOnTertiaryFixed0d7_KjU();
            case 48:
                return colorScheme.m2392getOnTertiaryFixedVariant0d7_KjU();
            default:
                qj3.a();
                return 0L;
        }
    }

    public static final ProvidableCompositionLocal<ColorScheme> getLocalColorScheme() {
        return LocalColorScheme;
    }

    public static final ProvidableCompositionLocal<Boolean> getLocalTonalElevationEnabled() {
        return LocalTonalElevationEnabled;
    }

    public static final long getValue(ColorSchemeKeyTokens colorSchemeKeyTokens, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-810780884, i, -1, "androidx.compose.material3.<get-value> (ColorScheme.kt:1524)");
        }
        long jFromToken = fromToken(MaterialTheme.INSTANCE.getColorScheme(composer, 6), colorSchemeKeyTokens);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return jFromToken;
    }

    @pf0
    /* JADX INFO: renamed from: lightColorScheme-C-Xl9yA, reason: not valid java name */
    public static final /* synthetic */ ColorScheme m2427lightColorSchemeCXl9yA(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36) {
        return m2432lightColorScheme_VG5OTI$default(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, j30, j31, j32, j33, j34, j35, j36, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0, 65520, null);
    }

    /* JADX INFO: renamed from: lightColorScheme-C-Xl9yA$default, reason: not valid java name */
    public static /* synthetic */ ColorScheme m2428lightColorSchemeCXl9yA$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, int i, int i2, Object obj) {
        long jM3800getPrimary0d7_KjU = (i & 1) != 0 ? ColorLightTokens.INSTANCE.m3800getPrimary0d7_KjU() : j;
        long jM3784getOnPrimary0d7_KjU = (i & 2) != 0 ? ColorLightTokens.INSTANCE.m3784getOnPrimary0d7_KjU() : j2;
        long jM3801getPrimaryContainer0d7_KjU = (i & 4) != 0 ? ColorLightTokens.INSTANCE.m3801getPrimaryContainer0d7_KjU() : j3;
        long jM3785getOnPrimaryContainer0d7_KjU = (i & 8) != 0 ? ColorLightTokens.INSTANCE.m3785getOnPrimaryContainer0d7_KjU() : j4;
        long jM3779getInversePrimary0d7_KjU = (i & 16) != 0 ? ColorLightTokens.INSTANCE.m3779getInversePrimary0d7_KjU() : j5;
        long jM3805getSecondary0d7_KjU = (i & 32) != 0 ? ColorLightTokens.INSTANCE.m3805getSecondary0d7_KjU() : j6;
        long jM3788getOnSecondary0d7_KjU = (i & 64) != 0 ? ColorLightTokens.INSTANCE.m3788getOnSecondary0d7_KjU() : j7;
        long jM3806getSecondaryContainer0d7_KjU = (i & 128) != 0 ? ColorLightTokens.INSTANCE.m3806getSecondaryContainer0d7_KjU() : j8;
        long j37 = jM3800getPrimary0d7_KjU;
        long jM3789getOnSecondaryContainer0d7_KjU = (i & 256) != 0 ? ColorLightTokens.INSTANCE.m3789getOnSecondaryContainer0d7_KjU() : j9;
        long jM3819getTertiary0d7_KjU = (i & 512) != 0 ? ColorLightTokens.INSTANCE.m3819getTertiary0d7_KjU() : j10;
        long jM3794getOnTertiary0d7_KjU = (i & 1024) != 0 ? ColorLightTokens.INSTANCE.m3794getOnTertiary0d7_KjU() : j11;
        long jM3820getTertiaryContainer0d7_KjU = (i & 2048) != 0 ? ColorLightTokens.INSTANCE.m3820getTertiaryContainer0d7_KjU() : j12;
        long jM3795getOnTertiaryContainer0d7_KjU = (i & 4096) != 0 ? ColorLightTokens.INSTANCE.m3795getOnTertiaryContainer0d7_KjU() : j13;
        long jM3775getBackground0d7_KjU = (i & 8192) != 0 ? ColorLightTokens.INSTANCE.m3775getBackground0d7_KjU() : j14;
        long jM3781getOnBackground0d7_KjU = (i & 16384) != 0 ? ColorLightTokens.INSTANCE.m3781getOnBackground0d7_KjU() : j15;
        long jM3809getSurface0d7_KjU = (i & 32768) != 0 ? ColorLightTokens.INSTANCE.m3809getSurface0d7_KjU() : j16;
        long jM3792getOnSurface0d7_KjU = (i & 65536) != 0 ? ColorLightTokens.INSTANCE.m3792getOnSurface0d7_KjU() : j17;
        long jM3818getSurfaceVariant0d7_KjU = (i & 131072) != 0 ? ColorLightTokens.INSTANCE.m3818getSurfaceVariant0d7_KjU() : j18;
        long jM3793getOnSurfaceVariant0d7_KjU = (i & 262144) != 0 ? ColorLightTokens.INSTANCE.m3793getOnSurfaceVariant0d7_KjU() : j19;
        long j38 = (i & 524288) != 0 ? j37 : j20;
        long jM3780getInverseSurface0d7_KjU = (i & 1048576) != 0 ? ColorLightTokens.INSTANCE.m3780getInverseSurface0d7_KjU() : j21;
        long jM3778getInverseOnSurface0d7_KjU = (i & 2097152) != 0 ? ColorLightTokens.INSTANCE.m3778getInverseOnSurface0d7_KjU() : j22;
        long jM3776getError0d7_KjU = (i & 4194304) != 0 ? ColorLightTokens.INSTANCE.m3776getError0d7_KjU() : j23;
        long jM3782getOnError0d7_KjU = (i & 8388608) != 0 ? ColorLightTokens.INSTANCE.m3782getOnError0d7_KjU() : j24;
        long jM3777getErrorContainer0d7_KjU = (i & 16777216) != 0 ? ColorLightTokens.INSTANCE.m3777getErrorContainer0d7_KjU() : j25;
        long jM3783getOnErrorContainer0d7_KjU = (i & GroupFlagsKt.HasAuxSlotFlag) != 0 ? ColorLightTokens.INSTANCE.m3783getOnErrorContainer0d7_KjU() : j26;
        long jM3798getOutline0d7_KjU = (i & 67108864) != 0 ? ColorLightTokens.INSTANCE.m3798getOutline0d7_KjU() : j27;
        long jM3799getOutlineVariant0d7_KjU = (i & GroupFlagsKt.HasRecompositionRequiredFlag) != 0 ? ColorLightTokens.INSTANCE.m3799getOutlineVariant0d7_KjU() : j28;
        long jM3804getScrim0d7_KjU = (i & GroupFlagsKt.IsMovableContentFlag) != 0 ? ColorLightTokens.INSTANCE.m3804getScrim0d7_KjU() : j29;
        long jM3810getSurfaceBright0d7_KjU = (i & GroupFlagsKt.HasMovableContentFlag) != 0 ? ColorLightTokens.INSTANCE.m3810getSurfaceBright0d7_KjU() : j30;
        long jM3811getSurfaceContainer0d7_KjU = (i & 1073741824) != 0 ? ColorLightTokens.INSTANCE.m3811getSurfaceContainer0d7_KjU() : j31;
        long jM3812getSurfaceContainerHigh0d7_KjU = (i & Integer.MIN_VALUE) != 0 ? ColorLightTokens.INSTANCE.m3812getSurfaceContainerHigh0d7_KjU() : j32;
        long jM3813getSurfaceContainerHighest0d7_KjU = (i2 & 1) != 0 ? ColorLightTokens.INSTANCE.m3813getSurfaceContainerHighest0d7_KjU() : j33;
        long jM3814getSurfaceContainerLow0d7_KjU = (i2 & 2) != 0 ? ColorLightTokens.INSTANCE.m3814getSurfaceContainerLow0d7_KjU() : j34;
        long jM3815getSurfaceContainerLowest0d7_KjU = (i2 & 4) != 0 ? ColorLightTokens.INSTANCE.m3815getSurfaceContainerLowest0d7_KjU() : j35;
        if ((i2 & 8) != 0) {
            j36 = ColorLightTokens.INSTANCE.m3816getSurfaceDim0d7_KjU();
        }
        return m2427lightColorSchemeCXl9yA(j37, jM3784getOnPrimary0d7_KjU, jM3801getPrimaryContainer0d7_KjU, jM3785getOnPrimaryContainer0d7_KjU, jM3779getInversePrimary0d7_KjU, jM3805getSecondary0d7_KjU, jM3788getOnSecondary0d7_KjU, jM3806getSecondaryContainer0d7_KjU, jM3789getOnSecondaryContainer0d7_KjU, jM3819getTertiary0d7_KjU, jM3794getOnTertiary0d7_KjU, jM3820getTertiaryContainer0d7_KjU, jM3795getOnTertiaryContainer0d7_KjU, jM3775getBackground0d7_KjU, jM3781getOnBackground0d7_KjU, jM3809getSurface0d7_KjU, jM3792getOnSurface0d7_KjU, jM3818getSurfaceVariant0d7_KjU, jM3793getOnSurfaceVariant0d7_KjU, j38, jM3780getInverseSurface0d7_KjU, jM3778getInverseOnSurface0d7_KjU, jM3776getError0d7_KjU, jM3782getOnError0d7_KjU, jM3777getErrorContainer0d7_KjU, jM3783getOnErrorContainer0d7_KjU, jM3798getOutline0d7_KjU, jM3799getOutlineVariant0d7_KjU, jM3804getScrim0d7_KjU, jM3810getSurfaceBright0d7_KjU, jM3811getSurfaceContainer0d7_KjU, jM3812getSurfaceContainerHigh0d7_KjU, jM3813getSurfaceContainerHighest0d7_KjU, jM3814getSurfaceContainerLow0d7_KjU, jM3815getSurfaceContainerLowest0d7_KjU, j36);
    }

    @pf0
    /* JADX INFO: renamed from: lightColorScheme-G1PFc-w, reason: not valid java name */
    public static final /* synthetic */ ColorScheme m2429lightColorSchemeG1PFcw(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29) {
        return m2432lightColorScheme_VG5OTI$default(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -536870912, 65535, null);
    }

    /* JADX INFO: renamed from: lightColorScheme-G1PFc-w$default, reason: not valid java name */
    public static /* synthetic */ ColorScheme m2430lightColorSchemeG1PFcw$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, int i, Object obj) {
        long jM3800getPrimary0d7_KjU = (i & 1) != 0 ? ColorLightTokens.INSTANCE.m3800getPrimary0d7_KjU() : j;
        long jM3784getOnPrimary0d7_KjU = (i & 2) != 0 ? ColorLightTokens.INSTANCE.m3784getOnPrimary0d7_KjU() : j2;
        long jM3801getPrimaryContainer0d7_KjU = (i & 4) != 0 ? ColorLightTokens.INSTANCE.m3801getPrimaryContainer0d7_KjU() : j3;
        long jM3785getOnPrimaryContainer0d7_KjU = (i & 8) != 0 ? ColorLightTokens.INSTANCE.m3785getOnPrimaryContainer0d7_KjU() : j4;
        long jM3779getInversePrimary0d7_KjU = (i & 16) != 0 ? ColorLightTokens.INSTANCE.m3779getInversePrimary0d7_KjU() : j5;
        long jM3805getSecondary0d7_KjU = (i & 32) != 0 ? ColorLightTokens.INSTANCE.m3805getSecondary0d7_KjU() : j6;
        long jM3788getOnSecondary0d7_KjU = (i & 64) != 0 ? ColorLightTokens.INSTANCE.m3788getOnSecondary0d7_KjU() : j7;
        long jM3806getSecondaryContainer0d7_KjU = (i & 128) != 0 ? ColorLightTokens.INSTANCE.m3806getSecondaryContainer0d7_KjU() : j8;
        long j30 = jM3800getPrimary0d7_KjU;
        long jM3789getOnSecondaryContainer0d7_KjU = (i & 256) != 0 ? ColorLightTokens.INSTANCE.m3789getOnSecondaryContainer0d7_KjU() : j9;
        long jM3819getTertiary0d7_KjU = (i & 512) != 0 ? ColorLightTokens.INSTANCE.m3819getTertiary0d7_KjU() : j10;
        long jM3794getOnTertiary0d7_KjU = (i & 1024) != 0 ? ColorLightTokens.INSTANCE.m3794getOnTertiary0d7_KjU() : j11;
        long jM3820getTertiaryContainer0d7_KjU = (i & 2048) != 0 ? ColorLightTokens.INSTANCE.m3820getTertiaryContainer0d7_KjU() : j12;
        long jM3795getOnTertiaryContainer0d7_KjU = (i & 4096) != 0 ? ColorLightTokens.INSTANCE.m3795getOnTertiaryContainer0d7_KjU() : j13;
        long jM3775getBackground0d7_KjU = (i & 8192) != 0 ? ColorLightTokens.INSTANCE.m3775getBackground0d7_KjU() : j14;
        long jM3781getOnBackground0d7_KjU = (i & 16384) != 0 ? ColorLightTokens.INSTANCE.m3781getOnBackground0d7_KjU() : j15;
        long jM3809getSurface0d7_KjU = (i & 32768) != 0 ? ColorLightTokens.INSTANCE.m3809getSurface0d7_KjU() : j16;
        long jM3792getOnSurface0d7_KjU = (i & 65536) != 0 ? ColorLightTokens.INSTANCE.m3792getOnSurface0d7_KjU() : j17;
        long jM3818getSurfaceVariant0d7_KjU = (i & 131072) != 0 ? ColorLightTokens.INSTANCE.m3818getSurfaceVariant0d7_KjU() : j18;
        long jM3793getOnSurfaceVariant0d7_KjU = (i & 262144) != 0 ? ColorLightTokens.INSTANCE.m3793getOnSurfaceVariant0d7_KjU() : j19;
        long j31 = (i & 524288) != 0 ? j30 : j20;
        long jM3780getInverseSurface0d7_KjU = (i & 1048576) != 0 ? ColorLightTokens.INSTANCE.m3780getInverseSurface0d7_KjU() : j21;
        long jM3778getInverseOnSurface0d7_KjU = (i & 2097152) != 0 ? ColorLightTokens.INSTANCE.m3778getInverseOnSurface0d7_KjU() : j22;
        long jM3776getError0d7_KjU = (i & 4194304) != 0 ? ColorLightTokens.INSTANCE.m3776getError0d7_KjU() : j23;
        long jM3782getOnError0d7_KjU = (i & 8388608) != 0 ? ColorLightTokens.INSTANCE.m3782getOnError0d7_KjU() : j24;
        long jM3777getErrorContainer0d7_KjU = (i & 16777216) != 0 ? ColorLightTokens.INSTANCE.m3777getErrorContainer0d7_KjU() : j25;
        long jM3783getOnErrorContainer0d7_KjU = (i & GroupFlagsKt.HasAuxSlotFlag) != 0 ? ColorLightTokens.INSTANCE.m3783getOnErrorContainer0d7_KjU() : j26;
        long jM3798getOutline0d7_KjU = (i & 67108864) != 0 ? ColorLightTokens.INSTANCE.m3798getOutline0d7_KjU() : j27;
        long jM3799getOutlineVariant0d7_KjU = (i & GroupFlagsKt.HasRecompositionRequiredFlag) != 0 ? ColorLightTokens.INSTANCE.m3799getOutlineVariant0d7_KjU() : j28;
        if ((i & GroupFlagsKt.IsMovableContentFlag) != 0) {
            j29 = ColorLightTokens.INSTANCE.m3804getScrim0d7_KjU();
        }
        return m2429lightColorSchemeG1PFcw(j30, jM3784getOnPrimary0d7_KjU, jM3801getPrimaryContainer0d7_KjU, jM3785getOnPrimaryContainer0d7_KjU, jM3779getInversePrimary0d7_KjU, jM3805getSecondary0d7_KjU, jM3788getOnSecondary0d7_KjU, jM3806getSecondaryContainer0d7_KjU, jM3789getOnSecondaryContainer0d7_KjU, jM3819getTertiary0d7_KjU, jM3794getOnTertiary0d7_KjU, jM3820getTertiaryContainer0d7_KjU, jM3795getOnTertiaryContainer0d7_KjU, jM3775getBackground0d7_KjU, jM3781getOnBackground0d7_KjU, jM3809getSurface0d7_KjU, jM3792getOnSurface0d7_KjU, jM3818getSurfaceVariant0d7_KjU, jM3793getOnSurfaceVariant0d7_KjU, j31, jM3780getInverseSurface0d7_KjU, jM3778getInverseOnSurface0d7_KjU, jM3776getError0d7_KjU, jM3782getOnError0d7_KjU, jM3777getErrorContainer0d7_KjU, jM3783getOnErrorContainer0d7_KjU, jM3798getOutline0d7_KjU, jM3799getOutlineVariant0d7_KjU, j29);
    }

    /* JADX INFO: renamed from: lightColorScheme-_VG5OTI, reason: not valid java name */
    public static final ColorScheme m2431lightColorScheme_VG5OTI(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48) {
        return new ColorScheme(j, j2, j3, j4, j5, j6, j7, j8, j9, j10, j11, j12, j13, j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, j30, j36, j31, j32, j33, j34, j35, j37, j38, j39, j40, j41, j42, j43, j44, j45, j46, j47, j48, null);
    }

    /* JADX INFO: renamed from: lightColorScheme-_VG5OTI$default, reason: not valid java name */
    public static /* synthetic */ ColorScheme m2432lightColorScheme_VG5OTI$default(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, long j44, long j45, long j46, long j47, long j48, int i, int i2, Object obj) {
        long jM3800getPrimary0d7_KjU = (i & 1) != 0 ? ColorLightTokens.INSTANCE.m3800getPrimary0d7_KjU() : j;
        long jM3784getOnPrimary0d7_KjU = (i & 2) != 0 ? ColorLightTokens.INSTANCE.m3784getOnPrimary0d7_KjU() : j2;
        long jM3801getPrimaryContainer0d7_KjU = (i & 4) != 0 ? ColorLightTokens.INSTANCE.m3801getPrimaryContainer0d7_KjU() : j3;
        long jM3785getOnPrimaryContainer0d7_KjU = (i & 8) != 0 ? ColorLightTokens.INSTANCE.m3785getOnPrimaryContainer0d7_KjU() : j4;
        long jM3779getInversePrimary0d7_KjU = (i & 16) != 0 ? ColorLightTokens.INSTANCE.m3779getInversePrimary0d7_KjU() : j5;
        long jM3805getSecondary0d7_KjU = (i & 32) != 0 ? ColorLightTokens.INSTANCE.m3805getSecondary0d7_KjU() : j6;
        long jM3788getOnSecondary0d7_KjU = (i & 64) != 0 ? ColorLightTokens.INSTANCE.m3788getOnSecondary0d7_KjU() : j7;
        long j49 = jM3800getPrimary0d7_KjU;
        long jM3806getSecondaryContainer0d7_KjU = (i & 128) != 0 ? ColorLightTokens.INSTANCE.m3806getSecondaryContainer0d7_KjU() : j8;
        long jM3789getOnSecondaryContainer0d7_KjU = (i & 256) != 0 ? ColorLightTokens.INSTANCE.m3789getOnSecondaryContainer0d7_KjU() : j9;
        long jM3819getTertiary0d7_KjU = (i & 512) != 0 ? ColorLightTokens.INSTANCE.m3819getTertiary0d7_KjU() : j10;
        long jM3794getOnTertiary0d7_KjU = (i & 1024) != 0 ? ColorLightTokens.INSTANCE.m3794getOnTertiary0d7_KjU() : j11;
        long jM3820getTertiaryContainer0d7_KjU = (i & 2048) != 0 ? ColorLightTokens.INSTANCE.m3820getTertiaryContainer0d7_KjU() : j12;
        long jM3795getOnTertiaryContainer0d7_KjU = (i & 4096) != 0 ? ColorLightTokens.INSTANCE.m3795getOnTertiaryContainer0d7_KjU() : j13;
        long jM3775getBackground0d7_KjU = (i & 8192) != 0 ? ColorLightTokens.INSTANCE.m3775getBackground0d7_KjU() : j14;
        long jM3781getOnBackground0d7_KjU = (i & 16384) != 0 ? ColorLightTokens.INSTANCE.m3781getOnBackground0d7_KjU() : j15;
        long jM3809getSurface0d7_KjU = (i & 32768) != 0 ? ColorLightTokens.INSTANCE.m3809getSurface0d7_KjU() : j16;
        long jM3792getOnSurface0d7_KjU = (i & 65536) != 0 ? ColorLightTokens.INSTANCE.m3792getOnSurface0d7_KjU() : j17;
        long jM3818getSurfaceVariant0d7_KjU = (i & 131072) != 0 ? ColorLightTokens.INSTANCE.m3818getSurfaceVariant0d7_KjU() : j18;
        long jM3793getOnSurfaceVariant0d7_KjU = (i & 262144) != 0 ? ColorLightTokens.INSTANCE.m3793getOnSurfaceVariant0d7_KjU() : j19;
        long j50 = (i & 524288) != 0 ? j49 : j20;
        long jM3780getInverseSurface0d7_KjU = (i & 1048576) != 0 ? ColorLightTokens.INSTANCE.m3780getInverseSurface0d7_KjU() : j21;
        long jM3778getInverseOnSurface0d7_KjU = (i & 2097152) != 0 ? ColorLightTokens.INSTANCE.m3778getInverseOnSurface0d7_KjU() : j22;
        long jM3776getError0d7_KjU = (i & 4194304) != 0 ? ColorLightTokens.INSTANCE.m3776getError0d7_KjU() : j23;
        long jM3782getOnError0d7_KjU = (i & 8388608) != 0 ? ColorLightTokens.INSTANCE.m3782getOnError0d7_KjU() : j24;
        long jM3777getErrorContainer0d7_KjU = (i & 16777216) != 0 ? ColorLightTokens.INSTANCE.m3777getErrorContainer0d7_KjU() : j25;
        long jM3783getOnErrorContainer0d7_KjU = (i & GroupFlagsKt.HasAuxSlotFlag) != 0 ? ColorLightTokens.INSTANCE.m3783getOnErrorContainer0d7_KjU() : j26;
        long jM3798getOutline0d7_KjU = (i & 67108864) != 0 ? ColorLightTokens.INSTANCE.m3798getOutline0d7_KjU() : j27;
        long jM3799getOutlineVariant0d7_KjU = (i & GroupFlagsKt.HasRecompositionRequiredFlag) != 0 ? ColorLightTokens.INSTANCE.m3799getOutlineVariant0d7_KjU() : j28;
        long jM3804getScrim0d7_KjU = (i & GroupFlagsKt.IsMovableContentFlag) != 0 ? ColorLightTokens.INSTANCE.m3804getScrim0d7_KjU() : j29;
        long jM3810getSurfaceBright0d7_KjU = (i & GroupFlagsKt.HasMovableContentFlag) != 0 ? ColorLightTokens.INSTANCE.m3810getSurfaceBright0d7_KjU() : j30;
        long jM3811getSurfaceContainer0d7_KjU = (i & 1073741824) != 0 ? ColorLightTokens.INSTANCE.m3811getSurfaceContainer0d7_KjU() : j31;
        long jM3812getSurfaceContainerHigh0d7_KjU = (i & Integer.MIN_VALUE) != 0 ? ColorLightTokens.INSTANCE.m3812getSurfaceContainerHigh0d7_KjU() : j32;
        long jM3813getSurfaceContainerHighest0d7_KjU = (i2 & 1) != 0 ? ColorLightTokens.INSTANCE.m3813getSurfaceContainerHighest0d7_KjU() : j33;
        long jM3814getSurfaceContainerLow0d7_KjU = (i2 & 2) != 0 ? ColorLightTokens.INSTANCE.m3814getSurfaceContainerLow0d7_KjU() : j34;
        long jM3815getSurfaceContainerLowest0d7_KjU = (i2 & 4) != 0 ? ColorLightTokens.INSTANCE.m3815getSurfaceContainerLowest0d7_KjU() : j35;
        long jM3816getSurfaceDim0d7_KjU = (i2 & 8) != 0 ? ColorLightTokens.INSTANCE.m3816getSurfaceDim0d7_KjU() : j36;
        long jM3802getPrimaryFixed0d7_KjU = (i2 & 16) != 0 ? ColorLightTokens.INSTANCE.m3802getPrimaryFixed0d7_KjU() : j37;
        long jM3803getPrimaryFixedDim0d7_KjU = (i2 & 32) != 0 ? ColorLightTokens.INSTANCE.m3803getPrimaryFixedDim0d7_KjU() : j38;
        long jM3786getOnPrimaryFixed0d7_KjU = (i2 & 64) != 0 ? ColorLightTokens.INSTANCE.m3786getOnPrimaryFixed0d7_KjU() : j39;
        long jM3787getOnPrimaryFixedVariant0d7_KjU = (i2 & 128) != 0 ? ColorLightTokens.INSTANCE.m3787getOnPrimaryFixedVariant0d7_KjU() : j40;
        long jM3807getSecondaryFixed0d7_KjU = (i2 & 256) != 0 ? ColorLightTokens.INSTANCE.m3807getSecondaryFixed0d7_KjU() : j41;
        long jM3808getSecondaryFixedDim0d7_KjU = (i2 & 512) != 0 ? ColorLightTokens.INSTANCE.m3808getSecondaryFixedDim0d7_KjU() : j42;
        long jM3790getOnSecondaryFixed0d7_KjU = (i2 & 1024) != 0 ? ColorLightTokens.INSTANCE.m3790getOnSecondaryFixed0d7_KjU() : j43;
        long jM3791getOnSecondaryFixedVariant0d7_KjU = (i2 & 2048) != 0 ? ColorLightTokens.INSTANCE.m3791getOnSecondaryFixedVariant0d7_KjU() : j44;
        long jM3821getTertiaryFixed0d7_KjU = (i2 & 4096) != 0 ? ColorLightTokens.INSTANCE.m3821getTertiaryFixed0d7_KjU() : j45;
        long jM3822getTertiaryFixedDim0d7_KjU = (i2 & 8192) != 0 ? ColorLightTokens.INSTANCE.m3822getTertiaryFixedDim0d7_KjU() : j46;
        long jM3796getOnTertiaryFixed0d7_KjU = (i2 & 16384) != 0 ? ColorLightTokens.INSTANCE.m3796getOnTertiaryFixed0d7_KjU() : j47;
        if ((i2 & 32768) != 0) {
            j48 = ColorLightTokens.INSTANCE.m3797getOnTertiaryFixedVariant0d7_KjU();
        }
        return m2431lightColorScheme_VG5OTI(j49, jM3784getOnPrimary0d7_KjU, jM3801getPrimaryContainer0d7_KjU, jM3785getOnPrimaryContainer0d7_KjU, jM3779getInversePrimary0d7_KjU, jM3805getSecondary0d7_KjU, jM3788getOnSecondary0d7_KjU, jM3806getSecondaryContainer0d7_KjU, jM3789getOnSecondaryContainer0d7_KjU, jM3819getTertiary0d7_KjU, jM3794getOnTertiary0d7_KjU, jM3820getTertiaryContainer0d7_KjU, jM3795getOnTertiaryContainer0d7_KjU, jM3775getBackground0d7_KjU, jM3781getOnBackground0d7_KjU, jM3809getSurface0d7_KjU, jM3792getOnSurface0d7_KjU, jM3818getSurfaceVariant0d7_KjU, jM3793getOnSurfaceVariant0d7_KjU, j50, jM3780getInverseSurface0d7_KjU, jM3778getInverseOnSurface0d7_KjU, jM3776getError0d7_KjU, jM3782getOnError0d7_KjU, jM3777getErrorContainer0d7_KjU, jM3783getOnErrorContainer0d7_KjU, jM3798getOutline0d7_KjU, jM3799getOutlineVariant0d7_KjU, jM3804getScrim0d7_KjU, jM3810getSurfaceBright0d7_KjU, jM3811getSurfaceContainer0d7_KjU, jM3812getSurfaceContainerHigh0d7_KjU, jM3813getSurfaceContainerHighest0d7_KjU, jM3814getSurfaceContainerLow0d7_KjU, jM3815getSurfaceContainerLowest0d7_KjU, jM3816getSurfaceDim0d7_KjU, jM3802getPrimaryFixed0d7_KjU, jM3803getPrimaryFixedDim0d7_KjU, jM3786getOnPrimaryFixed0d7_KjU, jM3787getOnPrimaryFixedVariant0d7_KjU, jM3807getSecondaryFixed0d7_KjU, jM3808getSecondaryFixedDim0d7_KjU, jM3790getOnSecondaryFixed0d7_KjU, jM3791getOnSecondaryFixedVariant0d7_KjU, jM3821getTertiaryFixed0d7_KjU, jM3822getTertiaryFixedDim0d7_KjU, jM3796getOnTertiaryFixed0d7_KjU, j48);
    }

    /* JADX INFO: renamed from: surfaceColorAtElevation-3ABfNKs, reason: not valid java name */
    public static final long m2433surfaceColorAtElevation3ABfNKs(ColorScheme colorScheme, float f) {
        if (Dp.m8054equalsimpl0(f, Dp.m8049constructorimpl(0.0f))) {
            return colorScheme.m2404getSurface0d7_KjU();
        }
        return ColorKt.m5377compositeOverOWjLjI(Color.m5331copywmQWz5c$default(colorScheme.m2412getSurfaceTint0d7_KjU(), ((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f, 0.0f, 0.0f, 0.0f, 14, null), colorScheme.m2404getSurface0d7_KjU());
    }
}
