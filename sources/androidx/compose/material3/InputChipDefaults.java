package androidx.compose.material3;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.material3.tokens.InputChipTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class InputChipDefaults {
    public static final int $stable = 0;
    private static final float AvatarSize;
    private static final float Height;
    public static final InputChipDefaults INSTANCE = new InputChipDefaults();
    private static final float IconSize;

    static {
        InputChipTokens inputChipTokens = InputChipTokens.INSTANCE;
        Height = inputChipTokens.m3996getContainerHeightD9Ej5fM();
        IconSize = inputChipTokens.m3998getLeadingIconSizeD9Ej5fM();
        AvatarSize = inputChipTokens.m3994getAvatarSizeD9Ej5fM();
    }

    private InputChipDefaults() {
    }

    /* JADX INFO: renamed from: getAvatarSize-D9Ej5fM, reason: not valid java name */
    public final float m2695getAvatarSizeD9Ej5fM() {
        return AvatarSize;
    }

    public final SelectableChipColors getDefaultInputChipColors$material3(ColorScheme colorScheme) {
        SelectableChipColors defaultInputChipColorsCached$material3 = colorScheme.getDefaultInputChipColorsCached$material3();
        if (defaultInputChipColorsCached$material3 != null) {
            return defaultInputChipColorsCached$material3;
        }
        Color.Companion companion = Color.Companion;
        long jM5367getTransparent0d7_KjU = companion.m5367getTransparent0d7_KjU();
        InputChipTokens inputChipTokens = InputChipTokens.INSTANCE;
        SelectableChipColors selectableChipColors = new SelectableChipColors(jM5367getTransparent0d7_KjU, ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getUnselectedLabelTextColor()), ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getUnselectedLeadingIconColor()), ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getUnselectedTrailingIconColor()), companion.m5367getTransparent0d7_KjU(), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getDisabledLabelTextColor()), inputChipTokens.getDisabledLabelTextOpacity(), 0.0f, 0.0f, 0.0f, 14, null), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getDisabledLeadingIconColor()), inputChipTokens.getDisabledLeadingIconOpacity(), 0.0f, 0.0f, 0.0f, 14, null), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getDisabledTrailingIconColor()), inputChipTokens.getDisabledTrailingIconOpacity(), 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getSelectedContainerColor()), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getDisabledSelectedContainerColor()), inputChipTokens.getDisabledSelectedContainerOpacity(), 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getSelectedLabelTextColor()), ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getSelectedLeadingIconColor()), ColorSchemeKt.fromToken(colorScheme, inputChipTokens.getSelectedTrailingIconColor()), null);
        colorScheme.setDefaultInputChipColorsCached$material3(selectableChipColors);
        return selectableChipColors;
    }

    /* JADX INFO: renamed from: getHeight-D9Ej5fM, reason: not valid java name */
    public final float m2696getHeightD9Ej5fM() {
        return Height;
    }

    /* JADX INFO: renamed from: getIconSize-D9Ej5fM, reason: not valid java name */
    public final float m2697getIconSizeD9Ej5fM() {
        return IconSize;
    }

    public final Shape getShape(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1052444143, i, -1, "androidx.compose.material3.InputChipDefaults.<get-shape> (Chip.kt:1715)");
        }
        Shape value = ShapesKt.getValue(InputChipTokens.INSTANCE.getContainerShape(), composer, 6);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return value;
    }

    /* JADX INFO: renamed from: inputChipBorder-_7El2pE, reason: not valid java name */
    public final BorderStroke m2698inputChipBorder_7El2pE(boolean z, boolean z2, long j, long j2, long j3, long j4, float f, float f2, Composer composer, int i, int i2) {
        long jM5331copywmQWz5c$default;
        long value = (i2 & 4) != 0 ? ColorSchemeKt.getValue(InputChipTokens.INSTANCE.getUnselectedOutlineColor(), composer, 6) : j;
        long jM5367getTransparent0d7_KjU = (i2 & 8) != 0 ? Color.Companion.m5367getTransparent0d7_KjU() : j2;
        if ((i2 & 16) != 0) {
            InputChipTokens inputChipTokens = InputChipTokens.INSTANCE;
            jM5331copywmQWz5c$default = Color.m5331copywmQWz5c$default(ColorSchemeKt.getValue(inputChipTokens.getDisabledUnselectedOutlineColor(), composer, 6), inputChipTokens.getDisabledUnselectedOutlineOpacity(), 0.0f, 0.0f, 0.0f, 14, null);
        } else {
            jM5331copywmQWz5c$default = j3;
        }
        long jM5367getTransparent0d7_KjU2 = (i2 & 32) != 0 ? Color.Companion.m5367getTransparent0d7_KjU() : j4;
        float fM4001getUnselectedOutlineWidthD9Ej5fM = (i2 & 64) != 0 ? InputChipTokens.INSTANCE.m4001getUnselectedOutlineWidthD9Ej5fM() : f;
        float fM3999getSelectedOutlineWidthD9Ej5fM = (i2 & 128) != 0 ? InputChipTokens.INSTANCE.m3999getSelectedOutlineWidthD9Ej5fM() : f2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(2050575347, i, -1, "androidx.compose.material3.InputChipDefaults.inputChipBorder (Chip.kt:1703)");
        }
        if (!z) {
            value = z2 ? jM5367getTransparent0d7_KjU2 : jM5331copywmQWz5c$default;
        } else if (z2) {
            value = jM5367getTransparent0d7_KjU;
        }
        if (z2) {
            fM4001getUnselectedOutlineWidthD9Ej5fM = fM3999getSelectedOutlineWidthD9Ej5fM;
        }
        BorderStroke borderStrokeM346BorderStrokecXLIe8U = BorderStrokeKt.m346BorderStrokecXLIe8U(fM4001getUnselectedOutlineWidthD9Ej5fM, value);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return borderStrokeM346BorderStrokecXLIe8U;
    }

    public final SelectableChipColors inputChipColors(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-770375587, i, -1, "androidx.compose.material3.InputChipDefaults.inputChipColors (Chip.kt:1562)");
        }
        SelectableChipColors defaultInputChipColors$material3 = getDefaultInputChipColors$material3(MaterialTheme.INSTANCE.getColorScheme(composer, 6));
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return defaultInputChipColors$material3;
    }

    /* JADX INFO: renamed from: inputChipColors-kwJvTHA, reason: not valid java name */
    public final SelectableChipColors m2699inputChipColorskwJvTHA(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, Composer composer, int i, int i2, int i3) {
        long jM5368getUnspecified0d7_KjU = (i3 & 1) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j;
        long jM5368getUnspecified0d7_KjU2 = (i3 & 2) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j2;
        long jM5368getUnspecified0d7_KjU3 = (i3 & 4) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j3;
        long jM5368getUnspecified0d7_KjU4 = (i3 & 8) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j4;
        long jM5368getUnspecified0d7_KjU5 = (i3 & 16) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j5;
        long jM5368getUnspecified0d7_KjU6 = (i3 & 32) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j6;
        long jM5368getUnspecified0d7_KjU7 = (i3 & 64) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j7;
        long jM5368getUnspecified0d7_KjU8 = (i3 & 128) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j8;
        long j14 = jM5368getUnspecified0d7_KjU;
        long jM5368getUnspecified0d7_KjU9 = (i3 & 256) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j9;
        long jM5368getUnspecified0d7_KjU10 = (i3 & 512) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j10;
        long jM5368getUnspecified0d7_KjU11 = (i3 & 1024) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j11;
        long jM5368getUnspecified0d7_KjU12 = (i3 & 2048) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j12;
        long jM5368getUnspecified0d7_KjU13 = (i3 & 4096) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j13;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1312840646, i, i2, "androidx.compose.material3.InputChipDefaults.inputChipColors (Chip.kt:1599)");
        }
        SelectableChipColors selectableChipColorsM2984copydaRQuJA = getDefaultInputChipColors$material3(MaterialTheme.INSTANCE.getColorScheme(composer, 6)).m2984copydaRQuJA(j14, jM5368getUnspecified0d7_KjU2, jM5368getUnspecified0d7_KjU3, jM5368getUnspecified0d7_KjU4, jM5368getUnspecified0d7_KjU5, jM5368getUnspecified0d7_KjU6, jM5368getUnspecified0d7_KjU7, jM5368getUnspecified0d7_KjU8, jM5368getUnspecified0d7_KjU9, jM5368getUnspecified0d7_KjU10, jM5368getUnspecified0d7_KjU11, jM5368getUnspecified0d7_KjU12, jM5368getUnspecified0d7_KjU13);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return selectableChipColorsM2984copydaRQuJA;
    }

    /* JADX INFO: renamed from: inputChipElevation-aqJV_2Y, reason: not valid java name */
    public final SelectableChipElevation m2700inputChipElevationaqJV_2Y(float f, float f2, float f3, float f4, float f5, float f6, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            f = InputChipTokens.INSTANCE.m3995getContainerElevationD9Ej5fM();
        }
        if ((i2 & 2) != 0) {
            f2 = f;
        }
        if ((i2 & 4) != 0) {
            f3 = f;
        }
        if ((i2 & 8) != 0) {
            f4 = f;
        }
        if ((i2 & 16) != 0) {
            f5 = InputChipTokens.INSTANCE.m3997getDraggedContainerElevationD9Ej5fM();
        }
        float f7 = f5;
        if ((i2 & 32) != 0) {
            f6 = f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1745270109, i, -1, "androidx.compose.material3.InputChipDefaults.inputChipElevation (Chip.kt:1666)");
        }
        float f8 = f6;
        float f9 = f3;
        float f10 = f;
        SelectableChipElevation selectableChipElevation = new SelectableChipElevation(f10, f2, f9, f4, f7, f8, null);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return selectableChipElevation;
    }
}
