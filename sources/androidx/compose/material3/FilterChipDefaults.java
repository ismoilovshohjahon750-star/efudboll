package androidx.compose.material3;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.material3.tokens.FilterChipTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FilterChipDefaults {
    public static final int $stable = 0;
    private static final float Height;
    public static final FilterChipDefaults INSTANCE = new FilterChipDefaults();
    private static final float IconSize;

    static {
        FilterChipTokens filterChipTokens = FilterChipTokens.INSTANCE;
        Height = filterChipTokens.m3972getContainerHeightD9Ej5fM();
        IconSize = filterChipTokens.m3988getIconSizeD9Ej5fM();
    }

    private FilterChipDefaults() {
    }

    public final SelectableChipColors elevatedFilterChipColors(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1082953289, i, -1, "androidx.compose.material3.FilterChipDefaults.elevatedFilterChipColors (Chip.kt:1424)");
        }
        SelectableChipColors defaultElevatedFilterChipColors$material3 = getDefaultElevatedFilterChipColors$material3(MaterialTheme.INSTANCE.getColorScheme(composer, 6));
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return defaultElevatedFilterChipColors$material3;
    }

    /* JADX INFO: renamed from: elevatedFilterChipColors-XqyqHi0, reason: not valid java name */
    public final SelectableChipColors m2614elevatedFilterChipColorsXqyqHi0(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, Composer composer, int i, int i2, int i3) {
        long jM5368getUnspecified0d7_KjU = (i3 & 1) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j;
        long jM5368getUnspecified0d7_KjU2 = (i3 & 2) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j2;
        long jM5368getUnspecified0d7_KjU3 = (i3 & 4) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j3;
        long jM5368getUnspecified0d7_KjU4 = (i3 & 8) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j4;
        long jM5368getUnspecified0d7_KjU5 = (i3 & 16) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j5;
        long jM5368getUnspecified0d7_KjU6 = (i3 & 32) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j6;
        long jM5368getUnspecified0d7_KjU7 = (i3 & 64) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j7;
        long jM5368getUnspecified0d7_KjU8 = (i3 & 128) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j8;
        long j13 = jM5368getUnspecified0d7_KjU;
        long jM5368getUnspecified0d7_KjU9 = (i3 & 256) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j9;
        long jM5368getUnspecified0d7_KjU10 = (i3 & 512) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j10;
        long jM5368getUnspecified0d7_KjU11 = (i3 & 1024) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j11;
        long jM5368getUnspecified0d7_KjU12 = (i3 & 2048) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j12;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-915841711, i, i2, "androidx.compose.material3.FilterChipDefaults.elevatedFilterChipColors (Chip.kt:1459)");
        }
        SelectableChipColors selectableChipColorsM2984copydaRQuJA = getDefaultElevatedFilterChipColors$material3(MaterialTheme.INSTANCE.getColorScheme(composer, 6)).m2984copydaRQuJA(j13, jM5368getUnspecified0d7_KjU2, jM5368getUnspecified0d7_KjU3, jM5368getUnspecified0d7_KjU3, jM5368getUnspecified0d7_KjU4, jM5368getUnspecified0d7_KjU5, jM5368getUnspecified0d7_KjU6, jM5368getUnspecified0d7_KjU7, jM5368getUnspecified0d7_KjU8, jM5368getUnspecified0d7_KjU9, jM5368getUnspecified0d7_KjU10, jM5368getUnspecified0d7_KjU11, jM5368getUnspecified0d7_KjU12);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return selectableChipColorsM2984copydaRQuJA;
    }

    /* JADX INFO: renamed from: elevatedFilterChipElevation-aqJV_2Y, reason: not valid java name */
    public final SelectableChipElevation m2615elevatedFilterChipElevationaqJV_2Y(float f, float f2, float f3, float f4, float f5, float f6, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            f = FilterChipTokens.INSTANCE.m3974getElevatedContainerElevationD9Ej5fM();
        }
        if ((i2 & 2) != 0) {
            f2 = FilterChipTokens.INSTANCE.m3978getElevatedPressedContainerElevationD9Ej5fM();
        }
        if ((i2 & 4) != 0) {
            f3 = FilterChipTokens.INSTANCE.m3976getElevatedFocusContainerElevationD9Ej5fM();
        }
        if ((i2 & 8) != 0) {
            f4 = FilterChipTokens.INSTANCE.m3977getElevatedHoverContainerElevationD9Ej5fM();
        }
        if ((i2 & 16) != 0) {
            f5 = FilterChipTokens.INSTANCE.m3973getDraggedContainerElevationD9Ej5fM();
        }
        float f7 = f5;
        if ((i2 & 32) != 0) {
            f6 = FilterChipTokens.INSTANCE.m3975getElevatedDisabledContainerElevationD9Ej5fM();
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(684803697, i, -1, "androidx.compose.material3.FilterChipDefaults.elevatedFilterChipElevation (Chip.kt:1530)");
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

    /* JADX INFO: renamed from: filterChipBorder-_7El2pE, reason: not valid java name */
    public final BorderStroke m2616filterChipBorder_7El2pE(boolean z, boolean z2, long j, long j2, long j3, long j4, float f, float f2, Composer composer, int i, int i2) {
        long jM5331copywmQWz5c$default;
        long value = (i2 & 4) != 0 ? ColorSchemeKt.getValue(FilterChipTokens.INSTANCE.getFlatUnselectedOutlineColor(), composer, 6) : j;
        long jM5367getTransparent0d7_KjU = (i2 & 8) != 0 ? Color.Companion.m5367getTransparent0d7_KjU() : j2;
        if ((i2 & 16) != 0) {
            FilterChipTokens filterChipTokens = FilterChipTokens.INSTANCE;
            jM5331copywmQWz5c$default = Color.m5331copywmQWz5c$default(ColorSchemeKt.getValue(filterChipTokens.getFlatDisabledUnselectedOutlineColor(), composer, 6), filterChipTokens.getFlatDisabledUnselectedOutlineOpacity(), 0.0f, 0.0f, 0.0f, 14, null);
        } else {
            jM5331copywmQWz5c$default = j3;
        }
        long jM5367getTransparent0d7_KjU2 = (i2 & 32) != 0 ? Color.Companion.m5367getTransparent0d7_KjU() : j4;
        float fM3986getFlatUnselectedOutlineWidthD9Ej5fM = (i2 & 64) != 0 ? FilterChipTokens.INSTANCE.m3986getFlatUnselectedOutlineWidthD9Ej5fM() : f;
        float fM3982getFlatSelectedOutlineWidthD9Ej5fM = (i2 & 128) != 0 ? FilterChipTokens.INSTANCE.m3982getFlatSelectedOutlineWidthD9Ej5fM() : f2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1138342447, i, -1, "androidx.compose.material3.FilterChipDefaults.filterChipBorder (Chip.kt:1409)");
        }
        if (!z) {
            value = z2 ? jM5367getTransparent0d7_KjU2 : jM5331copywmQWz5c$default;
        } else if (z2) {
            value = jM5367getTransparent0d7_KjU;
        }
        if (z2) {
            fM3986getFlatUnselectedOutlineWidthD9Ej5fM = fM3982getFlatSelectedOutlineWidthD9Ej5fM;
        }
        BorderStroke borderStrokeM346BorderStrokecXLIe8U = BorderStrokeKt.m346BorderStrokecXLIe8U(fM3986getFlatUnselectedOutlineWidthD9Ej5fM, value);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return borderStrokeM346BorderStrokecXLIe8U;
    }

    public final SelectableChipColors filterChipColors(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1743772077, i, -1, "androidx.compose.material3.FilterChipDefaults.filterChipColors (Chip.kt:1267)");
        }
        SelectableChipColors defaultFilterChipColors$material3 = getDefaultFilterChipColors$material3(MaterialTheme.INSTANCE.getColorScheme(composer, 6));
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return defaultFilterChipColors$material3;
    }

    /* JADX INFO: renamed from: filterChipColors-XqyqHi0, reason: not valid java name */
    public final SelectableChipColors m2617filterChipColorsXqyqHi0(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, Composer composer, int i, int i2, int i3) {
        long jM5368getUnspecified0d7_KjU = (i3 & 1) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j;
        long jM5368getUnspecified0d7_KjU2 = (i3 & 2) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j2;
        long jM5368getUnspecified0d7_KjU3 = (i3 & 4) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j3;
        long jM5368getUnspecified0d7_KjU4 = (i3 & 8) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j4;
        long jM5368getUnspecified0d7_KjU5 = (i3 & 16) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j5;
        long jM5368getUnspecified0d7_KjU6 = (i3 & 32) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j6;
        long jM5368getUnspecified0d7_KjU7 = (i3 & 64) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j7;
        long jM5368getUnspecified0d7_KjU8 = (i3 & 128) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j8;
        long j13 = jM5368getUnspecified0d7_KjU;
        long jM5368getUnspecified0d7_KjU9 = (i3 & 256) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j9;
        long jM5368getUnspecified0d7_KjU10 = (i3 & 512) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j10;
        long jM5368getUnspecified0d7_KjU11 = (i3 & 1024) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j11;
        long jM5368getUnspecified0d7_KjU12 = (i3 & 2048) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j12;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1831479801, i, i2, "androidx.compose.material3.FilterChipDefaults.filterChipColors (Chip.kt:1302)");
        }
        SelectableChipColors selectableChipColorsM2984copydaRQuJA = getDefaultFilterChipColors$material3(MaterialTheme.INSTANCE.getColorScheme(composer, 6)).m2984copydaRQuJA(j13, jM5368getUnspecified0d7_KjU2, jM5368getUnspecified0d7_KjU3, jM5368getUnspecified0d7_KjU3, jM5368getUnspecified0d7_KjU4, jM5368getUnspecified0d7_KjU5, jM5368getUnspecified0d7_KjU6, jM5368getUnspecified0d7_KjU7, jM5368getUnspecified0d7_KjU8, jM5368getUnspecified0d7_KjU9, jM5368getUnspecified0d7_KjU10, jM5368getUnspecified0d7_KjU11, jM5368getUnspecified0d7_KjU12);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return selectableChipColorsM2984copydaRQuJA;
    }

    /* JADX INFO: renamed from: filterChipElevation-aqJV_2Y, reason: not valid java name */
    public final SelectableChipElevation m2618filterChipElevationaqJV_2Y(float f, float f2, float f3, float f4, float f5, float f6, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            f = FilterChipTokens.INSTANCE.m3979getFlatContainerElevationD9Ej5fM();
        }
        if ((i2 & 2) != 0) {
            f2 = FilterChipTokens.INSTANCE.m3983getFlatSelectedPressedContainerElevationD9Ej5fM();
        }
        if ((i2 & 4) != 0) {
            f3 = FilterChipTokens.INSTANCE.m3980getFlatSelectedFocusContainerElevationD9Ej5fM();
        }
        if ((i2 & 8) != 0) {
            f4 = FilterChipTokens.INSTANCE.m3981getFlatSelectedHoverContainerElevationD9Ej5fM();
        }
        if ((i2 & 16) != 0) {
            f5 = FilterChipTokens.INSTANCE.m3973getDraggedContainerElevationD9Ej5fM();
        }
        float f7 = f5;
        if ((i2 & 32) != 0) {
            f6 = f;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-757972185, i, -1, "androidx.compose.material3.FilterChipDefaults.filterChipElevation (Chip.kt:1372)");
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

    public final SelectableChipColors getDefaultElevatedFilterChipColors$material3(ColorScheme colorScheme) {
        SelectableChipColors defaultElevatedFilterChipColorsCached$material3 = colorScheme.getDefaultElevatedFilterChipColorsCached$material3();
        if (defaultElevatedFilterChipColorsCached$material3 != null) {
            return defaultElevatedFilterChipColorsCached$material3;
        }
        FilterChipTokens filterChipTokens = FilterChipTokens.INSTANCE;
        SelectableChipColors selectableChipColors = new SelectableChipColors(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getElevatedUnselectedContainerColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getUnselectedLabelTextColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getUnselectedLeadingIconColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getUnselectedTrailingIconColor()), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getElevatedDisabledContainerColor()), filterChipTokens.getElevatedDisabledContainerOpacity(), 0.0f, 0.0f, 0.0f, 14, null), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getDisabledLabelTextColor()), filterChipTokens.getDisabledLabelTextOpacity(), 0.0f, 0.0f, 0.0f, 14, null), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getDisabledLeadingIconColor()), filterChipTokens.getDisabledLeadingIconOpacity(), 0.0f, 0.0f, 0.0f, 14, null), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getDisabledTrailingIconColor()), filterChipTokens.getDisabledLeadingIconOpacity(), 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getElevatedSelectedContainerColor()), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getElevatedDisabledContainerColor()), filterChipTokens.getElevatedDisabledContainerOpacity(), 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getSelectedLabelTextColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getSelectedLeadingIconColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getSelectedTrailingIconColor()), null);
        colorScheme.setDefaultElevatedFilterChipColorsCached$material3(selectableChipColors);
        return selectableChipColors;
    }

    public final SelectableChipColors getDefaultFilterChipColors$material3(ColorScheme colorScheme) {
        SelectableChipColors defaultFilterChipColorsCached$material3 = colorScheme.getDefaultFilterChipColorsCached$material3();
        if (defaultFilterChipColorsCached$material3 != null) {
            return defaultFilterChipColorsCached$material3;
        }
        Color.Companion companion = Color.Companion;
        long jM5367getTransparent0d7_KjU = companion.m5367getTransparent0d7_KjU();
        FilterChipTokens filterChipTokens = FilterChipTokens.INSTANCE;
        SelectableChipColors selectableChipColors = new SelectableChipColors(jM5367getTransparent0d7_KjU, ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getUnselectedLabelTextColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getUnselectedLeadingIconColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getUnselectedTrailingIconColor()), companion.m5367getTransparent0d7_KjU(), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getDisabledLabelTextColor()), filterChipTokens.getDisabledLabelTextOpacity(), 0.0f, 0.0f, 0.0f, 14, null), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getDisabledLeadingIconColor()), filterChipTokens.getDisabledLeadingIconOpacity(), 0.0f, 0.0f, 0.0f, 14, null), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getDisabledTrailingIconColor()), filterChipTokens.getDisabledTrailingIconOpacity(), 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getFlatSelectedContainerColor()), Color.m5331copywmQWz5c$default(ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getFlatDisabledSelectedContainerColor()), filterChipTokens.getFlatDisabledSelectedContainerOpacity(), 0.0f, 0.0f, 0.0f, 14, null), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getSelectedLabelTextColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getSelectedLeadingIconColor()), ColorSchemeKt.fromToken(colorScheme, filterChipTokens.getSelectedTrailingIconColor()), null);
        colorScheme.setDefaultFilterChipColorsCached$material3(selectableChipColors);
        return selectableChipColors;
    }

    /* JADX INFO: renamed from: getHeight-D9Ej5fM, reason: not valid java name */
    public final float m2619getHeightD9Ej5fM() {
        return Height;
    }

    /* JADX INFO: renamed from: getIconSize-D9Ej5fM, reason: not valid java name */
    public final float m2620getIconSizeD9Ej5fM() {
        return IconSize;
    }

    public final Shape getShape(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1598643637, i, -1, "androidx.compose.material3.FilterChipDefaults.<get-shape> (Chip.kt:1541)");
        }
        Shape value = ShapesKt.getValue(FilterChipTokens.INSTANCE.getContainerShape(), composer, 6);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return value;
    }
}
