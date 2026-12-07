package androidx.compose.material3;

import android.content.Context;
import android.os.Build;
import androidx.compose.material3.internal.colorUtil.Cam;
import androidx.compose.material3.internal.colorUtil.CamUtils;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DynamicTonalPaletteKt {
    public static final ColorScheme dynamicDarkColorScheme(Context context) {
        return Build.VERSION.SDK_INT >= 34 ? dynamicDarkColorScheme34(context) : dynamicDarkColorScheme31(dynamicTonalPalette(context));
    }

    public static final ColorScheme dynamicDarkColorScheme31(TonalPalette tonalPalette) {
        long jM3359getPrimary800d7_KjU = tonalPalette.m3359getPrimary800d7_KjU();
        long jM3353getPrimary200d7_KjU = tonalPalette.m3353getPrimary200d7_KjU();
        long jM3354getPrimary300d7_KjU = tonalPalette.m3354getPrimary300d7_KjU();
        long jM3360getPrimary900d7_KjU = tonalPalette.m3360getPrimary900d7_KjU();
        long jM3355getPrimary400d7_KjU = tonalPalette.m3355getPrimary400d7_KjU();
        long jM3372getSecondary800d7_KjU = tonalPalette.m3372getSecondary800d7_KjU();
        long jM3366getSecondary200d7_KjU = tonalPalette.m3366getSecondary200d7_KjU();
        long jM3367getSecondary300d7_KjU = tonalPalette.m3367getSecondary300d7_KjU();
        long jM3373getSecondary900d7_KjU = tonalPalette.m3373getSecondary900d7_KjU();
        long jM3385getTertiary800d7_KjU = tonalPalette.m3385getTertiary800d7_KjU();
        long jM3379getTertiary200d7_KjU = tonalPalette.m3379getTertiary200d7_KjU();
        long jM3380getTertiary300d7_KjU = tonalPalette.m3380getTertiary300d7_KjU();
        long jM3386getTertiary900d7_KjU = tonalPalette.m3386getTertiary900d7_KjU();
        long jM3338getNeutralVariant60d7_KjU = tonalPalette.m3338getNeutralVariant60d7_KjU();
        long jM3343getNeutralVariant900d7_KjU = tonalPalette.m3343getNeutralVariant900d7_KjU();
        long jM3338getNeutralVariant60d7_KjU2 = tonalPalette.m3338getNeutralVariant60d7_KjU();
        long jM3343getNeutralVariant900d7_KjU2 = tonalPalette.m3343getNeutralVariant900d7_KjU();
        long jM3334getNeutralVariant300d7_KjU = tonalPalette.m3334getNeutralVariant300d7_KjU();
        long jM3341getNeutralVariant800d7_KjU = tonalPalette.m3341getNeutralVariant800d7_KjU();
        long jM3343getNeutralVariant900d7_KjU3 = tonalPalette.m3343getNeutralVariant900d7_KjU();
        long jM3331getNeutralVariant200d7_KjU = tonalPalette.m3331getNeutralVariant200d7_KjU();
        long jM3339getNeutralVariant600d7_KjU = tonalPalette.m3339getNeutralVariant600d7_KjU();
        long jM3334getNeutralVariant300d7_KjU2 = tonalPalette.m3334getNeutralVariant300d7_KjU();
        long jM3326getNeutralVariant00d7_KjU = tonalPalette.m3326getNeutralVariant00d7_KjU();
        long jM3333getNeutralVariant240d7_KjU = tonalPalette.m3333getNeutralVariant240d7_KjU();
        long jM3338getNeutralVariant60d7_KjU3 = tonalPalette.m3338getNeutralVariant60d7_KjU();
        return ColorSchemeKt.m2426darkColorScheme_VG5OTI$default(jM3359getPrimary800d7_KjU, jM3353getPrimary200d7_KjU, jM3354getPrimary300d7_KjU, jM3360getPrimary900d7_KjU, jM3355getPrimary400d7_KjU, jM3372getSecondary800d7_KjU, jM3366getSecondary200d7_KjU, jM3367getSecondary300d7_KjU, jM3373getSecondary900d7_KjU, jM3385getTertiary800d7_KjU, jM3379getTertiary200d7_KjU, jM3380getTertiary300d7_KjU, jM3386getTertiary900d7_KjU, jM3338getNeutralVariant60d7_KjU, jM3343getNeutralVariant900d7_KjU, jM3338getNeutralVariant60d7_KjU2, jM3343getNeutralVariant900d7_KjU2, jM3334getNeutralVariant300d7_KjU, jM3341getNeutralVariant800d7_KjU, tonalPalette.m3359getPrimary800d7_KjU(), jM3343getNeutralVariant900d7_KjU3, jM3331getNeutralVariant200d7_KjU, 0L, 0L, 0L, 0L, jM3339getNeutralVariant600d7_KjU, jM3334getNeutralVariant300d7_KjU2, jM3326getNeutralVariant00d7_KjU, jM3333getNeutralVariant240d7_KjU, tonalPalette.m3329getNeutralVariant120d7_KjU(), tonalPalette.m3330getNeutralVariant170d7_KjU(), tonalPalette.m3332getNeutralVariant220d7_KjU(), tonalPalette.m3327getNeutralVariant100d7_KjU(), tonalPalette.m3335getNeutralVariant40d7_KjU(), jM3338getNeutralVariant60d7_KjU3, tonalPalette.m3360getPrimary900d7_KjU(), tonalPalette.m3359getPrimary800d7_KjU(), tonalPalette.m3351getPrimary100d7_KjU(), tonalPalette.m3354getPrimary300d7_KjU(), tonalPalette.m3373getSecondary900d7_KjU(), tonalPalette.m3372getSecondary800d7_KjU(), tonalPalette.m3364getSecondary100d7_KjU(), tonalPalette.m3367getSecondary300d7_KjU(), tonalPalette.m3386getTertiary900d7_KjU(), tonalPalette.m3385getTertiary800d7_KjU(), tonalPalette.m3377getTertiary100d7_KjU(), tonalPalette.m3380getTertiary300d7_KjU(), 62914560, 0, null);
    }

    public static final ColorScheme dynamicDarkColorScheme34(Context context) {
        ColorResourceHelper colorResourceHelper = ColorResourceHelper.INSTANCE;
        long jM2363getColorWaAFU9c = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_dark);
        long jM2363getColorWaAFU9c2 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_primary_dark);
        long jM2363getColorWaAFU9c3 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_container_dark);
        long jM2363getColorWaAFU9c4 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_primary_container_dark);
        long jM2363getColorWaAFU9c5 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_light);
        long jM2363getColorWaAFU9c6 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_secondary_dark);
        long jM2363getColorWaAFU9c7 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_secondary_dark);
        long jM2363getColorWaAFU9c8 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_secondary_container_dark);
        long jM2363getColorWaAFU9c9 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_secondary_container_dark);
        long jM2363getColorWaAFU9c10 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_tertiary_dark);
        long jM2363getColorWaAFU9c11 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_tertiary_dark);
        long jM2363getColorWaAFU9c12 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_tertiary_container_dark);
        long jM2363getColorWaAFU9c13 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_tertiary_container_dark);
        long jM2363getColorWaAFU9c14 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_background_dark);
        long jM2363getColorWaAFU9c15 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_background_dark);
        long jM2363getColorWaAFU9c16 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_dark);
        long jM2363getColorWaAFU9c17 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_surface_dark);
        long jM2363getColorWaAFU9c18 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_variant_dark);
        long jM2363getColorWaAFU9c19 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_surface_variant_dark);
        long jM2363getColorWaAFU9c20 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_light);
        long jM2363getColorWaAFU9c21 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_surface_light);
        long jM2363getColorWaAFU9c22 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_outline_dark);
        long jM2363getColorWaAFU9c23 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_outline_variant_dark);
        long jM2363getColorWaAFU9c24 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_bright_dark);
        long jM2363getColorWaAFU9c25 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_dim_dark);
        return ColorSchemeKt.m2426darkColorScheme_VG5OTI$default(jM2363getColorWaAFU9c, jM2363getColorWaAFU9c2, jM2363getColorWaAFU9c3, jM2363getColorWaAFU9c4, jM2363getColorWaAFU9c5, jM2363getColorWaAFU9c6, jM2363getColorWaAFU9c7, jM2363getColorWaAFU9c8, jM2363getColorWaAFU9c9, jM2363getColorWaAFU9c10, jM2363getColorWaAFU9c11, jM2363getColorWaAFU9c12, jM2363getColorWaAFU9c13, jM2363getColorWaAFU9c14, jM2363getColorWaAFU9c15, jM2363getColorWaAFU9c16, jM2363getColorWaAFU9c17, jM2363getColorWaAFU9c18, jM2363getColorWaAFU9c19, colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_dark), jM2363getColorWaAFU9c20, jM2363getColorWaAFU9c21, 0L, 0L, 0L, 0L, jM2363getColorWaAFU9c22, jM2363getColorWaAFU9c23, 0L, jM2363getColorWaAFU9c24, colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_dark), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_high_dark), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_highest_dark), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_low_dark), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_lowest_dark), jM2363getColorWaAFU9c25, colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_fixed_dim), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_primary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_primary_fixed_variant), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_secondary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_secondary_fixed_dim), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_secondary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_secondary_fixed_variant), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_tertiary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_tertiary_fixed_dim), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_tertiary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_tertiary_fixed_variant), 331350016, 0, null);
    }

    public static final ColorScheme dynamicLightColorScheme(Context context) {
        return Build.VERSION.SDK_INT >= 34 ? dynamicLightColorScheme34(context) : dynamicLightColorScheme31(dynamicTonalPalette(context));
    }

    public static final ColorScheme dynamicLightColorScheme31(TonalPalette tonalPalette) {
        long jM3355getPrimary400d7_KjU = tonalPalette.m3355getPrimary400d7_KjU();
        long jM3352getPrimary1000d7_KjU = tonalPalette.m3352getPrimary1000d7_KjU();
        long jM3360getPrimary900d7_KjU = tonalPalette.m3360getPrimary900d7_KjU();
        long jM3351getPrimary100d7_KjU = tonalPalette.m3351getPrimary100d7_KjU();
        long jM3359getPrimary800d7_KjU = tonalPalette.m3359getPrimary800d7_KjU();
        long jM3368getSecondary400d7_KjU = tonalPalette.m3368getSecondary400d7_KjU();
        long jM3365getSecondary1000d7_KjU = tonalPalette.m3365getSecondary1000d7_KjU();
        long jM3373getSecondary900d7_KjU = tonalPalette.m3373getSecondary900d7_KjU();
        long jM3364getSecondary100d7_KjU = tonalPalette.m3364getSecondary100d7_KjU();
        long jM3381getTertiary400d7_KjU = tonalPalette.m3381getTertiary400d7_KjU();
        long jM3378getTertiary1000d7_KjU = tonalPalette.m3378getTertiary1000d7_KjU();
        long jM3386getTertiary900d7_KjU = tonalPalette.m3386getTertiary900d7_KjU();
        long jM3377getTertiary100d7_KjU = tonalPalette.m3377getTertiary100d7_KjU();
        long jM3348getNeutralVariant980d7_KjU = tonalPalette.m3348getNeutralVariant980d7_KjU();
        long jM3327getNeutralVariant100d7_KjU = tonalPalette.m3327getNeutralVariant100d7_KjU();
        long jM3348getNeutralVariant980d7_KjU2 = tonalPalette.m3348getNeutralVariant980d7_KjU();
        long jM3327getNeutralVariant100d7_KjU2 = tonalPalette.m3327getNeutralVariant100d7_KjU();
        long jM3343getNeutralVariant900d7_KjU = tonalPalette.m3343getNeutralVariant900d7_KjU();
        long jM3334getNeutralVariant300d7_KjU = tonalPalette.m3334getNeutralVariant300d7_KjU();
        long jM3331getNeutralVariant200d7_KjU = tonalPalette.m3331getNeutralVariant200d7_KjU();
        long jM3346getNeutralVariant950d7_KjU = tonalPalette.m3346getNeutralVariant950d7_KjU();
        long jM3337getNeutralVariant500d7_KjU = tonalPalette.m3337getNeutralVariant500d7_KjU();
        long jM3341getNeutralVariant800d7_KjU = tonalPalette.m3341getNeutralVariant800d7_KjU();
        long jM3326getNeutralVariant00d7_KjU = tonalPalette.m3326getNeutralVariant00d7_KjU();
        long jM3348getNeutralVariant980d7_KjU3 = tonalPalette.m3348getNeutralVariant980d7_KjU();
        long jM3342getNeutralVariant870d7_KjU = tonalPalette.m3342getNeutralVariant870d7_KjU();
        return ColorSchemeKt.m2432lightColorScheme_VG5OTI$default(jM3355getPrimary400d7_KjU, jM3352getPrimary1000d7_KjU, jM3360getPrimary900d7_KjU, jM3351getPrimary100d7_KjU, jM3359getPrimary800d7_KjU, jM3368getSecondary400d7_KjU, jM3365getSecondary1000d7_KjU, jM3373getSecondary900d7_KjU, jM3364getSecondary100d7_KjU, jM3381getTertiary400d7_KjU, jM3378getTertiary1000d7_KjU, jM3386getTertiary900d7_KjU, jM3377getTertiary100d7_KjU, jM3348getNeutralVariant980d7_KjU, jM3327getNeutralVariant100d7_KjU, jM3348getNeutralVariant980d7_KjU2, jM3327getNeutralVariant100d7_KjU2, jM3343getNeutralVariant900d7_KjU, jM3334getNeutralVariant300d7_KjU, tonalPalette.m3355getPrimary400d7_KjU(), jM3331getNeutralVariant200d7_KjU, jM3346getNeutralVariant950d7_KjU, 0L, 0L, 0L, 0L, jM3337getNeutralVariant500d7_KjU, jM3341getNeutralVariant800d7_KjU, jM3326getNeutralVariant00d7_KjU, jM3348getNeutralVariant980d7_KjU3, tonalPalette.m3345getNeutralVariant940d7_KjU(), tonalPalette.m3344getNeutralVariant920d7_KjU(), tonalPalette.m3343getNeutralVariant900d7_KjU(), tonalPalette.m3347getNeutralVariant960d7_KjU(), tonalPalette.m3328getNeutralVariant1000d7_KjU(), jM3342getNeutralVariant870d7_KjU, tonalPalette.m3360getPrimary900d7_KjU(), tonalPalette.m3359getPrimary800d7_KjU(), tonalPalette.m3351getPrimary100d7_KjU(), tonalPalette.m3354getPrimary300d7_KjU(), tonalPalette.m3373getSecondary900d7_KjU(), tonalPalette.m3372getSecondary800d7_KjU(), tonalPalette.m3364getSecondary100d7_KjU(), tonalPalette.m3367getSecondary300d7_KjU(), tonalPalette.m3386getTertiary900d7_KjU(), tonalPalette.m3385getTertiary800d7_KjU(), tonalPalette.m3377getTertiary100d7_KjU(), tonalPalette.m3380getTertiary300d7_KjU(), 62914560, 0, null);
    }

    public static final ColorScheme dynamicLightColorScheme34(Context context) {
        ColorResourceHelper colorResourceHelper = ColorResourceHelper.INSTANCE;
        long jM2363getColorWaAFU9c = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_light);
        long jM2363getColorWaAFU9c2 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_primary_light);
        long jM2363getColorWaAFU9c3 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_container_light);
        long jM2363getColorWaAFU9c4 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_primary_container_light);
        long jM2363getColorWaAFU9c5 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_dark);
        long jM2363getColorWaAFU9c6 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_secondary_light);
        long jM2363getColorWaAFU9c7 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_secondary_light);
        long jM2363getColorWaAFU9c8 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_secondary_container_light);
        long jM2363getColorWaAFU9c9 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_secondary_container_light);
        long jM2363getColorWaAFU9c10 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_tertiary_light);
        long jM2363getColorWaAFU9c11 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_tertiary_light);
        long jM2363getColorWaAFU9c12 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_tertiary_container_light);
        long jM2363getColorWaAFU9c13 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_tertiary_container_light);
        long jM2363getColorWaAFU9c14 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_background_light);
        long jM2363getColorWaAFU9c15 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_background_light);
        long jM2363getColorWaAFU9c16 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_light);
        long jM2363getColorWaAFU9c17 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_surface_light);
        long jM2363getColorWaAFU9c18 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_variant_light);
        long jM2363getColorWaAFU9c19 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_surface_variant_light);
        long jM2363getColorWaAFU9c20 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_dark);
        long jM2363getColorWaAFU9c21 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_surface_dark);
        long jM2363getColorWaAFU9c22 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_outline_light);
        long jM2363getColorWaAFU9c23 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_outline_variant_light);
        long jM2363getColorWaAFU9c24 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_bright_light);
        long jM2363getColorWaAFU9c25 = colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_dim_light);
        return ColorSchemeKt.m2432lightColorScheme_VG5OTI$default(jM2363getColorWaAFU9c, jM2363getColorWaAFU9c2, jM2363getColorWaAFU9c3, jM2363getColorWaAFU9c4, jM2363getColorWaAFU9c5, jM2363getColorWaAFU9c6, jM2363getColorWaAFU9c7, jM2363getColorWaAFU9c8, jM2363getColorWaAFU9c9, jM2363getColorWaAFU9c10, jM2363getColorWaAFU9c11, jM2363getColorWaAFU9c12, jM2363getColorWaAFU9c13, jM2363getColorWaAFU9c14, jM2363getColorWaAFU9c15, jM2363getColorWaAFU9c16, jM2363getColorWaAFU9c17, jM2363getColorWaAFU9c18, jM2363getColorWaAFU9c19, colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_light), jM2363getColorWaAFU9c20, jM2363getColorWaAFU9c21, 0L, 0L, 0L, 0L, jM2363getColorWaAFU9c22, jM2363getColorWaAFU9c23, 0L, jM2363getColorWaAFU9c24, colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_light), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_high_light), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_highest_light), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_low_light), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_surface_container_lowest_light), jM2363getColorWaAFU9c25, colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_primary_fixed_dim), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_primary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_primary_fixed_variant), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_secondary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_secondary_fixed_dim), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_secondary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_secondary_fixed_variant), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_tertiary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_tertiary_fixed_dim), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_tertiary_fixed), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_on_tertiary_fixed_variant), 331350016, 0, null);
    }

    public static final TonalPalette dynamicTonalPalette(Context context) {
        ColorResourceHelper colorResourceHelper = ColorResourceHelper.INSTANCE;
        return new TonalPalette(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_0), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_10), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 98.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 96.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_50), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 94.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 92.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_100), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 87.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_200), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_300), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_400), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_500), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_700), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 24.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 22.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_800), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 17.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 12.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_900), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 6.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_600), 4.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral1_1000), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_0), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_10), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 98.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 96.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_50), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 94.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 92.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_100), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 87.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_200), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_300), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_400), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_500), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_700), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 24.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 22.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_800), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 17.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 12.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_900), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 6.0f), m2569setLuminanceDxMtmZc(colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_600), 4.0f), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_neutral2_1000), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_0), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_10), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_50), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_100), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_200), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_300), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_400), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_500), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_600), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_700), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_800), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_900), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent1_1000), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_0), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_10), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_50), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_100), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_200), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_300), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_400), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_500), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_600), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_700), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_800), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_900), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent2_1000), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_0), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_10), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_50), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_100), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_200), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_300), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_400), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_500), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_600), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_700), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_800), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_900), colorResourceHelper.m2363getColorWaAFU9c(context, android.R.color.system_accent3_1000), null);
    }

    /* JADX INFO: renamed from: setLuminance-DxMtmZc, reason: not valid java name */
    public static final long m2569setLuminanceDxMtmZc(long j, float f) {
        double d = f;
        if ((d < 1.0E-4d) || (d > 99.9999d)) {
            return ColorKt.Color(CamUtils.INSTANCE.argbFromLstar(d));
        }
        Cam.Companion companion = Cam.Companion;
        Cam camFromInt = companion.fromInt(ColorKt.m5386toArgb8_81llA(j));
        return ColorKt.Color(companion.getInt(camFromInt.getHue(), camFromInt.getChroma(), f));
    }
}
