package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.IndicationNodeFactory;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.FlowLayoutKt;
import androidx.compose.foundation.layout.FlowRowScope;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.RippleKt;
import androidx.compose.material3.ScaffoldKt;
import androidx.compose.material3.SwitchDefaults;
import androidx.compose.material3.SwitchKt;
import androidx.compose.material3.TextKt;
import androidx.compose.material3.TopAppBarColors;
import androidx.compose.material3.TopAppBarDefaults;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.focus.FocusChangedModifierKt;
import androidx.compose.ui.focus.FocusPropertiesKt;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.focus.FocusRequesterModifierKt;
import androidx.compose.ui.geometry.CornerRadius;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.res.ColorResources_androidKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.PrimitiveResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.PlatformTextStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.AndroidTypeface_androidKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.profileinstaller.ProfileVerifier;
import com.uptodown.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class q3 {
    public static final ProvidableCompositionLocal a = CompositionLocalKt.compositionLocalOf$default(null, new o1(1), 1, null);
    public static final ProvidableCompositionLocal b = CompositionLocalKt.compositionLocalOf$default(null, new o1(2), 1, null);
    public static final ProvidableCompositionLocal c = CompositionLocalKt.compositionLocalOf$default(null, new o1(3), 1, null);

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(ax0 ax0Var, zw0 zw0Var, ax0 ax0Var2, zw0 zw0Var2, zw0 zw0Var3, nb3 nb3Var, Composer composer, int i) {
        int i2;
        zw0 zw0Var4;
        Composer composerStartRestartGroup = composer.startRestartGroup(266651060);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ax0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ax0Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(nb3Var) ? 131072 : 65536;
        }
        int i3 = 0;
        if (composerStartRestartGroup.shouldExecute((74899 & i2) != 74898, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(266651060, i2, -1, "com.uptodown.activities.preferences.AboutAppScreen (AdvancedPreferencesComposeActivity.kt:288)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new FocusRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            FocusRequester focusRequester = (FocusRequester) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            w20 w20Var = null;
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new o3(focusRequester, w20Var, i3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            int i4 = 1;
            EffectsKt.LaunchedEffect(s73.a, (ex0) objRememberedValue2, composerStartRestartGroup, 6);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = SnapshotIntStateKt.mutableIntStateOf(0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            MutableIntState mutableIntState = (MutableIntState) objRememberedValue3;
            String strStringResource = StringResources_androidKt.stringResource(R.string.version, new Object[]{StringResources_androidKt.stringResource(R.string.app_name, composerStartRestartGroup, 0), "7.47", "747"}, composerStartRestartGroup, 0);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(strStringResource, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            MutableState mutableState = (MutableState) objRememberedValue4;
            String strStringResource2 = StringResources_androidKt.stringResource(R.string.identifier_copied, composerStartRestartGroup, 0);
            String strStringResource3 = StringResources_androidKt.stringResource(R.string.version_label, composerStartRestartGroup, 0);
            String str = (String) mutableState.getValue();
            int i5 = i2 & StylePropertiesKt.TextDirectionMask;
            boolean z = i5 == 32;
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new q2(zw0Var, mutableIntState, mutableState, i4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            zw0 zw0Var5 = (zw0) objRememberedValue5;
            if (mutableIntState.getIntValue() >= 5) {
                composerStartRestartGroup.startReplaceGroup(-1886603104);
                boolean zChanged = ((i2 & 896) == 256) | (i5 == 32) | ((i2 & 14) == 4) | composerStartRestartGroup.changed(strStringResource2);
                Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue6 == companion.getEmpty()) {
                    objRememberedValue6 = new x2(ax0Var2, zw0Var, ax0Var, strStringResource2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                zw0Var4 = (zw0) objRememberedValue6;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-1886368311);
                composerStartRestartGroup.endReplaceGroup();
                zw0Var4 = null;
            }
            f(strStringResource3, str, false, focusRequester, null, zw0Var5, zw0Var4, composerStartRestartGroup, 3456, 16);
            String strStringResource4 = StringResources_androidKt.stringResource(R.string.publication_date, composerStartRestartGroup, 0);
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = new o1(4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            f(strStringResource4, "Dec 01, 2026 09:43", false, null, null, (zw0) objRememberedValue7, null, composerStartRestartGroup, 197040, 88);
            Object objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue8 == companion.getEmpty()) {
                objRememberedValue8 = new o1(5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            f("Uptodown Core", "0.3.12", false, null, null, (zw0) objRememberedValue8, null, composerStartRestartGroup, 197046, 88);
            f(StringResources_androidKt.stringResource(R.string.third_party_licenses, composerStartRestartGroup, 0), null, false, null, null, zw0Var3, null, composerStartRestartGroup, (i2 << 3) & 458752, 94);
            composerStartRestartGroup.startReplaceGroup(-1899537234);
            composerStartRestartGroup.endReplaceGroup();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new y2(ax0Var, zw0Var, ax0Var2, zw0Var2, zw0Var3, nb3Var, i));
        }
    }

    public static final void b(ax0 ax0Var, Composer composer, int i) {
        int i2;
        int i3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-468149951);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ax0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = 1;
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-468149951, i2, -1, "com.uptodown.activities.preferences.AboutUptodownScreen (AdvancedPreferencesComposeActivity.kt:351)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new FocusRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            FocusRequester focusRequester = (FocusRequester) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new FocusRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            FocusRequester focusRequester2 = (FocusRequester) objRememberedValue2;
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new o3(focusRequester, null, i4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.LaunchedEffect(s73.a, (ex0) objRememberedValue3, composerStartRestartGroup, 6);
            String strN = aj2.n(StringResources_androidKt.stringResource(R.string.url, composerStartRestartGroup, 0), "/android");
            String strStringResource = StringResources_androidKt.stringResource(R.string.url_developers, composerStartRestartGroup, 0);
            String strStringResource2 = StringResources_androidKt.stringResource(R.string.url, composerStartRestartGroup, 0);
            int i5 = i2 & 14;
            boolean zChanged = (i5 == 4) | composerStartRestartGroup.changed(strN);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new s2(0, strN, ax0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            i3 = 0;
            f("Website", strStringResource2, false, focusRequester, null, (zw0) objRememberedValue4, null, composerStartRestartGroup, 3462, 80);
            String strStringResource3 = StringResources_androidKt.stringResource(R.string.url_developers, composerStartRestartGroup, 0);
            boolean zChanged2 = composerStartRestartGroup.changed(strStringResource) | (i5 == 4);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new s2(1, strStringResource, ax0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            f("Developers", strStringResource3, false, null, focusRequester2, (zw0) objRememberedValue5, null, composerStartRestartGroup, 24966, 72);
            e(composerStartRestartGroup, 0, StringResources_androidKt.stringResource(R.string.social_networks, composerStartRestartGroup, 0));
            i(focusRequester2, ax0Var, composerStartRestartGroup, ((i2 << 3) & StylePropertiesKt.TextDirectionMask) | 6);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            i3 = 0;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new t2(i, i3, ax0Var));
        }
    }

    public static final void c(final k2 k2Var, final zw0 zw0Var, final ax0 ax0Var, Composer composer, int i) {
        int i2;
        FontFamily FontFamily;
        FontFamily FontFamily2;
        Composer composerStartRestartGroup = composer.startRestartGroup(246798519);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(k2Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ax0Var) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(246798519, i2, -1, "com.uptodown.activities.preferences.AdvancedPreferencesScreen (AdvancedPreferencesComposeActivity.kt:138)");
            }
            final String strStringResource = StringResources_androidKt.stringResource(k2Var.a, new Object[]{StringResources_androidKt.stringResource(R.string.brand_name, composerStartRestartGroup, 0)}, composerStartRestartGroup, 0);
            Typeface typeface = ja3.z;
            if (typeface == null || (FontFamily = AndroidTypeface_androidKt.FontFamily(typeface)) == null) {
                FontFamily = FontFamily.Companion.getDefault();
            }
            final FontFamily fontFamily = FontFamily;
            Typeface typeface2 = ja3.A;
            if (typeface2 == null || (FontFamily2 = AndroidTypeface_androidKt.FontFamily(typeface2)) == null) {
                FontFamily2 = FontFamily.Companion.getDefault();
            }
            final long jColorResource = ColorResources_androidKt.colorResource(R.color.background_color, composerStartRestartGroup, 0);
            final float fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
            CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) new ProvidedValue[]{b.provides(fontFamily), c.provides(FontFamily2)}, ComposableLambdaKt.rememberComposableLambda(-914059913, true, new ex0() { // from class: a3
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    Composer composer2 = (Composer) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (composer2.shouldExecute((iIntValue & 3) != 2, iIntValue & 1)) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-914059913, iIntValue, -1, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous> (AdvancedPreferencesComposeActivity.kt:150)");
                        }
                        final long j = jColorResource;
                        final String str = strStringResource;
                        final float f = fDimensionResource;
                        final FontFamily fontFamily2 = fontFamily;
                        final zw0 zw0Var2 = zw0Var;
                        ScaffoldKt.m2923ScaffoldTvnljyQ(null, ComposableLambdaKt.rememberComposableLambda(-1014063813, true, new ex0() { // from class: l3
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj3, Object obj4) {
                                Composer composer3 = (Composer) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                if (composer3.shouldExecute((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1014063813, iIntValue2, -1, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:152)");
                                    }
                                    TopAppBarColors topAppBarColorsM3445topAppBarColors5tl4gsc = TopAppBarDefaults.INSTANCE.m3445topAppBarColors5tl4gsc(j, 0L, 0L, 0L, 0L, 0L, composer3, TopAppBarDefaults.$stable << 18, 62);
                                    float fM8049constructorimpl = Dp.m8049constructorimpl(56.0f);
                                    final String str2 = str;
                                    final float f2 = f;
                                    final FontFamily fontFamily3 = fontFamily2;
                                    AppBarKt.m2247TopAppBarGHTll3U(ComposableLambdaKt.rememberComposableLambda(1999073271, true, new ex0() { // from class: n3
                                        @Override // defpackage.ex0
                                        public final Object invoke(Object obj5, Object obj6) {
                                            Composer composer4 = (Composer) obj5;
                                            int iIntValue3 = ((Integer) obj6).intValue();
                                            if (composer4.shouldExecute((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventStart(1999073271, iIntValue3, -1, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:154)");
                                                }
                                                TextKt.m3230TextNvy7gAk(str2, PaddingKt.m1058paddingVpY3zN4$default(Modifier.Companion, f2, 0.0f, 2, null), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composer4, 0), TextUnitKt.getSp(16), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily3, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composer4, 0, 0, 131068);
                                                if (ComposerKt.isTraceInProgress()) {
                                                    ComposerKt.traceEventEnd();
                                                }
                                            } else {
                                                composer4.skipToGroupEnd();
                                            }
                                            return s73.a;
                                        }
                                    }, composer3, 54), null, ComposableLambdaKt.rememberComposableLambda(-1326620363, true, new q(zw0Var2, 2), composer3, 54), null, fM8049constructorimpl, null, topAppBarColorsM3445topAppBarColors5tl4gsc, null, composer3, 24966, 170);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                } else {
                                    composer3.skipToGroupEnd();
                                }
                                return s73.a;
                            }
                        }, composer2, 54), null, null, null, 0, j, 0L, null, ComposableLambdaKt.rememberComposableLambda(-674766266, true, new m3(0, k2Var, ax0Var), composer2, 54), composer2, 805306416, 445);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composer2.skipToGroupEnd();
                    }
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new h3(i, 0, k2Var, zw0Var, ax0Var));
        }
    }

    public static final void d(Context context, Composer composer, int i, int i2) {
        Context context2;
        int i3;
        final Context context3;
        boolean z;
        boolean z2;
        int i4;
        Composer composerStartRestartGroup = composer.startRestartGroup(-75748698);
        int i5 = 2;
        if ((i & 6) == 0) {
            if ((i2 & 1) == 0) {
                context2 = context;
                if (composerStartRestartGroup.changedInstance(context2)) {
                    i4 = 4;
                }
                i3 = i4 | i;
            } else {
                context2 = context;
            }
            i4 = 2;
            i3 = i4 | i;
        } else {
            context2 = context;
            i3 = i;
        }
        final int i6 = 0;
        if (composerStartRestartGroup.shouldExecute((i3 & 3) != 2, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0 && !composerStartRestartGroup.getDefaultsInvalid()) {
                composerStartRestartGroup.skipToGroupEnd();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
            } else if ((i2 & 1) != 0) {
                context2 = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
                i3 &= -15;
            }
            context3 = context2;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-75748698, i3, -1, "com.uptodown.activities.preferences.MoreSettingsScreen (AdvancedPreferencesComposeActivity.kt:376)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new n30(context3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final n30 n30Var = (n30) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new FocusRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            FocusRequester focusRequester = (FocusRequester) objRememberedValue2;
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            w20 w20Var = null;
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new o3(focusRequester, w20Var, i5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            EffectsKt.LaunchedEffect(s73.a, (ex0) objRememberedValue3, composerStartRestartGroup, 6);
            composerStartRestartGroup.startReplaceGroup(-1771327110);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                context3.getClass();
                try {
                    SharedPreferences sharedPreferences = context3.getSharedPreferences("SettingsPreferences", 0);
                    z2 = sharedPreferences.contains("animations") ? sharedPreferences.getBoolean("animations", true) : true;
                } catch (Exception unused) {
                }
                objRememberedValue4 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(z2), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            final MutableState mutableState = (MutableState) objRememberedValue4;
            String strStringResource = StringResources_androidKt.stringResource(R.string.preference_title_allow_animations, composerStartRestartGroup, 0);
            boolean zBooleanValue = ((Boolean) mutableState.getValue()).booleanValue();
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(context3);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new ax0() { // from class: v2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i7 = i6;
                        s73 s73Var = s73.a;
                        Context context4 = context3;
                        MutableState mutableState2 = mutableState;
                        Boolean bool = (Boolean) obj;
                        switch (i7) {
                            case 0:
                                boolean zBooleanValue2 = bool.booleanValue();
                                mutableState2.setValue(bool);
                                context4.getClass();
                                SharedPreferences sharedPreferences2 = context4.getSharedPreferences("SettingsPreferences", 0);
                                sharedPreferences2.getClass();
                                SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                                editorEdit.putBoolean("animations", zBooleanValue2);
                                editorEdit.apply();
                                break;
                            default:
                                boolean zBooleanValue3 = bool.booleanValue();
                                mutableState2.setValue(bool);
                                context4.getClass();
                                SharedPreferences sharedPreferences3 = context4.getSharedPreferences("SettingsPreferences", 0);
                                sharedPreferences3.getClass();
                                SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                                editorEdit2.putBoolean("show_installed_app_dialog", zBooleanValue3);
                                editorEdit2.apply();
                                break;
                        }
                        return s73Var;
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            g(strStringResource, zBooleanValue, (ax0) objRememberedValue5, focusRequester, composerStartRestartGroup, 3072, 0);
            composerStartRestartGroup.endReplaceGroup();
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(n30Var.c("show_installation_details", false)), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            final MutableState mutableState2 = (MutableState) objRememberedValue6;
            String strStringResource2 = StringResources_androidKt.stringResource(R.string.show_splits_dialog, composerStartRestartGroup, 0);
            boolean zBooleanValue2 = ((Boolean) mutableState2.getValue()).booleanValue();
            boolean zChangedInstance2 = composerStartRestartGroup.changedInstance(n30Var);
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2 || objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = new ax0() { // from class: w2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i7 = i6;
                        s73 s73Var = s73.a;
                        n30 n30Var2 = n30Var;
                        MutableState mutableState3 = mutableState2;
                        Boolean bool = (Boolean) obj;
                        switch (i7) {
                            case 0:
                                boolean zBooleanValue3 = bool.booleanValue();
                                mutableState3.setValue(bool);
                                n30Var2.f("show_installation_details", zBooleanValue3);
                                break;
                            default:
                                boolean zBooleanValue4 = bool.booleanValue();
                                mutableState3.setValue(bool);
                                n30Var2.f("warn_installed", zBooleanValue4);
                                break;
                        }
                        return s73Var;
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            g(strStringResource2, zBooleanValue2, (ax0) objRememberedValue7, null, composerStartRestartGroup, 0, 0);
            Object objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue8 == companion.getEmpty()) {
                objRememberedValue8 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(n30Var.c("warn_installed", true)), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            final MutableState mutableState3 = (MutableState) objRememberedValue8;
            String strStringResource3 = StringResources_androidKt.stringResource(R.string.show_warning_installed, composerStartRestartGroup, 0);
            boolean zBooleanValue3 = ((Boolean) mutableState3.getValue()).booleanValue();
            boolean zChangedInstance3 = composerStartRestartGroup.changedInstance(n30Var);
            Object objRememberedValue9 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance3 || objRememberedValue9 == companion.getEmpty()) {
                final int i7 = 1;
                objRememberedValue9 = new ax0() { // from class: w2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i8 = i7;
                        s73 s73Var = s73.a;
                        n30 n30Var2 = n30Var;
                        MutableState mutableState4 = mutableState3;
                        Boolean bool = (Boolean) obj;
                        switch (i8) {
                            case 0:
                                boolean zBooleanValue4 = bool.booleanValue();
                                mutableState4.setValue(bool);
                                n30Var2.f("show_installation_details", zBooleanValue4);
                                break;
                            default:
                                boolean zBooleanValue5 = bool.booleanValue();
                                mutableState4.setValue(bool);
                                n30Var2.f("warn_installed", zBooleanValue5);
                                break;
                        }
                        return s73Var;
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            }
            g(strStringResource3, zBooleanValue3, (ax0) objRememberedValue9, null, composerStartRestartGroup, 0, 8);
            Object objRememberedValue10 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue10 == companion.getEmpty()) {
                context3.getClass();
                try {
                    SharedPreferences sharedPreferences2 = context3.getSharedPreferences("SettingsPreferences", 0);
                    z = sharedPreferences2.contains("show_installed_app_dialog") ? sharedPreferences2.getBoolean("show_installed_app_dialog", true) : true;
                } catch (Exception unused2) {
                }
                objRememberedValue10 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(z), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
            }
            final MutableState mutableState4 = (MutableState) objRememberedValue10;
            String strStringResource4 = StringResources_androidKt.stringResource(R.string.show_installed_app_dialog, composerStartRestartGroup, 0);
            boolean zBooleanValue4 = ((Boolean) mutableState4.getValue()).booleanValue();
            boolean zChangedInstance4 = composerStartRestartGroup.changedInstance(context3);
            Object objRememberedValue11 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance4 || objRememberedValue11 == companion.getEmpty()) {
                final int i8 = 1;
                objRememberedValue11 = new ax0() { // from class: v2
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i9 = i8;
                        s73 s73Var = s73.a;
                        Context context4 = context3;
                        MutableState mutableState5 = mutableState4;
                        Boolean bool = (Boolean) obj;
                        switch (i9) {
                            case 0:
                                boolean zBooleanValue5 = bool.booleanValue();
                                mutableState5.setValue(bool);
                                context4.getClass();
                                SharedPreferences sharedPreferences3 = context4.getSharedPreferences("SettingsPreferences", 0);
                                sharedPreferences3.getClass();
                                SharedPreferences.Editor editorEdit = sharedPreferences3.edit();
                                editorEdit.putBoolean("animations", zBooleanValue5);
                                editorEdit.apply();
                                break;
                            default:
                                boolean zBooleanValue6 = bool.booleanValue();
                                mutableState5.setValue(bool);
                                context4.getClass();
                                SharedPreferences sharedPreferences4 = context4.getSharedPreferences("SettingsPreferences", 0);
                                sharedPreferences4.getClass();
                                SharedPreferences.Editor editorEdit2 = sharedPreferences4.edit();
                                editorEdit2.putBoolean("show_installed_app_dialog", zBooleanValue6);
                                editorEdit2.apply();
                                break;
                        }
                        return s73Var;
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue11);
            }
            g(strStringResource4, zBooleanValue4, (ax0) objRememberedValue11, null, composerStartRestartGroup, 0, 8);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            context3 = context2;
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new r5(i, i2, 2, context3));
        }
    }

    public static final void e(Composer composer, int i, String str) {
        int i2;
        Composer composer2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-819193025);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-819193025, i2, -1, "com.uptodown.activities.preferences.PreferenceCategory (AdvancedPreferencesComposeActivity.kt:688)");
            }
            composer2 = composerStartRestartGroup;
            TextKt.m3230TextNvy7gAk(str, PaddingKt.m1059paddingqDBjuR0(SizeKt.fillMaxWidth$default(Modifier.Companion, 0.0f, 1, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0), PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0), PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0), PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0)), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), TextUnitKt.getSp(16), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, (FontFamily) composerStartRestartGroup.consume(b), (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composer2, i2 & 14, 0, 131068);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new g3(str, i, 0));
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0192  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:110:0x01af  */
    /* JADX WARN: Code duplicated, block: B:112:0x01be  */
    /* JADX WARN: Code duplicated, block: B:113:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:118:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:120:0x01df  */
    /* JADX WARN: Code duplicated, block: B:123:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:127:0x0206  */
    /* JADX WARN: Code duplicated, block: B:131:0x0273  */
    /* JADX WARN: Code duplicated, block: B:134:0x027f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0283  */
    /* JADX WARN: Code duplicated, block: B:139:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:142:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:147:0x0330  */
    /* JADX WARN: Code duplicated, block: B:150:0x033c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0340  */
    /* JADX WARN: Code duplicated, block: B:154:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:156:0x0453  */
    /* JADX WARN: Code duplicated, block: B:159:0x045f  */
    /* JADX WARN: Code duplicated, block: B:161:0x049e  */
    /* JADX WARN: Code duplicated, block: B:164:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:166:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:169:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:34:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0072  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:96:0x014e  */
    /* JADX WARN: Code duplicated, block: B:97:0x015c  */
    public static final void f(String str, String str2, boolean z, FocusRequester focusRequester, FocusRequester focusRequester2, zw0 zw0Var, zw0 zw0Var2, Composer composer, int i, int i2) {
        int i3;
        String str3;
        int i4;
        int i5;
        int i6;
        FocusRequester focusRequester3;
        int i7;
        int i8;
        int i9;
        Object obj;
        int i10;
        char c2;
        int i11;
        zw0 zw0Var3;
        int i12;
        boolean z2;
        boolean z3;
        Object obj2;
        String str4;
        FocusRequester focusRequester4;
        zw0 zw0Var4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        boolean z4;
        FocusRequester focusRequester5;
        zw0 zw0Var5;
        FontFamily fontFamily;
        float fDimensionResource;
        float fDimensionResource2;
        float fDimensionResource3;
        int i13;
        long jColorResource;
        Object objRememberedValue;
        Composer.Companion companion;
        MutableState mutableState;
        Object objRememberedValue2;
        Modifier.Companion companion2;
        String str5;
        Object objRememberedValue3;
        Modifier modifierFocusRequester;
        int i14;
        Modifier modifierFocusProperties;
        boolean zChanged;
        Object objRememberedValue4;
        long j;
        zw0 constructor;
        zw0 constructor2;
        zw0 constructor3;
        boolean z5;
        Object objRememberedValue5;
        int i15;
        Composer composerStartRestartGroup = composer.startRestartGroup(1385871617);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i16 = i2 & 2;
        if (i16 == 0) {
            if ((i & 48) == 0) {
                str3 = str2;
                i3 |= composerStartRestartGroup.changed(str3) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    if (composerStartRestartGroup.changed(z)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        focusRequester3 = focusRequester;
                        if (composerStartRestartGroup.changed(focusRequester3)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        i3 |= 24576;
                        obj = focusRequester2;
                        i9 = 16;
                    } else {
                        i9 = 16;
                        if ((i & 24576) == 0) {
                            obj = focusRequester2;
                            if (composerStartRestartGroup.changed(obj)) {
                                i10 = 16384;
                            } else {
                                i10 = 8192;
                            }
                            i3 |= i10;
                        } else {
                            obj = focusRequester2;
                        }
                    }
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        c2 = ' ';
                        if (composerStartRestartGroup.changedInstance(zw0Var)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i3 |= i15;
                    } else {
                        c2 = ' ';
                    }
                    i11 = i2 & 64;
                    if (i11 != 0) {
                        i3 |= 1572864;
                        zw0Var3 = zw0Var2;
                    } else {
                        zw0Var3 = zw0Var2;
                        if ((i & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(zw0Var3)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i3 |= i12;
                        }
                    }
                    if ((i3 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                        if (i16 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i6 != 0) {
                            focusRequester5 = null;
                        } else {
                            focusRequester5 = focusRequester3;
                        }
                        if (i8 != 0) {
                            obj = null;
                        }
                        if (i11 != 0) {
                            zw0Var5 = null;
                        } else {
                            zw0Var5 = zw0Var3;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1385871617, i3, -1, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)");
                        }
                        FontFamily fontFamily2 = (FontFamily) composerStartRestartGroup.consume(b);
                        fontFamily = (FontFamily) composerStartRestartGroup.consume(c);
                        fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
                        fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
                        fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
                        i13 = i3;
                        jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
                        RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableState = (MutableState) objRememberedValue;
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objRememberedValue2;
                        companion2 = Modifier.Companion;
                        str5 = str3;
                        Modifier modifierClip = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_4);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == companion.getEmpty()) {
                            objRememberedValue3 = new b3(mutableState, 1);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        Modifier modifierOnFocusChanged = FocusChangedModifierKt.onFocusChanged(modifierClip, (ax0) objRememberedValue3);
                        if (focusRequester5 != null) {
                            modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
                        } else {
                            modifierFocusRequester = companion2;
                        }
                        Modifier modifierThen = modifierOnFocusChanged.then(modifierFocusRequester);
                        i14 = 3;
                        if (obj != null) {
                            composerStartRestartGroup.startReplaceGroup(382803079);
                            if ((i13 & 57344) == 16384) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (z5 || objRememberedValue5 == companion.getEmpty()) {
                                objRememberedValue5 = new n(obj, i14);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            modifierFocusProperties = FocusPropertiesKt.focusProperties(companion2, (ax0) objRememberedValue5);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(382804457);
                            composerStartRestartGroup.endReplaceGroup();
                            modifierFocusProperties = companion2;
                        }
                        Modifier modifierThen2 = modifierThen.then(modifierFocusProperties);
                        zChanged = composerStartRestartGroup.changed(fDimensionResource3) | composerStartRestartGroup.changed(jColorResource);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (!zChanged || objRememberedValue4 == companion.getEmpty()) {
                            j = jColorResource;
                            objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            j = jColorResource;
                        }
                        zw0 zw0Var6 = zw0Var5;
                        Modifier modifierM1056padding3ABfNKs = PaddingKt.m1056padding3ABfNKs(ClickableKt.m359combinedClickableauXiCPI$default(DrawModifierKt.drawBehind(modifierThen2, (ax0) objRememberedValue4), mutableInteractionSource, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null), false, null, null, null, zw0Var5, null, false, zw0Var, 444, null), fDimensionResource2);
                        Alignment.Companion companion3 = Alignment.Companion;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
                        long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        int i17 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> c2));
                        CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs);
                        ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
                        constructor = companion4.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ru.H(companion4, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion4, composerM4501constructorimpl, Integer.valueOf(i17), composerM4501constructorimpl));
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null);
                        Alignment.Vertical centerVertically = companion3.getCenterVertically();
                        Arrangement arrangement = Arrangement.INSTANCE;
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), centerVertically, composerStartRestartGroup, 48);
                        long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        int i18 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> c2));
                        CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default);
                        constructor2 = companion4.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor2);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ru.H(companion4, composerM4501constructorimpl2, measurePolicyRowMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
                        Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion4, composerM4501constructorimpl2, Integer.valueOf(i18), composerM4501constructorimpl2));
                        Modifier modifierO = um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null);
                        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
                        long currentCompositeKeyHashCode3 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        int i19 = (int) (currentCompositeKeyHashCode3 ^ (currentCompositeKeyHashCode3 >>> c2));
                        CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierO);
                        constructor3 = companion4.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor3);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ru.H(companion4, composerM4501constructorimpl3, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl3, currentCompositionLocalMap3);
                        Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, gq3.n(companion4, composerM4501constructorimpl3, Integer.valueOf(i19), composerM4501constructorimpl3));
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                        TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(i9), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily2, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i13 & 14, 0, 131070);
                        composerStartRestartGroup = composerStartRestartGroup;
                        if (str5 != null) {
                            composerStartRestartGroup.startReplaceGroup(-2054522177);
                            SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, fDimensionResource), composerStartRestartGroup, 0);
                            TextKt.m3230TextNvy7gAk(str5, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composerStartRestartGroup, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, (i13 >> 3) & 14, 0, 131070);
                            composerStartRestartGroup = composerStartRestartGroup;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-2078576255);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        composerStartRestartGroup.endNode();
                        if (z4) {
                            composerStartRestartGroup.startReplaceGroup(2122641317);
                            IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.vector_arrow_right, composerStartRestartGroup, 0), (String) null, SizeKt.m1121size3ABfNKs(PaddingKt.m1060paddingqDBjuR0$default(companion2, fDimensionResource2, 0.0f, 0.0f, 0.0f, 14, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_s, composerStartRestartGroup, 0)), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), composerStartRestartGroup, Painter.$stable | 48, 0);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(2098130795);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        composerStartRestartGroup.endNode();
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z3 = z4;
                        obj2 = obj;
                        focusRequester4 = focusRequester5;
                        str4 = str5;
                        zw0Var4 = zw0Var6;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        z3 = z;
                        obj2 = obj;
                        str4 = str3;
                        focusRequester4 = focusRequester3;
                        zw0Var4 = zw0Var3;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new i3(str, str4, z3, focusRequester4, obj2, zw0Var, zw0Var4, i, i2, 0));
                    }
                }
                i3 |= 3072;
                focusRequester3 = focusRequester;
                i8 = i2 & 16;
                if (i8 != 0) {
                    i3 |= 24576;
                    obj = focusRequester2;
                    i9 = 16;
                } else {
                    i9 = 16;
                    if ((i & 24576) == 0) {
                        obj = focusRequester2;
                        if (composerStartRestartGroup.changed(obj)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i3 |= i10;
                    } else {
                        obj = focusRequester2;
                    }
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    c2 = ' ';
                    if (composerStartRestartGroup.changedInstance(zw0Var)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i3 |= i15;
                } else {
                    c2 = ' ';
                }
                i11 = i2 & 64;
                if (i11 != 0) {
                    i3 |= 1572864;
                    zw0Var3 = zw0Var2;
                } else {
                    zw0Var3 = zw0Var2;
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(zw0Var3)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    }
                }
                if ((i3 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                    if (i16 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i6 != 0) {
                        focusRequester5 = null;
                    } else {
                        focusRequester5 = focusRequester3;
                    }
                    if (i8 != 0) {
                        obj = null;
                    }
                    if (i11 != 0) {
                        zw0Var5 = null;
                    } else {
                        zw0Var5 = zw0Var3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1385871617, i3, -1, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)");
                    }
                    FontFamily fontFamily3 = (FontFamily) composerStartRestartGroup.consume(b);
                    fontFamily = (FontFamily) composerStartRestartGroup.consume(c);
                    fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
                    fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
                    fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
                    i13 = i3;
                    jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
                    RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_5 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableState = (MutableState) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    MutableInteractionSource mutableInteractionSource2 = (MutableInteractionSource) objRememberedValue2;
                    companion2 = Modifier.Companion;
                    str5 = str3;
                    Modifier modifierClip2 = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_5);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == companion.getEmpty()) {
                        objRememberedValue3 = new b3(mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    Modifier modifierOnFocusChanged2 = FocusChangedModifierKt.onFocusChanged(modifierClip2, (ax0) objRememberedValue3);
                    if (focusRequester5 != null) {
                        modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
                    } else {
                        modifierFocusRequester = companion2;
                    }
                    Modifier modifierThen3 = modifierOnFocusChanged2.then(modifierFocusRequester);
                    i14 = 3;
                    if (obj != null) {
                        composerStartRestartGroup.startReplaceGroup(382803079);
                        if ((i13 & 57344) == 16384) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue5 = new n(obj, i14);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new n(obj, i14);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        modifierFocusProperties = FocusPropertiesKt.focusProperties(companion2, (ax0) objRememberedValue5);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(382804457);
                        composerStartRestartGroup.endReplaceGroup();
                        modifierFocusProperties = companion2;
                    }
                    Modifier modifierThen4 = modifierThen3.then(modifierFocusProperties);
                    zChanged = composerStartRestartGroup.changed(fDimensionResource3) | composerStartRestartGroup.changed(jColorResource);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        j = jColorResource;
                        objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        j = jColorResource;
                        objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var7 = zw0Var5;
                    Modifier modifierM1056padding3ABfNKs2 = PaddingKt.m1056padding3ABfNKs(ClickableKt.m359combinedClickableauXiCPI$default(DrawModifierKt.drawBehind(modifierThen4, (ax0) objRememberedValue4), mutableInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null), false, null, null, null, zw0Var5, null, false, zw0Var, 444, null), fDimensionResource2);
                    Alignment.Companion companion5 = Alignment.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(companion5.getTopStart(), false);
                    long currentCompositeKeyHashCode4 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i110 = (int) (currentCompositeKeyHashCode4 ^ (currentCompositeKeyHashCode4 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs2);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
                    constructor = companion6.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl4 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion6, composerM4501constructorimpl4, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl4, currentCompositionLocalMap4);
                    Updater.m4509setimpl(composerM4501constructorimpl4, modifierMaterializeModifier4, gq3.n(companion6, composerM4501constructorimpl4, Integer.valueOf(i110), composerM4501constructorimpl4));
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                    Modifier modifierFillMaxWidth$default2 = SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null);
                    Alignment.Vertical centerVertically2 = companion5.getCenterVertically();
                    Arrangement arrangement2 = Arrangement.INSTANCE;
                    MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(arrangement2.getStart(), centerVertically2, composerStartRestartGroup, 48);
                    long currentCompositeKeyHashCode5 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i111 = (int) (currentCompositeKeyHashCode5 ^ (currentCompositeKeyHashCode5 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default2);
                    constructor2 = companion6.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl5 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion6, composerM4501constructorimpl5, measurePolicyRowMeasurePolicy2, composerM4501constructorimpl5, currentCompositionLocalMap5);
                    Updater.m4509setimpl(composerM4501constructorimpl5, modifierMaterializeModifier5, gq3.n(companion6, composerM4501constructorimpl5, Integer.valueOf(i111), composerM4501constructorimpl5));
                    Modifier modifierO2 = um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null);
                    MeasurePolicy measurePolicyColumnMeasurePolicy2 = ColumnKt.columnMeasurePolicy(arrangement2.getTop(), companion5.getStart(), composerStartRestartGroup, 0);
                    long currentCompositeKeyHashCode6 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i112 = (int) (currentCompositeKeyHashCode6 ^ (currentCompositeKeyHashCode6 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierO2);
                    constructor3 = companion6.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor3);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl6 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion6, composerM4501constructorimpl6, measurePolicyColumnMeasurePolicy2, composerM4501constructorimpl6, currentCompositionLocalMap6);
                    Updater.m4509setimpl(composerM4501constructorimpl6, modifierMaterializeModifier6, gq3.n(companion6, composerM4501constructorimpl6, Integer.valueOf(i112), composerM4501constructorimpl6));
                    ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.INSTANCE;
                    TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(i9), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily3, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i13 & 14, 0, 131070);
                    composerStartRestartGroup = composerStartRestartGroup;
                    if (str5 != null) {
                        composerStartRestartGroup.startReplaceGroup(-2054522177);
                        SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, fDimensionResource), composerStartRestartGroup, 0);
                        TextKt.m3230TextNvy7gAk(str5, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composerStartRestartGroup, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, (i13 >> 3) & 14, 0, 131070);
                        composerStartRestartGroup = composerStartRestartGroup;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-2078576255);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (z4) {
                        composerStartRestartGroup.startReplaceGroup(2122641317);
                        IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.vector_arrow_right, composerStartRestartGroup, 0), (String) null, SizeKt.m1121size3ABfNKs(PaddingKt.m1060paddingqDBjuR0$default(companion2, fDimensionResource2, 0.0f, 0.0f, 0.0f, 14, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_s, composerStartRestartGroup, 0)), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), composerStartRestartGroup, Painter.$stable | 48, 0);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(2098130795);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z3 = z4;
                    obj2 = obj;
                    focusRequester4 = focusRequester5;
                    str4 = str5;
                    zw0Var4 = zw0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z3 = z;
                    obj2 = obj;
                    str4 = str3;
                    focusRequester4 = focusRequester3;
                    zw0Var4 = zw0Var3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new i3(str, str4, z3, focusRequester4, obj2, zw0Var, zw0Var4, i, i2, 0));
                }
            }
            i3 |= 384;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    focusRequester3 = focusRequester;
                    if (composerStartRestartGroup.changed(focusRequester3)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    i3 |= 24576;
                    obj = focusRequester2;
                    i9 = 16;
                } else {
                    i9 = 16;
                    if ((i & 24576) == 0) {
                        obj = focusRequester2;
                        if (composerStartRestartGroup.changed(obj)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i3 |= i10;
                    } else {
                        obj = focusRequester2;
                    }
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    c2 = ' ';
                    if (composerStartRestartGroup.changedInstance(zw0Var)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i3 |= i15;
                } else {
                    c2 = ' ';
                }
                i11 = i2 & 64;
                if (i11 != 0) {
                    i3 |= 1572864;
                    zw0Var3 = zw0Var2;
                } else {
                    zw0Var3 = zw0Var2;
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(zw0Var3)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    }
                }
                if ((i3 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                    if (i16 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i6 != 0) {
                        focusRequester5 = null;
                    } else {
                        focusRequester5 = focusRequester3;
                    }
                    if (i8 != 0) {
                        obj = null;
                    }
                    if (i11 != 0) {
                        zw0Var5 = null;
                    } else {
                        zw0Var5 = zw0Var3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1385871617, i3, -1, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)");
                    }
                    FontFamily fontFamily4 = (FontFamily) composerStartRestartGroup.consume(b);
                    fontFamily = (FontFamily) composerStartRestartGroup.consume(c);
                    fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
                    fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
                    fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
                    i13 = i3;
                    jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
                    RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_6 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableState = (MutableState) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    MutableInteractionSource mutableInteractionSource3 = (MutableInteractionSource) objRememberedValue2;
                    companion2 = Modifier.Companion;
                    str5 = str3;
                    Modifier modifierClip3 = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_6);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == companion.getEmpty()) {
                        objRememberedValue3 = new b3(mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    Modifier modifierOnFocusChanged3 = FocusChangedModifierKt.onFocusChanged(modifierClip3, (ax0) objRememberedValue3);
                    if (focusRequester5 != null) {
                        modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
                    } else {
                        modifierFocusRequester = companion2;
                    }
                    Modifier modifierThen5 = modifierOnFocusChanged3.then(modifierFocusRequester);
                    i14 = 3;
                    if (obj != null) {
                        composerStartRestartGroup.startReplaceGroup(382803079);
                        if ((i13 & 57344) == 16384) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue5 = new n(obj, i14);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new n(obj, i14);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        modifierFocusProperties = FocusPropertiesKt.focusProperties(companion2, (ax0) objRememberedValue5);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(382804457);
                        composerStartRestartGroup.endReplaceGroup();
                        modifierFocusProperties = companion2;
                    }
                    Modifier modifierThen6 = modifierThen5.then(modifierFocusProperties);
                    zChanged = composerStartRestartGroup.changed(fDimensionResource3) | composerStartRestartGroup.changed(jColorResource);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        j = jColorResource;
                        objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        j = jColorResource;
                        objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var8 = zw0Var5;
                    Modifier modifierM1056padding3ABfNKs3 = PaddingKt.m1056padding3ABfNKs(ClickableKt.m359combinedClickableauXiCPI$default(DrawModifierKt.drawBehind(modifierThen6, (ax0) objRememberedValue4), mutableInteractionSource3, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null), false, null, null, null, zw0Var5, null, false, zw0Var, 444, null), fDimensionResource2);
                    Alignment.Companion companion7 = Alignment.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(companion7.getTopStart(), false);
                    long currentCompositeKeyHashCode7 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i113 = (int) (currentCompositeKeyHashCode7 ^ (currentCompositeKeyHashCode7 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs3);
                    ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
                    constructor = companion8.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl7 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion8, composerM4501constructorimpl7, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl7, currentCompositionLocalMap7);
                    Updater.m4509setimpl(composerM4501constructorimpl7, modifierMaterializeModifier7, gq3.n(companion8, composerM4501constructorimpl7, Integer.valueOf(i113), composerM4501constructorimpl7));
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                    Modifier modifierFillMaxWidth$default3 = SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null);
                    Alignment.Vertical centerVertically3 = companion7.getCenterVertically();
                    Arrangement arrangement3 = Arrangement.INSTANCE;
                    MeasurePolicy measurePolicyRowMeasurePolicy3 = RowKt.rowMeasurePolicy(arrangement3.getStart(), centerVertically3, composerStartRestartGroup, 48);
                    long currentCompositeKeyHashCode8 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i114 = (int) (currentCompositeKeyHashCode8 ^ (currentCompositeKeyHashCode8 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default3);
                    constructor2 = companion8.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl8 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion8, composerM4501constructorimpl8, measurePolicyRowMeasurePolicy3, composerM4501constructorimpl8, currentCompositionLocalMap8);
                    Updater.m4509setimpl(composerM4501constructorimpl8, modifierMaterializeModifier8, gq3.n(companion8, composerM4501constructorimpl8, Integer.valueOf(i114), composerM4501constructorimpl8));
                    Modifier modifierO3 = um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null);
                    MeasurePolicy measurePolicyColumnMeasurePolicy3 = ColumnKt.columnMeasurePolicy(arrangement3.getTop(), companion7.getStart(), composerStartRestartGroup, 0);
                    long currentCompositeKeyHashCode9 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i115 = (int) (currentCompositeKeyHashCode9 ^ (currentCompositeKeyHashCode9 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap9 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierO3);
                    constructor3 = companion8.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor3);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl9 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion8, composerM4501constructorimpl9, measurePolicyColumnMeasurePolicy3, composerM4501constructorimpl9, currentCompositionLocalMap9);
                    Updater.m4509setimpl(composerM4501constructorimpl9, modifierMaterializeModifier9, gq3.n(companion8, composerM4501constructorimpl9, Integer.valueOf(i115), composerM4501constructorimpl9));
                    ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.INSTANCE;
                    TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(i9), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily4, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i13 & 14, 0, 131070);
                    composerStartRestartGroup = composerStartRestartGroup;
                    if (str5 != null) {
                        composerStartRestartGroup.startReplaceGroup(-2054522177);
                        SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, fDimensionResource), composerStartRestartGroup, 0);
                        TextKt.m3230TextNvy7gAk(str5, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composerStartRestartGroup, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, (i13 >> 3) & 14, 0, 131070);
                        composerStartRestartGroup = composerStartRestartGroup;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-2078576255);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (z4) {
                        composerStartRestartGroup.startReplaceGroup(2122641317);
                        IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.vector_arrow_right, composerStartRestartGroup, 0), (String) null, SizeKt.m1121size3ABfNKs(PaddingKt.m1060paddingqDBjuR0$default(companion2, fDimensionResource2, 0.0f, 0.0f, 0.0f, 14, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_s, composerStartRestartGroup, 0)), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), composerStartRestartGroup, Painter.$stable | 48, 0);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(2098130795);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z3 = z4;
                    obj2 = obj;
                    focusRequester4 = focusRequester5;
                    str4 = str5;
                    zw0Var4 = zw0Var8;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z3 = z;
                    obj2 = obj;
                    str4 = str3;
                    focusRequester4 = focusRequester3;
                    zw0Var4 = zw0Var3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new i3(str, str4, z3, focusRequester4, obj2, zw0Var, zw0Var4, i, i2, 0));
                }
            }
            i3 |= 3072;
            focusRequester3 = focusRequester;
            i8 = i2 & 16;
            if (i8 != 0) {
                i3 |= 24576;
                obj = focusRequester2;
                i9 = 16;
            } else {
                i9 = 16;
                if ((i & 24576) == 0) {
                    obj = focusRequester2;
                    if (composerStartRestartGroup.changed(obj)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i3 |= i10;
                } else {
                    obj = focusRequester2;
                }
            }
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                c2 = ' ';
                if (composerStartRestartGroup.changedInstance(zw0Var)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i3 |= i15;
            } else {
                c2 = ' ';
            }
            i11 = i2 & 64;
            if (i11 != 0) {
                i3 |= 1572864;
                zw0Var3 = zw0Var2;
            } else {
                zw0Var3 = zw0Var2;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(zw0Var3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                }
            }
            if ((i3 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                if (i16 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i6 != 0) {
                    focusRequester5 = null;
                } else {
                    focusRequester5 = focusRequester3;
                }
                if (i8 != 0) {
                    obj = null;
                }
                if (i11 != 0) {
                    zw0Var5 = null;
                } else {
                    zw0Var5 = zw0Var3;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1385871617, i3, -1, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)");
                }
                FontFamily fontFamily5 = (FontFamily) composerStartRestartGroup.consume(b);
                fontFamily = (FontFamily) composerStartRestartGroup.consume(c);
                fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
                fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
                fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
                i13 = i3;
                jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
                RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_7 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableState = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                MutableInteractionSource mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue2;
                companion2 = Modifier.Companion;
                str5 = str3;
                Modifier modifierClip4 = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_7);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = new b3(mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifierOnFocusChanged4 = FocusChangedModifierKt.onFocusChanged(modifierClip4, (ax0) objRememberedValue3);
                if (focusRequester5 != null) {
                    modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
                } else {
                    modifierFocusRequester = companion2;
                }
                Modifier modifierThen7 = modifierOnFocusChanged4.then(modifierFocusRequester);
                i14 = 3;
                if (obj != null) {
                    composerStartRestartGroup.startReplaceGroup(382803079);
                    if ((i13 & 57344) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue5 = new n(obj, i14);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new n(obj, i14);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    modifierFocusProperties = FocusPropertiesKt.focusProperties(companion2, (ax0) objRememberedValue5);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(382804457);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierFocusProperties = companion2;
                }
                Modifier modifierThen8 = modifierThen7.then(modifierFocusProperties);
                zChanged = composerStartRestartGroup.changed(fDimensionResource3) | composerStartRestartGroup.changed(jColorResource);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    j = jColorResource;
                    objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    j = jColorResource;
                    objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var9 = zw0Var5;
                Modifier modifierM1056padding3ABfNKs4 = PaddingKt.m1056padding3ABfNKs(ClickableKt.m359combinedClickableauXiCPI$default(DrawModifierKt.drawBehind(modifierThen8, (ax0) objRememberedValue4), mutableInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null), false, null, null, null, zw0Var5, null, false, zw0Var, 444, null), fDimensionResource2);
                Alignment.Companion companion9 = Alignment.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(companion9.getTopStart(), false);
                long currentCompositeKeyHashCode10 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i116 = (int) (currentCompositeKeyHashCode10 ^ (currentCompositeKeyHashCode10 >>> c2));
                CompositionLocalMap currentCompositionLocalMap10 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs4);
                ComposeUiNode.Companion companion10 = ComposeUiNode.Companion;
                constructor = companion10.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl10 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion10, composerM4501constructorimpl10, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl10, currentCompositionLocalMap10);
                Updater.m4509setimpl(composerM4501constructorimpl10, modifierMaterializeModifier10, gq3.n(companion10, composerM4501constructorimpl10, Integer.valueOf(i116), composerM4501constructorimpl10));
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                Modifier modifierFillMaxWidth$default4 = SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null);
                Alignment.Vertical centerVertically4 = companion9.getCenterVertically();
                Arrangement arrangement4 = Arrangement.INSTANCE;
                MeasurePolicy measurePolicyRowMeasurePolicy4 = RowKt.rowMeasurePolicy(arrangement4.getStart(), centerVertically4, composerStartRestartGroup, 48);
                long currentCompositeKeyHashCode11 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i117 = (int) (currentCompositeKeyHashCode11 ^ (currentCompositeKeyHashCode11 >>> c2));
                CompositionLocalMap currentCompositionLocalMap11 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default4);
                constructor2 = companion10.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl11 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion10, composerM4501constructorimpl11, measurePolicyRowMeasurePolicy4, composerM4501constructorimpl11, currentCompositionLocalMap11);
                Updater.m4509setimpl(composerM4501constructorimpl11, modifierMaterializeModifier11, gq3.n(companion10, composerM4501constructorimpl11, Integer.valueOf(i117), composerM4501constructorimpl11));
                Modifier modifierO4 = um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null);
                MeasurePolicy measurePolicyColumnMeasurePolicy4 = ColumnKt.columnMeasurePolicy(arrangement4.getTop(), companion9.getStart(), composerStartRestartGroup, 0);
                long currentCompositeKeyHashCode12 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i118 = (int) (currentCompositeKeyHashCode12 ^ (currentCompositeKeyHashCode12 >>> c2));
                CompositionLocalMap currentCompositionLocalMap12 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierO4);
                constructor3 = companion10.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor3);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl12 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion10, composerM4501constructorimpl12, measurePolicyColumnMeasurePolicy4, composerM4501constructorimpl12, currentCompositionLocalMap12);
                Updater.m4509setimpl(composerM4501constructorimpl12, modifierMaterializeModifier12, gq3.n(companion10, composerM4501constructorimpl12, Integer.valueOf(i118), composerM4501constructorimpl12));
                ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.INSTANCE;
                TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(i9), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily5, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i13 & 14, 0, 131070);
                composerStartRestartGroup = composerStartRestartGroup;
                if (str5 != null) {
                    composerStartRestartGroup.startReplaceGroup(-2054522177);
                    SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, fDimensionResource), composerStartRestartGroup, 0);
                    TextKt.m3230TextNvy7gAk(str5, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composerStartRestartGroup, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, (i13 >> 3) & 14, 0, 131070);
                    composerStartRestartGroup = composerStartRestartGroup;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-2078576255);
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                if (z4) {
                    composerStartRestartGroup.startReplaceGroup(2122641317);
                    IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.vector_arrow_right, composerStartRestartGroup, 0), (String) null, SizeKt.m1121size3ABfNKs(PaddingKt.m1060paddingqDBjuR0$default(companion2, fDimensionResource2, 0.0f, 0.0f, 0.0f, 14, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_s, composerStartRestartGroup, 0)), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), composerStartRestartGroup, Painter.$stable | 48, 0);
                } else {
                    composerStartRestartGroup.startReplaceGroup(2098130795);
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z3 = z4;
                obj2 = obj;
                focusRequester4 = focusRequester5;
                str4 = str5;
                zw0Var4 = zw0Var9;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z3 = z;
                obj2 = obj;
                str4 = str3;
                focusRequester4 = focusRequester3;
                zw0Var4 = zw0Var3;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new i3(str, str4, z3, focusRequester4, obj2, zw0Var, zw0Var4, i, i2, 0));
            }
        }
        i3 |= 48;
        str3 = str2;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                if (composerStartRestartGroup.changed(z)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    focusRequester3 = focusRequester;
                    if (composerStartRestartGroup.changed(focusRequester3)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    i3 |= 24576;
                    obj = focusRequester2;
                    i9 = 16;
                } else {
                    i9 = 16;
                    if ((i & 24576) == 0) {
                        obj = focusRequester2;
                        if (composerStartRestartGroup.changed(obj)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i3 |= i10;
                    } else {
                        obj = focusRequester2;
                    }
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    c2 = ' ';
                    if (composerStartRestartGroup.changedInstance(zw0Var)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i3 |= i15;
                } else {
                    c2 = ' ';
                }
                i11 = i2 & 64;
                if (i11 != 0) {
                    i3 |= 1572864;
                    zw0Var3 = zw0Var2;
                } else {
                    zw0Var3 = zw0Var2;
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(zw0Var3)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    }
                }
                if ((i3 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                    if (i16 != 0) {
                        str3 = null;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i6 != 0) {
                        focusRequester5 = null;
                    } else {
                        focusRequester5 = focusRequester3;
                    }
                    if (i8 != 0) {
                        obj = null;
                    }
                    if (i11 != 0) {
                        zw0Var5 = null;
                    } else {
                        zw0Var5 = zw0Var3;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1385871617, i3, -1, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)");
                    }
                    FontFamily fontFamily6 = (FontFamily) composerStartRestartGroup.consume(b);
                    fontFamily = (FontFamily) composerStartRestartGroup.consume(c);
                    fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
                    fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
                    fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
                    i13 = i3;
                    jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
                    RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_8 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableState = (MutableState) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    MutableInteractionSource mutableInteractionSource5 = (MutableInteractionSource) objRememberedValue2;
                    companion2 = Modifier.Companion;
                    str5 = str3;
                    Modifier modifierClip5 = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_8);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == companion.getEmpty()) {
                        objRememberedValue3 = new b3(mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    Modifier modifierOnFocusChanged5 = FocusChangedModifierKt.onFocusChanged(modifierClip5, (ax0) objRememberedValue3);
                    if (focusRequester5 != null) {
                        modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
                    } else {
                        modifierFocusRequester = companion2;
                    }
                    Modifier modifierThen9 = modifierOnFocusChanged5.then(modifierFocusRequester);
                    i14 = 3;
                    if (obj != null) {
                        composerStartRestartGroup.startReplaceGroup(382803079);
                        if ((i13 & 57344) == 16384) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (z5) {
                            objRememberedValue5 = new n(obj, i14);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new n(obj, i14);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        modifierFocusProperties = FocusPropertiesKt.focusProperties(companion2, (ax0) objRememberedValue5);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(382804457);
                        composerStartRestartGroup.endReplaceGroup();
                        modifierFocusProperties = companion2;
                    }
                    Modifier modifierThen10 = modifierThen9.then(modifierFocusProperties);
                    zChanged = composerStartRestartGroup.changed(fDimensionResource3) | composerStartRestartGroup.changed(jColorResource);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        j = jColorResource;
                        objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        j = jColorResource;
                        objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var10 = zw0Var5;
                    Modifier modifierM1056padding3ABfNKs5 = PaddingKt.m1056padding3ABfNKs(ClickableKt.m359combinedClickableauXiCPI$default(DrawModifierKt.drawBehind(modifierThen10, (ax0) objRememberedValue4), mutableInteractionSource5, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null), false, null, null, null, zw0Var5, null, false, zw0Var, 444, null), fDimensionResource2);
                    Alignment.Companion companion11 = Alignment.Companion;
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(companion11.getTopStart(), false);
                    long currentCompositeKeyHashCode13 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i119 = (int) (currentCompositeKeyHashCode13 ^ (currentCompositeKeyHashCode13 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap13 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs5);
                    ComposeUiNode.Companion companion12 = ComposeUiNode.Companion;
                    constructor = companion12.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl13 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion12, composerM4501constructorimpl13, measurePolicyMaybeCachedBoxMeasurePolicy5, composerM4501constructorimpl13, currentCompositionLocalMap13);
                    Updater.m4509setimpl(composerM4501constructorimpl13, modifierMaterializeModifier13, gq3.n(companion12, composerM4501constructorimpl13, Integer.valueOf(i119), composerM4501constructorimpl13));
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                    Modifier modifierFillMaxWidth$default5 = SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null);
                    Alignment.Vertical centerVertically5 = companion11.getCenterVertically();
                    Arrangement arrangement5 = Arrangement.INSTANCE;
                    MeasurePolicy measurePolicyRowMeasurePolicy5 = RowKt.rowMeasurePolicy(arrangement5.getStart(), centerVertically5, composerStartRestartGroup, 48);
                    long currentCompositeKeyHashCode14 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i1110 = (int) (currentCompositeKeyHashCode14 ^ (currentCompositeKeyHashCode14 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap14 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default5);
                    constructor2 = companion12.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl14 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion12, composerM4501constructorimpl14, measurePolicyRowMeasurePolicy5, composerM4501constructorimpl14, currentCompositionLocalMap14);
                    Updater.m4509setimpl(composerM4501constructorimpl14, modifierMaterializeModifier14, gq3.n(companion12, composerM4501constructorimpl14, Integer.valueOf(i1110), composerM4501constructorimpl14));
                    Modifier modifierO5 = um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null);
                    MeasurePolicy measurePolicyColumnMeasurePolicy5 = ColumnKt.columnMeasurePolicy(arrangement5.getTop(), companion11.getStart(), composerStartRestartGroup, 0);
                    long currentCompositeKeyHashCode15 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i1111 = (int) (currentCompositeKeyHashCode15 ^ (currentCompositeKeyHashCode15 >>> c2));
                    CompositionLocalMap currentCompositionLocalMap15 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierO5);
                    constructor3 = companion12.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor3);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl15 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ru.H(companion12, composerM4501constructorimpl15, measurePolicyColumnMeasurePolicy5, composerM4501constructorimpl15, currentCompositionLocalMap15);
                    Updater.m4509setimpl(composerM4501constructorimpl15, modifierMaterializeModifier15, gq3.n(companion12, composerM4501constructorimpl15, Integer.valueOf(i1111), composerM4501constructorimpl15));
                    ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.INSTANCE;
                    TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(i9), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily6, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i13 & 14, 0, 131070);
                    composerStartRestartGroup = composerStartRestartGroup;
                    if (str5 != null) {
                        composerStartRestartGroup.startReplaceGroup(-2054522177);
                        SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, fDimensionResource), composerStartRestartGroup, 0);
                        TextKt.m3230TextNvy7gAk(str5, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composerStartRestartGroup, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, (i13 >> 3) & 14, 0, 131070);
                        composerStartRestartGroup = composerStartRestartGroup;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-2078576255);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (z4) {
                        composerStartRestartGroup.startReplaceGroup(2122641317);
                        IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.vector_arrow_right, composerStartRestartGroup, 0), (String) null, SizeKt.m1121size3ABfNKs(PaddingKt.m1060paddingqDBjuR0$default(companion2, fDimensionResource2, 0.0f, 0.0f, 0.0f, 14, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_s, composerStartRestartGroup, 0)), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), composerStartRestartGroup, Painter.$stable | 48, 0);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(2098130795);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z3 = z4;
                    obj2 = obj;
                    focusRequester4 = focusRequester5;
                    str4 = str5;
                    zw0Var4 = zw0Var10;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z3 = z;
                    obj2 = obj;
                    str4 = str3;
                    focusRequester4 = focusRequester3;
                    zw0Var4 = zw0Var3;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new i3(str, str4, z3, focusRequester4, obj2, zw0Var, zw0Var4, i, i2, 0));
                }
            }
            i3 |= 3072;
            focusRequester3 = focusRequester;
            i8 = i2 & 16;
            if (i8 != 0) {
                i3 |= 24576;
                obj = focusRequester2;
                i9 = 16;
            } else {
                i9 = 16;
                if ((i & 24576) == 0) {
                    obj = focusRequester2;
                    if (composerStartRestartGroup.changed(obj)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i3 |= i10;
                } else {
                    obj = focusRequester2;
                }
            }
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                c2 = ' ';
                if (composerStartRestartGroup.changedInstance(zw0Var)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i3 |= i15;
            } else {
                c2 = ' ';
            }
            i11 = i2 & 64;
            if (i11 != 0) {
                i3 |= 1572864;
                zw0Var3 = zw0Var2;
            } else {
                zw0Var3 = zw0Var2;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(zw0Var3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                }
            }
            if ((i3 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                if (i16 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i6 != 0) {
                    focusRequester5 = null;
                } else {
                    focusRequester5 = focusRequester3;
                }
                if (i8 != 0) {
                    obj = null;
                }
                if (i11 != 0) {
                    zw0Var5 = null;
                } else {
                    zw0Var5 = zw0Var3;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1385871617, i3, -1, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)");
                }
                FontFamily fontFamily7 = (FontFamily) composerStartRestartGroup.consume(b);
                fontFamily = (FontFamily) composerStartRestartGroup.consume(c);
                fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
                fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
                fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
                i13 = i3;
                jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
                RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_9 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableState = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                MutableInteractionSource mutableInteractionSource6 = (MutableInteractionSource) objRememberedValue2;
                companion2 = Modifier.Companion;
                str5 = str3;
                Modifier modifierClip6 = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_9);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = new b3(mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifierOnFocusChanged6 = FocusChangedModifierKt.onFocusChanged(modifierClip6, (ax0) objRememberedValue3);
                if (focusRequester5 != null) {
                    modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
                } else {
                    modifierFocusRequester = companion2;
                }
                Modifier modifierThen11 = modifierOnFocusChanged6.then(modifierFocusRequester);
                i14 = 3;
                if (obj != null) {
                    composerStartRestartGroup.startReplaceGroup(382803079);
                    if ((i13 & 57344) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue5 = new n(obj, i14);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new n(obj, i14);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    modifierFocusProperties = FocusPropertiesKt.focusProperties(companion2, (ax0) objRememberedValue5);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(382804457);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierFocusProperties = companion2;
                }
                Modifier modifierThen12 = modifierThen11.then(modifierFocusProperties);
                zChanged = composerStartRestartGroup.changed(fDimensionResource3) | composerStartRestartGroup.changed(jColorResource);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    j = jColorResource;
                    objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    j = jColorResource;
                    objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var11 = zw0Var5;
                Modifier modifierM1056padding3ABfNKs6 = PaddingKt.m1056padding3ABfNKs(ClickableKt.m359combinedClickableauXiCPI$default(DrawModifierKt.drawBehind(modifierThen12, (ax0) objRememberedValue4), mutableInteractionSource6, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null), false, null, null, null, zw0Var5, null, false, zw0Var, 444, null), fDimensionResource2);
                Alignment.Companion companion13 = Alignment.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(companion13.getTopStart(), false);
                long currentCompositeKeyHashCode16 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1112 = (int) (currentCompositeKeyHashCode16 ^ (currentCompositeKeyHashCode16 >>> c2));
                CompositionLocalMap currentCompositionLocalMap16 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs6);
                ComposeUiNode.Companion companion14 = ComposeUiNode.Companion;
                constructor = companion14.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl16 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion14, composerM4501constructorimpl16, measurePolicyMaybeCachedBoxMeasurePolicy6, composerM4501constructorimpl16, currentCompositionLocalMap16);
                Updater.m4509setimpl(composerM4501constructorimpl16, modifierMaterializeModifier16, gq3.n(companion14, composerM4501constructorimpl16, Integer.valueOf(i1112), composerM4501constructorimpl16));
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
                Modifier modifierFillMaxWidth$default6 = SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null);
                Alignment.Vertical centerVertically6 = companion13.getCenterVertically();
                Arrangement arrangement6 = Arrangement.INSTANCE;
                MeasurePolicy measurePolicyRowMeasurePolicy6 = RowKt.rowMeasurePolicy(arrangement6.getStart(), centerVertically6, composerStartRestartGroup, 48);
                long currentCompositeKeyHashCode17 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1113 = (int) (currentCompositeKeyHashCode17 ^ (currentCompositeKeyHashCode17 >>> c2));
                CompositionLocalMap currentCompositionLocalMap17 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier17 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default6);
                constructor2 = companion14.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl17 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion14, composerM4501constructorimpl17, measurePolicyRowMeasurePolicy6, composerM4501constructorimpl17, currentCompositionLocalMap17);
                Updater.m4509setimpl(composerM4501constructorimpl17, modifierMaterializeModifier17, gq3.n(companion14, composerM4501constructorimpl17, Integer.valueOf(i1113), composerM4501constructorimpl17));
                Modifier modifierO6 = um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null);
                MeasurePolicy measurePolicyColumnMeasurePolicy6 = ColumnKt.columnMeasurePolicy(arrangement6.getTop(), companion13.getStart(), composerStartRestartGroup, 0);
                long currentCompositeKeyHashCode18 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1114 = (int) (currentCompositeKeyHashCode18 ^ (currentCompositeKeyHashCode18 >>> c2));
                CompositionLocalMap currentCompositionLocalMap18 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier18 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierO6);
                constructor3 = companion14.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor3);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl18 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion14, composerM4501constructorimpl18, measurePolicyColumnMeasurePolicy6, composerM4501constructorimpl18, currentCompositionLocalMap18);
                Updater.m4509setimpl(composerM4501constructorimpl18, modifierMaterializeModifier18, gq3.n(companion14, composerM4501constructorimpl18, Integer.valueOf(i1114), composerM4501constructorimpl18));
                ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.INSTANCE;
                TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(i9), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily7, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i13 & 14, 0, 131070);
                composerStartRestartGroup = composerStartRestartGroup;
                if (str5 != null) {
                    composerStartRestartGroup.startReplaceGroup(-2054522177);
                    SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, fDimensionResource), composerStartRestartGroup, 0);
                    TextKt.m3230TextNvy7gAk(str5, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composerStartRestartGroup, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, (i13 >> 3) & 14, 0, 131070);
                    composerStartRestartGroup = composerStartRestartGroup;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-2078576255);
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                if (z4) {
                    composerStartRestartGroup.startReplaceGroup(2122641317);
                    IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.vector_arrow_right, composerStartRestartGroup, 0), (String) null, SizeKt.m1121size3ABfNKs(PaddingKt.m1060paddingqDBjuR0$default(companion2, fDimensionResource2, 0.0f, 0.0f, 0.0f, 14, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_s, composerStartRestartGroup, 0)), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), composerStartRestartGroup, Painter.$stable | 48, 0);
                } else {
                    composerStartRestartGroup.startReplaceGroup(2098130795);
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z3 = z4;
                obj2 = obj;
                focusRequester4 = focusRequester5;
                str4 = str5;
                zw0Var4 = zw0Var11;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z3 = z;
                obj2 = obj;
                str4 = str3;
                focusRequester4 = focusRequester3;
                zw0Var4 = zw0Var3;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new i3(str, str4, z3, focusRequester4, obj2, zw0Var, zw0Var4, i, i2, 0));
            }
        }
        i3 |= 384;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                focusRequester3 = focusRequester;
                if (composerStartRestartGroup.changed(focusRequester3)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                i3 |= 24576;
                obj = focusRequester2;
                i9 = 16;
            } else {
                i9 = 16;
                if ((i & 24576) == 0) {
                    obj = focusRequester2;
                    if (composerStartRestartGroup.changed(obj)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i3 |= i10;
                } else {
                    obj = focusRequester2;
                }
            }
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                c2 = ' ';
                if (composerStartRestartGroup.changedInstance(zw0Var)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i3 |= i15;
            } else {
                c2 = ' ';
            }
            i11 = i2 & 64;
            if (i11 != 0) {
                i3 |= 1572864;
                zw0Var3 = zw0Var2;
            } else {
                zw0Var3 = zw0Var2;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(zw0Var3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                }
            }
            if ((i3 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                if (i16 != 0) {
                    str3 = null;
                }
                if (i4 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i6 != 0) {
                    focusRequester5 = null;
                } else {
                    focusRequester5 = focusRequester3;
                }
                if (i8 != 0) {
                    obj = null;
                }
                if (i11 != 0) {
                    zw0Var5 = null;
                } else {
                    zw0Var5 = zw0Var3;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1385871617, i3, -1, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)");
                }
                FontFamily fontFamily8 = (FontFamily) composerStartRestartGroup.consume(b);
                fontFamily = (FontFamily) composerStartRestartGroup.consume(c);
                fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
                fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
                fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
                i13 = i3;
                jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
                RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_10 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableState = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                MutableInteractionSource mutableInteractionSource7 = (MutableInteractionSource) objRememberedValue2;
                companion2 = Modifier.Companion;
                str5 = str3;
                Modifier modifierClip7 = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_10);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = new b3(mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifierOnFocusChanged7 = FocusChangedModifierKt.onFocusChanged(modifierClip7, (ax0) objRememberedValue3);
                if (focusRequester5 != null) {
                    modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
                } else {
                    modifierFocusRequester = companion2;
                }
                Modifier modifierThen13 = modifierOnFocusChanged7.then(modifierFocusRequester);
                i14 = 3;
                if (obj != null) {
                    composerStartRestartGroup.startReplaceGroup(382803079);
                    if ((i13 & 57344) == 16384) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z5) {
                        objRememberedValue5 = new n(obj, i14);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new n(obj, i14);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    modifierFocusProperties = FocusPropertiesKt.focusProperties(companion2, (ax0) objRememberedValue5);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(382804457);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierFocusProperties = companion2;
                }
                Modifier modifierThen14 = modifierThen13.then(modifierFocusProperties);
                zChanged = composerStartRestartGroup.changed(fDimensionResource3) | composerStartRestartGroup.changed(jColorResource);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    j = jColorResource;
                    objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    j = jColorResource;
                    objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var12 = zw0Var5;
                Modifier modifierM1056padding3ABfNKs7 = PaddingKt.m1056padding3ABfNKs(ClickableKt.m359combinedClickableauXiCPI$default(DrawModifierKt.drawBehind(modifierThen14, (ax0) objRememberedValue4), mutableInteractionSource7, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null), false, null, null, null, zw0Var5, null, false, zw0Var, 444, null), fDimensionResource2);
                Alignment.Companion companion15 = Alignment.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy7 = BoxKt.maybeCachedBoxMeasurePolicy(companion15.getTopStart(), false);
                long currentCompositeKeyHashCode19 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1115 = (int) (currentCompositeKeyHashCode19 ^ (currentCompositeKeyHashCode19 >>> c2));
                CompositionLocalMap currentCompositionLocalMap19 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier19 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs7);
                ComposeUiNode.Companion companion16 = ComposeUiNode.Companion;
                constructor = companion16.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl19 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion16, composerM4501constructorimpl19, measurePolicyMaybeCachedBoxMeasurePolicy7, composerM4501constructorimpl19, currentCompositionLocalMap19);
                Updater.m4509setimpl(composerM4501constructorimpl19, modifierMaterializeModifier19, gq3.n(companion16, composerM4501constructorimpl19, Integer.valueOf(i1115), composerM4501constructorimpl19));
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.INSTANCE;
                Modifier modifierFillMaxWidth$default7 = SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null);
                Alignment.Vertical centerVertically7 = companion15.getCenterVertically();
                Arrangement arrangement7 = Arrangement.INSTANCE;
                MeasurePolicy measurePolicyRowMeasurePolicy7 = RowKt.rowMeasurePolicy(arrangement7.getStart(), centerVertically7, composerStartRestartGroup, 48);
                long currentCompositeKeyHashCode110 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1116 = (int) (currentCompositeKeyHashCode110 ^ (currentCompositeKeyHashCode110 >>> c2));
                CompositionLocalMap currentCompositionLocalMap110 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier110 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default7);
                constructor2 = companion16.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl110 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion16, composerM4501constructorimpl110, measurePolicyRowMeasurePolicy7, composerM4501constructorimpl110, currentCompositionLocalMap110);
                Updater.m4509setimpl(composerM4501constructorimpl110, modifierMaterializeModifier110, gq3.n(companion16, composerM4501constructorimpl110, Integer.valueOf(i1116), composerM4501constructorimpl110));
                Modifier modifierO7 = um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null);
                MeasurePolicy measurePolicyColumnMeasurePolicy7 = ColumnKt.columnMeasurePolicy(arrangement7.getTop(), companion15.getStart(), composerStartRestartGroup, 0);
                long currentCompositeKeyHashCode111 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1117 = (int) (currentCompositeKeyHashCode111 ^ (currentCompositeKeyHashCode111 >>> c2));
                CompositionLocalMap currentCompositionLocalMap111 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier111 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierO7);
                constructor3 = companion16.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor3);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl111 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion16, composerM4501constructorimpl111, measurePolicyColumnMeasurePolicy7, composerM4501constructorimpl111, currentCompositionLocalMap111);
                Updater.m4509setimpl(composerM4501constructorimpl111, modifierMaterializeModifier111, gq3.n(companion16, composerM4501constructorimpl111, Integer.valueOf(i1117), composerM4501constructorimpl111));
                ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.INSTANCE;
                TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(i9), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily8, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i13 & 14, 0, 131070);
                composerStartRestartGroup = composerStartRestartGroup;
                if (str5 != null) {
                    composerStartRestartGroup.startReplaceGroup(-2054522177);
                    SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, fDimensionResource), composerStartRestartGroup, 0);
                    TextKt.m3230TextNvy7gAk(str5, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composerStartRestartGroup, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, (i13 >> 3) & 14, 0, 131070);
                    composerStartRestartGroup = composerStartRestartGroup;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-2078576255);
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                if (z4) {
                    composerStartRestartGroup.startReplaceGroup(2122641317);
                    IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.vector_arrow_right, composerStartRestartGroup, 0), (String) null, SizeKt.m1121size3ABfNKs(PaddingKt.m1060paddingqDBjuR0$default(companion2, fDimensionResource2, 0.0f, 0.0f, 0.0f, 14, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_s, composerStartRestartGroup, 0)), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), composerStartRestartGroup, Painter.$stable | 48, 0);
                } else {
                    composerStartRestartGroup.startReplaceGroup(2098130795);
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z3 = z4;
                obj2 = obj;
                focusRequester4 = focusRequester5;
                str4 = str5;
                zw0Var4 = zw0Var12;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z3 = z;
                obj2 = obj;
                str4 = str3;
                focusRequester4 = focusRequester3;
                zw0Var4 = zw0Var3;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new i3(str, str4, z3, focusRequester4, obj2, zw0Var, zw0Var4, i, i2, 0));
            }
        }
        i3 |= 3072;
        focusRequester3 = focusRequester;
        i8 = i2 & 16;
        if (i8 != 0) {
            i3 |= 24576;
            obj = focusRequester2;
            i9 = 16;
        } else {
            i9 = 16;
            if ((i & 24576) == 0) {
                obj = focusRequester2;
                if (composerStartRestartGroup.changed(obj)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i3 |= i10;
            } else {
                obj = focusRequester2;
            }
        }
        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            c2 = ' ';
            if (composerStartRestartGroup.changedInstance(zw0Var)) {
                i15 = 131072;
            } else {
                i15 = 65536;
            }
            i3 |= i15;
        } else {
            c2 = ' ';
        }
        i11 = i2 & 64;
        if (i11 != 0) {
            i3 |= 1572864;
            zw0Var3 = zw0Var2;
        } else {
            zw0Var3 = zw0Var2;
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(zw0Var3)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            }
        }
        if ((i3 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
            if (i16 != 0) {
                str3 = null;
            }
            if (i4 != 0) {
                z4 = true;
            } else {
                z4 = z;
            }
            if (i6 != 0) {
                focusRequester5 = null;
            } else {
                focusRequester5 = focusRequester3;
            }
            if (i8 != 0) {
                obj = null;
            }
            if (i11 != 0) {
                zw0Var5 = null;
            } else {
                zw0Var5 = zw0Var3;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1385871617, i3, -1, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)");
            }
            FontFamily fontFamily9 = (FontFamily) composerStartRestartGroup.consume(b);
            fontFamily = (FontFamily) composerStartRestartGroup.consume(c);
            fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
            fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
            fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
            i13 = i3;
            jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
            RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_11 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            mutableState = (MutableState) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            MutableInteractionSource mutableInteractionSource8 = (MutableInteractionSource) objRememberedValue2;
            companion2 = Modifier.Companion;
            str5 = str3;
            Modifier modifierClip8 = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_11);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new b3(mutableState, 1);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            Modifier modifierOnFocusChanged8 = FocusChangedModifierKt.onFocusChanged(modifierClip8, (ax0) objRememberedValue3);
            if (focusRequester5 != null) {
                modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
            } else {
                modifierFocusRequester = companion2;
            }
            Modifier modifierThen15 = modifierOnFocusChanged8.then(modifierFocusRequester);
            i14 = 3;
            if (obj != null) {
                composerStartRestartGroup.startReplaceGroup(382803079);
                if ((i13 & 57344) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue5 = new n(obj, i14);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new n(obj, i14);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                modifierFocusProperties = FocusPropertiesKt.focusProperties(companion2, (ax0) objRememberedValue5);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(382804457);
                composerStartRestartGroup.endReplaceGroup();
                modifierFocusProperties = companion2;
            }
            Modifier modifierThen16 = modifierThen15.then(modifierFocusProperties);
            zChanged = composerStartRestartGroup.changed(fDimensionResource3) | composerStartRestartGroup.changed(jColorResource);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                j = jColorResource;
                objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                j = jColorResource;
                objRememberedValue4 = new c3(fDimensionResource3, j, mutableState, 1);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            zw0 zw0Var13 = zw0Var5;
            Modifier modifierM1056padding3ABfNKs8 = PaddingKt.m1056padding3ABfNKs(ClickableKt.m359combinedClickableauXiCPI$default(DrawModifierKt.drawBehind(modifierThen16, (ax0) objRememberedValue4), mutableInteractionSource8, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null), false, null, null, null, zw0Var5, null, false, zw0Var, 444, null), fDimensionResource2);
            Alignment.Companion companion17 = Alignment.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy8 = BoxKt.maybeCachedBoxMeasurePolicy(companion17.getTopStart(), false);
            long currentCompositeKeyHashCode112 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i1118 = (int) (currentCompositeKeyHashCode112 ^ (currentCompositeKeyHashCode112 >>> c2));
            CompositionLocalMap currentCompositionLocalMap112 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier112 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs8);
            ComposeUiNode.Companion companion18 = ComposeUiNode.Companion;
            constructor = companion18.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl112 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion18, composerM4501constructorimpl112, measurePolicyMaybeCachedBoxMeasurePolicy8, composerM4501constructorimpl112, currentCompositionLocalMap112);
            Updater.m4509setimpl(composerM4501constructorimpl112, modifierMaterializeModifier112, gq3.n(companion18, composerM4501constructorimpl112, Integer.valueOf(i1118), composerM4501constructorimpl112));
            BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.INSTANCE;
            Modifier modifierFillMaxWidth$default8 = SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null);
            Alignment.Vertical centerVertically8 = companion17.getCenterVertically();
            Arrangement arrangement8 = Arrangement.INSTANCE;
            MeasurePolicy measurePolicyRowMeasurePolicy8 = RowKt.rowMeasurePolicy(arrangement8.getStart(), centerVertically8, composerStartRestartGroup, 48);
            long currentCompositeKeyHashCode113 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i1119 = (int) (currentCompositeKeyHashCode113 ^ (currentCompositeKeyHashCode113 >>> c2));
            CompositionLocalMap currentCompositionLocalMap113 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier113 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierFillMaxWidth$default8);
            constructor2 = companion18.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor2);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl113 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion18, composerM4501constructorimpl113, measurePolicyRowMeasurePolicy8, composerM4501constructorimpl113, currentCompositionLocalMap113);
            Updater.m4509setimpl(composerM4501constructorimpl113, modifierMaterializeModifier113, gq3.n(companion18, composerM4501constructorimpl113, Integer.valueOf(i1119), composerM4501constructorimpl113));
            Modifier modifierO8 = um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy8 = ColumnKt.columnMeasurePolicy(arrangement8.getTop(), companion17.getStart(), composerStartRestartGroup, 0);
            long currentCompositeKeyHashCode114 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i11110 = (int) (currentCompositeKeyHashCode114 ^ (currentCompositeKeyHashCode114 >>> c2));
            CompositionLocalMap currentCompositionLocalMap114 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier114 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierO8);
            constructor3 = companion18.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor3);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl114 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion18, composerM4501constructorimpl114, measurePolicyColumnMeasurePolicy8, composerM4501constructorimpl114, currentCompositionLocalMap114);
            Updater.m4509setimpl(composerM4501constructorimpl114, modifierMaterializeModifier114, gq3.n(companion18, composerM4501constructorimpl114, Integer.valueOf(i11110), composerM4501constructorimpl114));
            ColumnScopeInstance columnScopeInstance8 = ColumnScopeInstance.INSTANCE;
            TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(i9), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily9, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i13 & 14, 0, 131070);
            composerStartRestartGroup = composerStartRestartGroup;
            if (str5 != null) {
                composerStartRestartGroup.startReplaceGroup(-2054522177);
                SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion2, fDimensionResource), composerStartRestartGroup, 0);
                TextKt.m3230TextNvy7gAk(str5, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composerStartRestartGroup, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, (i13 >> 3) & 14, 0, 131070);
                composerStartRestartGroup = composerStartRestartGroup;
            } else {
                composerStartRestartGroup.startReplaceGroup(-2078576255);
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            if (z4) {
                composerStartRestartGroup.startReplaceGroup(2122641317);
                IconKt.m2677Iconww6aTOc(PainterResources_androidKt.painterResource(R.drawable.vector_arrow_right, composerStartRestartGroup, 0), (String) null, SizeKt.m1121size3ABfNKs(PaddingKt.m1060paddingqDBjuR0$default(companion2, fDimensionResource2, 0.0f, 0.0f, 0.0f, 14, null), PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_s, composerStartRestartGroup, 0)), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), composerStartRestartGroup, Painter.$stable | 48, 0);
            } else {
                composerStartRestartGroup.startReplaceGroup(2098130795);
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            z3 = z4;
            obj2 = obj;
            focusRequester4 = focusRequester5;
            str4 = str5;
            zw0Var4 = zw0Var13;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            z3 = z;
            obj2 = obj;
            str4 = str3;
            focusRequester4 = focusRequester3;
            zw0Var4 = zw0Var3;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new i3(str, str4, z3, focusRequester4, obj2, zw0Var, zw0Var4, i, i2, 0));
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:59:0x010d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x0130  */
    /* JADX WARN: Code duplicated, block: B:70:0x015a  */
    /* JADX WARN: Code duplicated, block: B:71:0x015c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0164  */
    /* JADX WARN: Code duplicated, block: B:80:0x0172  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:91:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:93:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:96:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void g(String str, boolean z, ax0 ax0Var, FocusRequester focusRequester, Composer composer, int i, int i2) {
        int i3;
        FocusRequester focusRequester2;
        boolean z2;
        FocusRequester focusRequester3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        FocusRequester focusRequester4;
        float fDimensionResource;
        FocusRequester focusRequester5;
        long jColorResource;
        Object objRememberedValue;
        Composer.Companion companion;
        MutableState mutableState;
        Object objRememberedValue2;
        Modifier.Companion companion2;
        Object objRememberedValue3;
        Modifier modifierFocusRequester;
        boolean zChanged;
        Object objRememberedValue4;
        long j;
        boolean z3;
        boolean z4;
        Object objRememberedValue5;
        zw0 constructor;
        Composer composerStartRestartGroup = composer.startRestartGroup(1021517336);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ax0Var) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                focusRequester2 = focusRequester;
                i3 |= composerStartRestartGroup.changed(focusRequester2) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                if (i4 != 0) {
                    focusRequester4 = null;
                } else {
                    focusRequester4 = focusRequester2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1021517336, i3, -1, "com.uptodown.activities.preferences.PreferenceSwitch (AdvancedPreferencesComposeActivity.kt:632)");
                }
                FontFamily fontFamily = (FontFamily) composerStartRestartGroup.consume(b);
                float fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
                float fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
                fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
                RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
                focusRequester5 = focusRequester4;
                jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableState = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objRememberedValue2;
                companion2 = Modifier.Companion;
                Modifier modifierClip = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource2, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_4);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = new b3(mutableState, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifierOnFocusChanged = FocusChangedModifierKt.onFocusChanged(modifierClip, (ax0) objRememberedValue3);
                if (focusRequester5 != null) {
                    modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
                } else {
                    modifierFocusRequester = companion2;
                }
                Modifier modifierThen = modifierOnFocusChanged.then(modifierFocusRequester);
                zChanged = composerStartRestartGroup.changed(fDimensionResource) | composerStartRestartGroup.changed(jColorResource);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (!zChanged || objRememberedValue4 == companion.getEmpty()) {
                    j = jColorResource;
                    objRememberedValue4 = new c3(fDimensionResource, j, mutableState, 0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    j = jColorResource;
                }
                Modifier modifierDrawBehind = DrawModifierKt.drawBehind(modifierThen, (ax0) objRememberedValue4);
                IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default = RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null);
                if ((i3 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z3 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z4 || objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new d3(0, z, ax0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                Modifier modifierM1056padding3ABfNKs = PaddingKt.m1056padding3ABfNKs(ClickableKt.m351clickableO2vRcR0$default(modifierDrawBehind, mutableInteractionSource, indicationNodeFactoryM2920rippleH2RKhps$default, false, null, null, (zw0) objRememberedValue5, 28, null), fDimensionResource3);
                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composerStartRestartGroup, 48);
                long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i5 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs);
                ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                constructor = companion3.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ru.H(companion3, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion3, composerM4501constructorimpl, Integer.valueOf(i5), composerM4501constructorimpl));
                TextKt.m3230TextNvy7gAk(str, um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(16), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i3 & 14, 0, 131068);
                SwitchDefaults switchDefaults = SwitchDefaults.INSTANCE;
                Color.Companion companion4 = Color.Companion;
                SwitchKt.Switch(z, ax0Var, null, null, false, switchDefaults.m3117colorsV1nXRL4(companion4.m5369getWhite0d7_KjU(), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), companion4.m5367getTransparent0d7_KjU(), 0L, ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), ColorResources_androidKt.colorResource(R.color.wizard_switch_track_off_color, composerStartRestartGroup, 0), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, composerStartRestartGroup, 390, SwitchDefaults.$stable << 18, 65416), null, composerStartRestartGroup, (i3 >> 3) & 126, 92);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                focusRequester3 = focusRequester5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                focusRequester3 = focusRequester2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new e3(str, z, ax0Var, focusRequester3, i, i2, 0));
            }
        }
        i3 |= 3072;
        focusRequester2 = focusRequester;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
            if (i4 != 0) {
                focusRequester4 = null;
            } else {
                focusRequester4 = focusRequester2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1021517336, i3, -1, "com.uptodown.activities.preferences.PreferenceSwitch (AdvancedPreferencesComposeActivity.kt:632)");
            }
            FontFamily fontFamily2 = (FontFamily) composerStartRestartGroup.consume(b);
            float fDimensionResource4 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
            float fDimensionResource5 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
            fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
            RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_5 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
            focusRequester5 = focusRequester4;
            jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            mutableState = (MutableState) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            MutableInteractionSource mutableInteractionSource2 = (MutableInteractionSource) objRememberedValue2;
            companion2 = Modifier.Companion;
            Modifier modifierClip2 = ClipKt.clip(PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion2, 0.0f, 1, null), 0.0f, fDimensionResource4, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_5);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new b3(mutableState, 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            Modifier modifierOnFocusChanged2 = FocusChangedModifierKt.onFocusChanged(modifierClip2, (ax0) objRememberedValue3);
            if (focusRequester5 != null) {
                modifierFocusRequester = FocusRequesterModifierKt.focusRequester(companion2, focusRequester5);
            } else {
                modifierFocusRequester = companion2;
            }
            Modifier modifierThen2 = modifierOnFocusChanged2.then(modifierFocusRequester);
            zChanged = composerStartRestartGroup.changed(fDimensionResource) | composerStartRestartGroup.changed(jColorResource);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                j = jColorResource;
                objRememberedValue4 = new c3(fDimensionResource, j, mutableState, 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                j = jColorResource;
                objRememberedValue4 = new c3(fDimensionResource, j, mutableState, 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            Modifier modifierDrawBehind2 = DrawModifierKt.drawBehind(modifierThen2, (ax0) objRememberedValue4);
            IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default2 = RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j, 3, null);
            if ((i3 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = z3 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32);
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (z4) {
                objRememberedValue5 = new d3(0, z, ax0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            } else {
                objRememberedValue5 = new d3(0, z, ax0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            Modifier modifierM1056padding3ABfNKs2 = PaddingKt.m1056padding3ABfNKs(ClickableKt.m351clickableO2vRcR0$default(modifierDrawBehind2, mutableInteractionSource2, indicationNodeFactoryM2920rippleH2RKhps$default2, false, null, null, (zw0) objRememberedValue5, 28, null), fDimensionResource5);
            MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(Arrangement.INSTANCE.getStart(), Alignment.Companion.getCenterVertically(), composerStartRestartGroup, 48);
            long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i6 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs2);
            ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
            constructor = companion5.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion5, composerM4501constructorimpl2, measurePolicyRowMeasurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap2);
            Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion5, composerM4501constructorimpl2, Integer.valueOf(i6), composerM4501constructorimpl2));
            TextKt.m3230TextNvy7gAk(str, um1.O(RowScopeInstance.INSTANCE, companion2, 1.0f, false, 2, null), 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, 0), TextUnitKt.getSp(16), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily2, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, i3 & 14, 0, 131068);
            SwitchDefaults switchDefaults2 = SwitchDefaults.INSTANCE;
            Color.Companion companion6 = Color.Companion;
            SwitchKt.Switch(z, ax0Var, null, null, false, switchDefaults2.m3117colorsV1nXRL4(companion6.m5369getWhite0d7_KjU(), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), companion6.m5367getTransparent0d7_KjU(), 0L, ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), ColorResources_androidKt.colorResource(R.color.wizard_switch_track_off_color, composerStartRestartGroup, 0), ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, composerStartRestartGroup, 390, SwitchDefaults.$stable << 18, 65416), null, composerStartRestartGroup, (i3 >> 3) & 126, 92);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            focusRequester3 = focusRequester5;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            focusRequester3 = focusRequester2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new e3(str, z, ax0Var, focusRequester3, i, i2, 0));
        }
    }

    public static final void h(final qs2 qs2Var, final float f, final float f2, final long j, final float f3, final ax0 ax0Var, final FocusRequester focusRequester, Composer composer, final int i) {
        int i2;
        Composer composer2;
        Object obj;
        int i3;
        long j2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1491181199);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(qs2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changed(f3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ax0Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= composerStartRestartGroup.changed(focusRequester) ? 1048576 : 524288;
        }
        if (composerStartRestartGroup.shouldExecute((599187 & i2) != 599186, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1491181199, i2, -1, "com.uptodown.activities.preferences.SocialIconButton (AdvancedPreferencesComposeActivity.kt:760)");
            }
            final long jColorResource = ColorResources_androidKt.colorResource(R.color.accent_color, composerStartRestartGroup, 0);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final MutableState mutableState = (MutableState) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = InteractionSourceKt.MutableInteractionSource();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objRememberedValue2;
            String strStringResource = StringResources_androidKt.stringResource(qs2Var.c, composerStartRestartGroup, 0);
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierM1121size3ABfNKs = SizeKt.m1121size3ABfNKs(companion2, f);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new b3(mutableState, 2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            Modifier modifierThen = FocusChangedModifierKt.onFocusChanged(modifierM1121size3ABfNKs, (ax0) objRememberedValue3).then(focusRequester != null ? FocusRequesterModifierKt.focusRequester(companion2, focusRequester) : companion2);
            boolean zChanged = ((i2 & 7168) == 2048) | ((i2 & 896) == 256) | composerStartRestartGroup.changed(jColorResource);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue4 == companion.getEmpty()) {
                i3 = 131072;
                obj = new ax0() { // from class: j3
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj2) {
                        DrawScope drawScope = (DrawScope) obj2;
                        drawScope.getClass();
                        float fMo473toPx0680j_4 = drawScope.mo473toPx0680j_4(f2);
                        gk0.n(drawScope, j, 0L, 0L, CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(fMo473toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo473toPx0680j_4)) & 4294967295L)), null, 0.0f, null, 0, 246, null);
                        if (((Boolean) mutableState.getValue()).booleanValue()) {
                            gk0.n(drawScope, jColorResource, 0L, 0L, CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(fMo473toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo473toPx0680j_4)) & 4294967295L)), new Stroke(drawScope.mo473toPx0680j_4(Dp.m8049constructorimpl(2.0f)), 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 230, null);
                        }
                        return s73.a;
                    }
                };
                j2 = jColorResource;
                composerStartRestartGroup.updateRememberedValue(obj);
            } else {
                obj = objRememberedValue4;
                j2 = jColorResource;
                i3 = 131072;
            }
            Modifier modifierClip = ClipKt.clip(DrawModifierKt.drawBehind(modifierThen, (ax0) obj), RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(f2));
            IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default = RippleKt.m2920rippleH2RKhps$default(false, 0.0f, j2, 3, null);
            boolean zChanged2 = ((i2 & 458752) == i3) | composerStartRestartGroup.changed(strStringResource);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new s2(2, strStringResource, ax0Var);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            Modifier modifierM1056padding3ABfNKs = PaddingKt.m1056padding3ABfNKs(ClickableKt.m351clickableO2vRcR0$default(modifierClip, mutableInteractionSource, indicationNodeFactoryM2920rippleH2RKhps$default, false, null, null, (zw0) objRememberedValue5, 28, null), f3);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), false);
            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i4 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1056padding3ABfNKs);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            zw0 constructor = companion3.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion3, composerM4501constructorimpl, Integer.valueOf(i4), composerM4501constructorimpl));
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            composer2 = composerStartRestartGroup;
            ImageKt.Image(PainterResources_androidKt.painterResource(qs2Var.a, composerStartRestartGroup, 0), StringResources_androidKt.stringResource(qs2Var.b, composerStartRestartGroup, 0), SizeKt.fillMaxSize$default(companion2, 0.0f, 1, null), (Alignment) null, (ContentScale) null, 0.0f, (ColorFilter) null, composer2, Painter.$stable | 384, 120);
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: k3
                @Override // defpackage.ex0
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    q3.h(qs2Var, f, f2, j, f3, ax0Var, focusRequester, (Composer) obj2, RecomposeScopeImplKt.updateChangedFlags(i | 1));
                    return s73.a;
                }
            });
        }
    }

    public static final void i(final FocusRequester focusRequester, final ax0 ax0Var, Composer composer, int i) {
        int i2;
        Composer composer2;
        int i3;
        boolean z;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1130474612);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(focusRequester) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ax0Var) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1130474612, i2, -1, "com.uptodown.activities.preferences.SocialNetworksRow (AdvancedPreferencesComposeActivity.kt:712)");
            }
            float fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
            final float fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.icon_size_m, composerStartRestartGroup, 0);
            final float fDimensionResource3 = PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0);
            final long jColorResource = ColorResources_androidKt.colorResource(R.color.social_media_icon_bg, composerStartRestartGroup, 0);
            final float fDimensionResource4 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                z = true;
                objRememberedValue = sx.C(new qs2(R.drawable.vector_organization_youtube, R.string.youtube, R.string.url_youtube), new qs2(R.drawable.vector_organization_tiktok, R.string.tiktok, R.string.url_tiktok), new qs2(R.drawable.vector_organization_x, R.string.x, R.string.url_x), new qs2(R.drawable.vector_organization_instagram, R.string.instagram, R.string.url_instagram), new qs2(R.drawable.vector_organization_linkedin, R.string.linked_in, R.string.url_linkedin), new qs2(R.drawable.vector_organization_facebook, R.string.facebook, R.string.url_facebook));
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                z = true;
            }
            final List list = (List) objRememberedValue;
            boolean z2 = z;
            Modifier modifierM1057paddingVpY3zN4 = PaddingKt.m1057paddingVpY3zN4(SizeKt.fillMaxWidth$default(Modifier.Companion, 0.0f, z2 ? 1 : 0, null), fDimensionResource, fDimensionResource);
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.HorizontalOrVertical horizontalOrVerticalM769spacedBy0680j_4 = arrangement.m769spacedBy0680j_4(fDimensionResource);
            Arrangement.HorizontalOrVertical horizontalOrVerticalM769spacedBy0680j_5 = arrangement.m769spacedBy0680j_4(fDimensionResource);
            ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(1267622343, z2, new fx0() { // from class: z2
                @Override // defpackage.fx0
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    Composer composer3 = (Composer) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((FlowRowScope) obj).getClass();
                    int i4 = 0;
                    if (composer3.shouldExecute((iIntValue & 17) != 16, iIntValue & 1)) {
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1267622343, iIntValue, -1, "com.uptodown.activities.preferences.SocialNetworksRow.<anonymous> (AdvancedPreferencesComposeActivity.kt:737)");
                        }
                        for (Object obj4 : list) {
                            int i5 = i4 + 1;
                            FocusRequester focusRequester2 = null;
                            if (i4 < 0) {
                                sx.P();
                                throw null;
                            }
                            qs2 qs2Var = (qs2) obj4;
                            if (i4 == 0) {
                                focusRequester2 = focusRequester;
                            }
                            q3.h(qs2Var, fDimensionResource2, fDimensionResource3, jColorResource, fDimensionResource4, ax0Var, focusRequester2, composer3, 0);
                            i4 = i5;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    } else {
                        composer3.skipToGroupEnd();
                    }
                    return s73.a;
                }
            }, composerStartRestartGroup, 54);
            composer2 = composerStartRestartGroup;
            i3 = z2 ? 1 : 0;
            FlowLayoutKt.FlowRow(modifierM1057paddingVpY3zN4, horizontalOrVerticalM769spacedBy0680j_4, horizontalOrVerticalM769spacedBy0680j_5, null, 0, 0, composableLambdaRememberComposableLambda, composer2, 1572864, 56);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer2 = composerStartRestartGroup;
            i3 = 1;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(focusRequester, ax0Var, i, i3));
        }
    }

    public static final void j(ex0 ex0Var, zw0 zw0Var, Composer composer, int i) {
        int i2;
        int i3;
        Composer composerStartRestartGroup = composer.startRestartGroup(282860728);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ex0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(282860728, i2, -1, "com.uptodown.activities.preferences.SupportScreen (AdvancedPreferencesComposeActivity.kt:257)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new FocusRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            FocusRequester focusRequester = (FocusRequester) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            int i4 = 3;
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new o3(focusRequester, null, i4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            EffectsKt.LaunchedEffect(s73.a, (ex0) objRememberedValue2, composerStartRestartGroup, 6);
            String strStringResource = StringResources_androidKt.stringResource(R.string.help, composerStartRestartGroup, 0);
            String strStringResource2 = StringResources_androidKt.stringResource(R.string.url_support, composerStartRestartGroup, 0);
            String strStringResource3 = StringResources_androidKt.stringResource(R.string.dmca_title, composerStartRestartGroup, 0);
            String strStringResource4 = StringResources_androidKt.stringResource(R.string.url_dmca, composerStartRestartGroup, 0);
            int i5 = i2 & 14;
            boolean zChanged = (i5 == 4) | composerStartRestartGroup.changed(strStringResource2) | composerStartRestartGroup.changed(strStringResource);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new o2(ex0Var, strStringResource2, strStringResource, 2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            f(strStringResource, null, false, focusRequester, null, (zw0) objRememberedValue3, null, composerStartRestartGroup, 3072, 86);
            boolean zChanged2 = composerStartRestartGroup.changed(strStringResource4) | (i5 == 4) | composerStartRestartGroup.changed(strStringResource3);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new o2(ex0Var, strStringResource4, strStringResource3, 3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            f(strStringResource3, null, false, null, null, (zw0) objRememberedValue4, null, composerStartRestartGroup, 0, 94);
            i3 = 0;
            f(StringResources_androidKt.stringResource(R.string.contact_us, composerStartRestartGroup, 0), null, false, null, null, zw0Var, null, composerStartRestartGroup, (i2 << 12) & 458752, 94);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            i3 = 0;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(ex0Var, zw0Var, i, i3));
        }
    }

    public static final void k(yy2 yy2Var, final FontFamily fontFamily, final FontFamily fontFamily2, float f, final zw0 zw0Var, Composer composer, final int i) {
        int i2;
        yy2 yy2Var2;
        Composer composer2;
        float f2;
        int i3;
        int i4;
        Modifier modifierM351clickableO2vRcR0$default;
        int i5;
        int i6;
        int i7;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1011977718);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(yy2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(fontFamily) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(fontFamily2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 16384 : 8192;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 9363) != 9362, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1011977718, i2, -1, "com.uptodown.activities.preferences.ThirdPartyDependencyItem (AdvancedPreferencesComposeActivity.kt:464)");
            }
            RoundedCornerShape roundedCornerShapeM1370RoundedCornerShape0680j_4 = RoundedCornerShapeKt.m1370RoundedCornerShape0680j_4(PrimitiveResources_androidKt.dimensionResource(R.dimen.border_radius_m, composerStartRestartGroup, 0));
            float fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_m, composerStartRestartGroup, 0);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = InteractionSourceKt.MutableInteractionSource();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objRememberedValue;
            long jColorResource = ColorResources_androidKt.colorResource(R.color.grey_70, composerStartRestartGroup, 0);
            Modifier.Companion companion = Modifier.Companion;
            Modifier modifierClip = ClipKt.clip(SizeKt.fillMaxWidth$default(companion, 0.0f, 1, null), roundedCornerShapeM1370RoundedCornerShape0680j_4);
            if (zw0Var != null) {
                f2 = fDimensionResource;
                i3 = 1;
                i4 = 0;
                modifierM351clickableO2vRcR0$default = ClickableKt.m351clickableO2vRcR0$default(companion, mutableInteractionSource, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, jColorResource, 3, null), false, null, null, zw0Var, 28, null);
            } else {
                f2 = fDimensionResource;
                i3 = 1;
                i4 = 0;
                modifierM351clickableO2vRcR0$default = companion;
            }
            Modifier modifierThen = modifierClip.then(modifierM351clickableO2vRcR0$default);
            Arrangement arrangement = Arrangement.INSTANCE;
            Arrangement.Vertical top = arrangement.getTop();
            Alignment.Companion companion2 = Alignment.Companion;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(top, companion2.getStart(), composerStartRestartGroup, i4);
            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, i4);
            int i8 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            zw0 constructor = companion3.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion3, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion3, composerM4501constructorimpl, Integer.valueOf(i8), composerM4501constructorimpl));
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            float f3 = f2;
            Modifier modifierM1058paddingVpY3zN4$default = PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(companion, 0.0f, i3, null), f3, 0.0f, 2, null);
            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), companion2.getTop(), composerStartRestartGroup, i4);
            long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, i4);
            int i9 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1058paddingVpY3zN4$default);
            zw0 constructor2 = companion3.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor2);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion3, composerM4501constructorimpl2, measurePolicyRowMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
            Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, gq3.n(companion3, composerM4501constructorimpl2, Integer.valueOf(i9), composerM4501constructorimpl2));
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            String str = yy2Var.a;
            String str2 = yy2Var.b;
            Modifier modifierO = um1.O(rowScopeInstance, companion, 1.0f, false, 2, null);
            TextOverflow.Companion companion4 = TextOverflow.Companion;
            int i10 = i3;
            TextKt.m3230TextNvy7gAk(str, modifierO, 0L, null, 0L, null, null, null, 0L, null, null, 0L, companion4.m7997getEllipsisgIe3tQ8(), false, 2, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_primary, composerStartRestartGroup, i4), TextUnitKt.getSp(16), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composerStartRestartGroup, 0, 24960, 110588);
            composer2 = composerStartRestartGroup;
            if (str2 == null || str2.length() == 0) {
                i5 = 2;
                composer2.startReplaceGroup(-2053648046);
            } else {
                composer2.startReplaceGroup(-2033822895);
                i5 = 2;
                TextKt.m3230TextNvy7gAk("v".concat(str2), PaddingKt.m1058paddingVpY3zN4$default(SizeKt.m1128widthInVpY3zN4$default(companion, 0.0f, Dp.m8049constructorimpl(100.0f), i10, null), f3, 0.0f, 2, null), 0L, null, 0L, null, null, null, 0L, null, null, 0L, companion4.m7997getEllipsisgIe3tQ8(), false, 1, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composer2, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily2, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composer2, 0, 24960, 110588);
                composer2 = composer2;
            }
            composer2.endReplaceGroup();
            composer2.endNode();
            String str3 = yy2Var.c;
            if (str3 == null || str3.length() == 0) {
                yy2Var2 = yy2Var;
                i6 = -1578275858;
                composer2.startReplaceGroup(-1578275858);
            } else {
                composer2.startReplaceGroup(-1557880896);
                SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion, f), composer2, 0);
                Composer composer3 = composer2;
                yy2Var2 = yy2Var;
                i6 = -1578275858;
                TextKt.m3230TextNvy7gAk(yy2Var.c, PaddingKt.m1058paddingVpY3zN4$default(companion, f3, 0.0f, i5, null), 0L, null, 0L, null, null, null, 0L, null, null, 0L, companion4.m7997getEllipsisgIe3tQ8(), false, 1, 0, null, new TextStyle(ColorResources_androidKt.colorResource(R.color.text_secundary, composer2, 0), TextUnitKt.getSp(14), (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily2, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composer3, 0, 24960, 110588);
                composer2 = composer3;
            }
            composer2.endReplaceGroup();
            String str4 = yy2Var2.d;
            if (str4 == null || str4.length() == 0) {
                composer2.startReplaceGroup(i6);
            } else {
                composer2.startReplaceGroup(-1557335296);
                SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(companion, f), composer2, 0);
                String str5 = yy2Var2.d;
                Modifier modifierM1058paddingVpY3zN4$default2 = PaddingKt.m1058paddingVpY3zN4$default(companion, f3, 0.0f, 2, null);
                int iM7997getEllipsisgIe3tQ8 = companion4.m7997getEllipsisgIe3tQ8();
                long sp = TextUnitKt.getSp(14);
                if (zw0Var != null) {
                    composer2.startReplaceGroup(503966199);
                    i7 = R.color.accent_color;
                } else {
                    composer2.startReplaceGroup(503967513);
                    i7 = R.color.text_secundary;
                }
                long jColorResource2 = ColorResources_androidKt.colorResource(i7, composer2, 0);
                composer2.endReplaceGroup();
                Composer composer4 = composer2;
                TextKt.m3230TextNvy7gAk(str5, modifierM1058paddingVpY3zN4$default2, 0L, null, 0L, null, null, null, 0L, null, null, 0L, iM7997getEllipsisgIe3tQ8, false, 1, 0, null, new TextStyle(jColorResource2, sp, (FontWeight) null, (FontStyle) null, (FontSynthesis) null, fontFamily2, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (DrawStyle) null, 0, 0, 0L, (TextIndent) null, (PlatformTextStyle) null, (LineHeightStyle) null, 0, 0, (TextMotion) null, 16777180, (xd0) null), composer4, 0, 24960, 110588);
                composer2 = composer4;
            }
            composer2.endReplaceGroup();
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            yy2Var2 = yy2Var;
            composer2 = composerStartRestartGroup;
            f = f;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final float f4 = f;
            final yy2 yy2Var3 = yy2Var2;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: f3
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    q3.k(yy2Var3, fontFamily, fontFamily2, f4, zw0Var, (Composer) obj, RecomposeScopeImplKt.updateChangedFlags(i | 1));
                    return s73.a;
                }
            });
        }
    }

    public static final void l(Context context, ex0 ex0Var, Composer composer, int i, int i2) {
        Context context2;
        int i3;
        zw0 zw0Var;
        Composer composerStartRestartGroup = composer.startRestartGroup(2028056077);
        if ((i & 6) == 0) {
            if ((i2 & 1) == 0) {
                context2 = context;
                int i4 = composerStartRestartGroup.changedInstance(context2) ? 4 : 2;
                i3 = i | i4;
            } else {
                context2 = context;
            }
            i3 = i | i4;
        } else {
            context2 = context;
            i3 = i;
        }
        int i5 = 32;
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        int i6 = 0;
        if (composerStartRestartGroup.shouldExecute((i3 & 19) != 18, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0 && !composerStartRestartGroup.getDefaultsInvalid()) {
                composerStartRestartGroup.skipToGroupEnd();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
            } else if ((i2 & 1) != 0) {
                context2 = (Context) composerStartRestartGroup.consume(AndroidCompositionLocals_androidKt.getLocalContext());
                i3 &= -15;
            }
            int i7 = i3;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2028056077, i7, -1, "com.uptodown.activities.preferences.ThirdPartyLicensesScreen (AdvancedPreferencesComposeActivity.kt:430)");
            }
            FontFamily fontFamily = (FontFamily) composerStartRestartGroup.consume(b);
            FontFamily fontFamily2 = (FontFamily) composerStartRestartGroup.consume(c);
            float fDimensionResource = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_s, composerStartRestartGroup, 0);
            float fDimensionResource2 = PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_l, composerStartRestartGroup, 0);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(pl0.a, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MutableState mutableState = (MutableState) objRememberedValue;
            boolean zChangedInstance = composerStartRestartGroup.changedInstance(context2);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new p3(context2, mutableState, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            EffectsKt.LaunchedEffect(s73.a, (ex0) objRememberedValue2, composerStartRestartGroup, 6);
            Modifier modifierM1058paddingVpY3zN4$default = PaddingKt.m1058paddingVpY3zN4$default(SizeKt.fillMaxWidth$default(Modifier.Companion, 0.0f, 1, null), 0.0f, fDimensionResource, 1, null);
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composerStartRestartGroup, 0);
            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i8 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1058paddingVpY3zN4$default);
            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
            zw0 constructor = companion2.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ru.H(companion2, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion2, composerM4501constructorimpl, Integer.valueOf(i8), composerM4501constructorimpl));
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            composerStartRestartGroup.startReplaceGroup(-1331144869);
            int i9 = 0;
            for (Object obj : (List) mutableState.getValue()) {
                int i10 = i9 + 1;
                if (i9 < 0) {
                    sx.P();
                    throw null;
                }
                yy2 yy2Var = (yy2) obj;
                String str = yy2Var.e;
                if (str == null) {
                    composerStartRestartGroup.startReplaceGroup(-1681377979);
                    composerStartRestartGroup.endReplaceGroup();
                    zw0Var = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1681377978);
                    boolean zChanged = ((i7 & StylePropertiesKt.TextDirectionMask) == i5) | composerStartRestartGroup.changed(str) | composerStartRestartGroup.changed(yy2Var);
                    Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged || objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = new q2(ex0Var, str, yy2Var, i6);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    zw0Var = (zw0) objRememberedValue3;
                }
                k(yy2Var, fontFamily, fontFamily2, fDimensionResource, zw0Var, composerStartRestartGroup, 0);
                if (i9 != sx.u((List) mutableState.getValue())) {
                    composerStartRestartGroup.startReplaceGroup(-1681264115);
                    SpacerKt.Spacer(SizeKt.m1107height3ABfNKs(Modifier.Companion, fDimensionResource2), composerStartRestartGroup, 0);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1699512296);
                }
                composerStartRestartGroup.endReplaceGroup();
                i9 = i10;
                i5 = 32;
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new r2(context2, ex0Var, i, i2, 0));
        }
    }

    public static final void m(ex0 ex0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-384003979);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ex0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-384003979, i2, -1, "com.uptodown.activities.preferences.TosScreen (AdvancedPreferencesComposeActivity.kt:235)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new FocusRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            FocusRequester focusRequester = (FocusRequester) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new o3(focusRequester, null, i3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            EffectsKt.LaunchedEffect(s73.a, (ex0) objRememberedValue2, composerStartRestartGroup, 6);
            String strStringResource = StringResources_androidKt.stringResource(R.string.tos_title, composerStartRestartGroup, 0);
            String strStringResource2 = StringResources_androidKt.stringResource(R.string.url_tos, composerStartRestartGroup, 0);
            String strStringResource3 = StringResources_androidKt.stringResource(R.string.privacy_policy_title, composerStartRestartGroup, 0);
            String strStringResource4 = StringResources_androidKt.stringResource(R.string.url_privacy, composerStartRestartGroup, 0);
            int i4 = i2 & 14;
            boolean zChanged = (i4 == 4) | composerStartRestartGroup.changed(strStringResource2) | composerStartRestartGroup.changed(strStringResource);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = new o2(ex0Var, strStringResource2, strStringResource, 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            f(strStringResource, null, false, focusRequester, null, (zw0) objRememberedValue3, null, composerStartRestartGroup, 3072, 86);
            boolean zChanged2 = (i4 == 4) | composerStartRestartGroup.changed(strStringResource4) | composerStartRestartGroup.changed(strStringResource3);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new o2(ex0Var, strStringResource4, strStringResource3, 1);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            f(strStringResource3, null, false, null, null, (zw0) objRememberedValue4, null, composerStartRestartGroup, 0, 94);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new p2(i, 0, ex0Var));
        }
    }
}
