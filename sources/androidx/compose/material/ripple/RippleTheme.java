package androidx.compose.material.ripple;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@pf0
public interface RippleTheme {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        @pf0
        /* JADX INFO: renamed from: defaultRippleAlpha-DxMtmZc, reason: not valid java name */
        public final RippleAlpha m2209defaultRippleAlphaDxMtmZc(long j, boolean z) {
            if (z) {
                return ((double) ColorKt.m5384luminance8_81llA(j)) > 0.5d ? RippleThemeKt.LightThemeHighContrastRippleAlpha : RippleThemeKt.LightThemeLowContrastRippleAlpha;
            }
            return RippleThemeKt.DarkThemeRippleAlpha;
        }

        @pf0
        /* JADX INFO: renamed from: defaultRippleColor-5vOe2sY, reason: not valid java name */
        public final long m2210defaultRippleColor5vOe2sY(long j, boolean z) {
            return (z || ((double) ColorKt.m5384luminance8_81llA(j)) >= 0.5d) ? j : Color.Companion.m5369getWhite0d7_KjU();
        }
    }

    @pf0
    /* JADX INFO: renamed from: defaultColor-WaAFU9c */
    long mo2198defaultColorWaAFU9c(Composer composer, int i);

    @pf0
    RippleAlpha rippleAlpha(Composer composer, int i);
}
