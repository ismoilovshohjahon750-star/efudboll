package androidx.compose.material3;

import androidx.compose.animation.SingleValueAnimationKt;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.IndicationKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.selection.SelectableKt;
import androidx.compose.material3.NavigationBarKt;
import androidx.compose.material3.internal.MappedInteractionSource;
import androidx.compose.material3.internal.ProvideContentColorTextStyleKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.material3.tokens.NavigationBarTokens;
import androidx.compose.material3.tokens.NavigationBarVerticalItemTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.OnRemeasuredModifierKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.cv1;
import defpackage.dp1;
import defpackage.du1;
import defpackage.dv1;
import defpackage.ev1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.g8;
import defpackage.gq3;
import defpackage.gv1;
import defpackage.iv1;
import defpackage.s73;
import defpackage.um1;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class NavigationBarKt {
    private static final String IconLayoutIdTag = "icon";
    private static final float IndicatorHorizontalPadding;
    private static final String IndicatorLayoutIdTag = "indicator";
    private static final String IndicatorRippleLayoutIdTag = "indicatorRipple";
    private static final float IndicatorVerticalOffset;
    private static final float IndicatorVerticalPadding;
    private static final String LabelLayoutIdTag = "label";
    private static final ProvidableCompositionLocal<NavigationBarOverride> LocalNavigationBarOverride;
    private static final float NavigationBarItemToIconMinimumPadding;
    private static final float NavigationBarHeight = NavigationBarTokens.INSTANCE.m4059getTallContainerHeightD9Ej5fM();
    private static final float NavigationBarItemHorizontalPadding = Dp.m8049constructorimpl(8.0f);
    private static final float NavigationBarIndicatorToLabelPadding = Dp.m8049constructorimpl(4.0f);

    static {
        NavigationBarVerticalItemTokens navigationBarVerticalItemTokens = NavigationBarVerticalItemTokens.INSTANCE;
        IndicatorHorizontalPadding = Dp.m8049constructorimpl(Dp.m8049constructorimpl(navigationBarVerticalItemTokens.m4061getActiveIndicatorWidthD9Ej5fM() - navigationBarVerticalItemTokens.m4063getIconSizeD9Ej5fM()) / 2.0f);
        IndicatorVerticalPadding = Dp.m8049constructorimpl(Dp.m8049constructorimpl(navigationBarVerticalItemTokens.m4060getActiveIndicatorHeightD9Ej5fM() - navigationBarVerticalItemTokens.m4063getIconSizeD9Ej5fM()) / 2.0f);
        IndicatorVerticalOffset = Dp.m8049constructorimpl(12.0f);
        NavigationBarItemToIconMinimumPadding = Dp.m8049constructorimpl(44.0f);
        LocalNavigationBarOverride = CompositionLocalKt.compositionLocalOf$default(null, new du1(1), 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0129  */
    /* JADX WARN: Code duplicated, block: B:105:0x013a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0145  */
    /* JADX WARN: Code duplicated, block: B:111:0x0165  */
    /* JADX WARN: Code duplicated, block: B:113:0x0171  */
    /* JADX WARN: Code duplicated, block: B:116:0x017f  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:96:0x0103  */
    /* JADX WARN: Code duplicated, block: B:99:0x010f  */
    /* JADX INFO: renamed from: NavigationBar-HsRjFd4, reason: not valid java name */
    public static final void m2792NavigationBarHsRjFd4(Modifier modifier, long j, long j2, float f, WindowInsets windowInsets, final fx0 fx0Var, Composer composer, final int i, final int i2) {
        Modifier modifier2;
        int i3;
        long containerColor;
        long jM2419contentColorFor4WTKRHQ;
        float fM2777getElevationD9Ej5fM;
        WindowInsets windowInsets2;
        fx0 fx0Var2;
        int i4;
        boolean z;
        Modifier modifier3;
        final long j3;
        final long j4;
        final float f2;
        final WindowInsets windowInsets3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        WindowInsets windowInsets4;
        long j5;
        long j6;
        float f3;
        Composer composerStartRestartGroup = composer.startRestartGroup(1054099326);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            modifier2 = modifier;
        } else if ((i & 6) == 0) {
            modifier2 = modifier;
            i3 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i;
        } else {
            modifier2 = modifier;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                containerColor = j;
                int i6 = composerStartRestartGroup.changed(containerColor) ? 32 : 16;
                i3 |= i6;
            } else {
                containerColor = j;
            }
            i3 |= i6;
        } else {
            containerColor = j;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                jM2419contentColorFor4WTKRHQ = j2;
                int i7 = composerStartRestartGroup.changed(jM2419contentColorFor4WTKRHQ) ? 256 : 128;
                i3 |= i7;
            } else {
                jM2419contentColorFor4WTKRHQ = j2;
            }
            i3 |= i7;
        } else {
            jM2419contentColorFor4WTKRHQ = j2;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                fM2777getElevationD9Ej5fM = f;
                i3 |= composerStartRestartGroup.changed(fM2777getElevationD9Ej5fM) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    windowInsets2 = windowInsets;
                    int i9 = composerStartRestartGroup.changed(windowInsets2) ? 16384 : 8192;
                    i3 |= i9;
                } else {
                    windowInsets2 = windowInsets;
                }
                i3 |= i9;
            } else {
                windowInsets2 = windowInsets;
            }
            if ((i2 & 32) != 0) {
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    fx0Var2 = fx0Var;
                    if (composerStartRestartGroup.changedInstance(fx0Var2)) {
                        i4 = 131072;
                    } else {
                        i4 = 65536;
                    }
                    i3 |= i4;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                        if (i5 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i2 & 2) != 0) {
                            containerColor = NavigationBarDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i3 &= -113;
                        }
                        if ((i2 & 4) != 0) {
                            jM2419contentColorFor4WTKRHQ = ColorSchemeKt.m2419contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6), containerColor);
                            i3 &= -897;
                        }
                        if (i8 != 0) {
                            fM2777getElevationD9Ej5fM = NavigationBarDefaults.INSTANCE.m2777getElevationD9Ej5fM();
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            modifier3 = modifier4;
                            windowInsets4 = NavigationBarDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                            j5 = containerColor;
                            j6 = jM2419contentColorFor4WTKRHQ;
                            f3 = fM2777getElevationD9Ej5fM;
                        } else {
                            modifier3 = modifier4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1054099326, i3, -1, "androidx.compose.material3.NavigationBar (NavigationBar.kt:118)");
                        }
                        ((NavigationBarOverride) composerStartRestartGroup.consume(LocalNavigationBarOverride)).NavigationBar(new NavigationBarOverrideScope(modifier3, j5, j6, f3, windowInsets4, fx0Var2, null), composerStartRestartGroup, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j3 = j5;
                        j4 = j6;
                        f2 = f3;
                        windowInsets3 = windowInsets4;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i2 & 2) != 0) {
                            i3 &= -113;
                        }
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                        }
                        modifier3 = modifier2;
                    }
                    j5 = containerColor;
                    j6 = jM2419contentColorFor4WTKRHQ;
                    f3 = fM2777getElevationD9Ej5fM;
                    windowInsets4 = windowInsets2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1054099326, i3, -1, "androidx.compose.material3.NavigationBar (NavigationBar.kt:118)");
                    }
                    ((NavigationBarOverride) composerStartRestartGroup.consume(LocalNavigationBarOverride)).NavigationBar(new NavigationBarOverrideScope(modifier3, j5, j6, f3, windowInsets4, fx0Var2, null), composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j3 = j5;
                    j4 = j6;
                    f2 = f3;
                    windowInsets3 = windowInsets4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    j3 = containerColor;
                    j4 = jM2419contentColorFor4WTKRHQ;
                    f2 = fM2777getElevationD9Ej5fM;
                    windowInsets3 = windowInsets2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier5 = modifier3;
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: fv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBar_HsRjFd4$lambda$1(modifier5, j3, j4, f2, windowInsets3, fx0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            fx0Var2 = fx0Var;
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        containerColor = NavigationBarDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jM2419contentColorFor4WTKRHQ = ColorSchemeKt.m2419contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6), containerColor);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        fM2777getElevationD9Ej5fM = NavigationBarDefaults.INSTANCE.m2777getElevationD9Ej5fM();
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        modifier3 = modifier4;
                        windowInsets4 = NavigationBarDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        j5 = containerColor;
                        j6 = jM2419contentColorFor4WTKRHQ;
                        f3 = fM2777getElevationD9Ej5fM;
                    } else {
                        modifier3 = modifier4;
                        j5 = containerColor;
                        j6 = jM2419contentColorFor4WTKRHQ;
                        f3 = fM2777getElevationD9Ej5fM;
                        windowInsets4 = windowInsets2;
                    }
                } else {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        containerColor = NavigationBarDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jM2419contentColorFor4WTKRHQ = ColorSchemeKt.m2419contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6), containerColor);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        fM2777getElevationD9Ej5fM = NavigationBarDefaults.INSTANCE.m2777getElevationD9Ej5fM();
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        modifier3 = modifier4;
                        windowInsets4 = NavigationBarDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        j5 = containerColor;
                        j6 = jM2419contentColorFor4WTKRHQ;
                        f3 = fM2777getElevationD9Ej5fM;
                    } else {
                        modifier3 = modifier4;
                        j5 = containerColor;
                        j6 = jM2419contentColorFor4WTKRHQ;
                        f3 = fM2777getElevationD9Ej5fM;
                        windowInsets4 = windowInsets2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1054099326, i3, -1, "androidx.compose.material3.NavigationBar (NavigationBar.kt:118)");
                }
                ((NavigationBarOverride) composerStartRestartGroup.consume(LocalNavigationBarOverride)).NavigationBar(new NavigationBarOverrideScope(modifier3, j5, j6, f3, windowInsets4, fx0Var2, null), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j3 = j5;
                j4 = j6;
                f2 = f3;
                windowInsets3 = windowInsets4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j3 = containerColor;
                j4 = jM2419contentColorFor4WTKRHQ;
                f2 = fM2777getElevationD9Ej5fM;
                windowInsets3 = windowInsets2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier6 = modifier3;
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: fv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationBarKt.NavigationBar_HsRjFd4$lambda$1(modifier6, j3, j4, f2, windowInsets3, fx0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 3072;
        fM2777getElevationD9Ej5fM = f;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                windowInsets2 = windowInsets;
                if (composerStartRestartGroup.changed(windowInsets2)) {
                }
                i3 |= i9;
            } else {
                windowInsets2 = windowInsets;
            }
            i3 |= i9;
        } else {
            windowInsets2 = windowInsets;
        }
        if ((i2 & 32) != 0) {
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                fx0Var2 = fx0Var;
                if (composerStartRestartGroup.changedInstance(fx0Var2)) {
                    i4 = 131072;
                } else {
                    i4 = 65536;
                }
                i3 |= i4;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        containerColor = NavigationBarDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jM2419contentColorFor4WTKRHQ = ColorSchemeKt.m2419contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6), containerColor);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        fM2777getElevationD9Ej5fM = NavigationBarDefaults.INSTANCE.m2777getElevationD9Ej5fM();
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        modifier3 = modifier4;
                        windowInsets4 = NavigationBarDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        j5 = containerColor;
                        j6 = jM2419contentColorFor4WTKRHQ;
                        f3 = fM2777getElevationD9Ej5fM;
                    } else {
                        modifier3 = modifier4;
                        j5 = containerColor;
                        j6 = jM2419contentColorFor4WTKRHQ;
                        f3 = fM2777getElevationD9Ej5fM;
                        windowInsets4 = windowInsets2;
                    }
                } else {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        containerColor = NavigationBarDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jM2419contentColorFor4WTKRHQ = ColorSchemeKt.m2419contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6), containerColor);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        fM2777getElevationD9Ej5fM = NavigationBarDefaults.INSTANCE.m2777getElevationD9Ej5fM();
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        modifier3 = modifier4;
                        windowInsets4 = NavigationBarDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        j5 = containerColor;
                        j6 = jM2419contentColorFor4WTKRHQ;
                        f3 = fM2777getElevationD9Ej5fM;
                    } else {
                        modifier3 = modifier4;
                        j5 = containerColor;
                        j6 = jM2419contentColorFor4WTKRHQ;
                        f3 = fM2777getElevationD9Ej5fM;
                        windowInsets4 = windowInsets2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1054099326, i3, -1, "androidx.compose.material3.NavigationBar (NavigationBar.kt:118)");
                }
                ((NavigationBarOverride) composerStartRestartGroup.consume(LocalNavigationBarOverride)).NavigationBar(new NavigationBarOverrideScope(modifier3, j5, j6, f3, windowInsets4, fx0Var2, null), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j3 = j5;
                j4 = j6;
                f2 = f3;
                windowInsets3 = windowInsets4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j3 = containerColor;
                j4 = jM2419contentColorFor4WTKRHQ;
                f2 = fM2777getElevationD9Ej5fM;
                windowInsets3 = windowInsets2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier7 = modifier3;
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: fv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationBarKt.NavigationBar_HsRjFd4$lambda$1(modifier7, j3, j4, f2, windowInsets3, fx0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        fx0Var2 = fx0Var;
        if ((74899 & i3) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    containerColor = NavigationBarDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    jM2419contentColorFor4WTKRHQ = ColorSchemeKt.m2419contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6), containerColor);
                    i3 &= -897;
                }
                if (i8 != 0) {
                    fM2777getElevationD9Ej5fM = NavigationBarDefaults.INSTANCE.m2777getElevationD9Ej5fM();
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    modifier3 = modifier4;
                    windowInsets4 = NavigationBarDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                    j5 = containerColor;
                    j6 = jM2419contentColorFor4WTKRHQ;
                    f3 = fM2777getElevationD9Ej5fM;
                } else {
                    modifier3 = modifier4;
                    j5 = containerColor;
                    j6 = jM2419contentColorFor4WTKRHQ;
                    f3 = fM2777getElevationD9Ej5fM;
                    windowInsets4 = windowInsets2;
                }
            } else {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    containerColor = NavigationBarDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    jM2419contentColorFor4WTKRHQ = ColorSchemeKt.m2419contentColorFor4WTKRHQ(MaterialTheme.INSTANCE.getColorScheme(composerStartRestartGroup, 6), containerColor);
                    i3 &= -897;
                }
                if (i8 != 0) {
                    fM2777getElevationD9Ej5fM = NavigationBarDefaults.INSTANCE.m2777getElevationD9Ej5fM();
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    modifier3 = modifier4;
                    windowInsets4 = NavigationBarDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                    j5 = containerColor;
                    j6 = jM2419contentColorFor4WTKRHQ;
                    f3 = fM2777getElevationD9Ej5fM;
                } else {
                    modifier3 = modifier4;
                    j5 = containerColor;
                    j6 = jM2419contentColorFor4WTKRHQ;
                    f3 = fM2777getElevationD9Ej5fM;
                    windowInsets4 = windowInsets2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1054099326, i3, -1, "androidx.compose.material3.NavigationBar (NavigationBar.kt:118)");
            }
            ((NavigationBarOverride) composerStartRestartGroup.consume(LocalNavigationBarOverride)).NavigationBar(new NavigationBarOverrideScope(modifier3, j5, j6, f3, windowInsets4, fx0Var2, null), composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            j3 = j5;
            j4 = j6;
            f2 = f3;
            windowInsets3 = windowInsets4;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            j3 = containerColor;
            j4 = jM2419contentColorFor4WTKRHQ;
            f2 = fM2777getElevationD9Ej5fM;
            windowInsets3 = windowInsets2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final Modifier modifier8 = modifier3;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: fv1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return NavigationBarKt.NavigationBar_HsRjFd4$lambda$1(modifier8, j3, j4, f2, windowInsets3, fx0Var, i, i2, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0110  */
    /* JADX WARN: Code duplicated, block: B:102:0x0117  */
    /* JADX WARN: Code duplicated, block: B:104:0x011b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0125  */
    /* JADX WARN: Code duplicated, block: B:107:0x0128  */
    /* JADX WARN: Code duplicated, block: B:111:0x013a  */
    /* JADX WARN: Code duplicated, block: B:112:0x013c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0146  */
    /* JADX WARN: Code duplicated, block: B:117:0x0151  */
    /* JADX WARN: Code duplicated, block: B:124:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0178  */
    /* JADX WARN: Code duplicated, block: B:127:0x017d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0180  */
    /* JADX WARN: Code duplicated, block: B:131:0x0183  */
    /* JADX WARN: Code duplicated, block: B:134:0x0188  */
    /* JADX WARN: Code duplicated, block: B:135:0x0191  */
    /* JADX WARN: Code duplicated, block: B:137:0x0197  */
    /* JADX WARN: Code duplicated, block: B:139:0x019f  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:148:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:151:0x0204  */
    /* JADX WARN: Code duplicated, block: B:152:0x0211  */
    /* JADX WARN: Code duplicated, block: B:155:0x0241  */
    /* JADX WARN: Code duplicated, block: B:158:0x0298  */
    /* JADX WARN: Code duplicated, block: B:159:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:163:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:166:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:167:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:170:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:173:0x0303  */
    /* JADX WARN: Code duplicated, block: B:177:0x0313  */
    /* JADX WARN: Code duplicated, block: B:179:0x0317  */
    /* JADX WARN: Code duplicated, block: B:182:0x0337  */
    /* JADX WARN: Code duplicated, block: B:183:0x033a  */
    /* JADX WARN: Code duplicated, block: B:186:0x0399  */
    /* JADX WARN: Code duplicated, block: B:188:0x039f  */
    /* JADX WARN: Code duplicated, block: B:191:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:193:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:196:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:198:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:201:0x041c  */
    /* JADX WARN: Code duplicated, block: B:203:0x0429  */
    /* JADX WARN: Code duplicated, block: B:206:0x043b  */
    /* JADX WARN: Code duplicated, block: B:208:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:94:0x0101 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x0108  */
    public static final void NavigationBarItem(final RowScope rowScope, final boolean z, final zw0 zw0Var, final ex0 ex0Var, Modifier modifier, boolean z2, ex0 ex0Var2, boolean z3, NavigationBarItemColors navigationBarItemColors, MutableInteractionSource mutableInteractionSource, Composer composer, final int i, final int i2) {
        int i3;
        zw0 zw0Var2;
        final Modifier modifier2;
        int i4;
        boolean z4;
        int i5;
        int i6;
        ex0 ex0Var3;
        int i7;
        int i8;
        boolean z5;
        char c;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z6;
        final NavigationBarItemColors navigationBarItemColors2;
        Composer composer2;
        final boolean z7;
        final boolean z8;
        final ex0 ex0Var4;
        final MutableInteractionSource mutableInteractionSource2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        NavigationBarItemColors navigationBarItemColorsColors;
        int i13;
        MutableInteractionSource mutableInteractionSource3;
        Modifier modifier3;
        ex0 ex0Var5;
        int i14;
        NavigationBarItemColors navigationBarItemColors3;
        MutableInteractionSource mutableInteractionSource4;
        final FiniteAnimationSpec finiteAnimationSpecValue;
        MutableInteractionSource mutableInteractionSource5;
        ex0 ex0Var6;
        ComposableLambda composableLambda;
        Object objRememberedValue;
        Composer.Companion companion;
        MutableIntState mutableIntState;
        Object objRememberedValue2;
        int i15;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        MutableIntState mutableIntState2;
        float f;
        State<Float> stateAnimateFloatAsState;
        float f2;
        State<Float> stateAnimateFloatAsState2;
        long jM5082constructorimpl;
        boolean zChanged;
        Object objRememberedValue3;
        boolean zChanged2;
        Object objRememberedValue4;
        boolean zChanged3;
        Object objRememberedValue5;
        Object objRememberedValue6;
        Composer composerStartRestartGroup = composer.startRestartGroup(974293026);
        if ((Integer.MIN_VALUE & i2) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(rowScope) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 1) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changed(z) ? 32 : 16;
        }
        if ((i2 & 2) != 0) {
            i3 |= 384;
            zw0Var2 = zw0Var;
        } else {
            zw0Var2 = zw0Var;
            if ((i & 384) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 256 : 128;
            }
        }
        if ((i2 & 4) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 2048 : 1024;
        }
        int i16 = i2 & 8;
        if (i16 == 0) {
            if ((i & 24576) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 16384 : 8192;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i5 = 131072;
                    } else {
                        i5 = 65536;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((1572864 & i) == 0) {
                        ex0Var3 = ex0Var2;
                        if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                            i7 = 1048576;
                        } else {
                            i7 = 524288;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        z5 = z3;
                        if ((i & 12582912) == 0) {
                            c = ' ';
                            if (composerStartRestartGroup.changed(z5)) {
                                i9 = 8388608;
                            } else {
                                i9 = 4194304;
                            }
                            i3 |= i9;
                        }
                        if ((i & 100663296) != 0) {
                            i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                        }
                        i10 = i2 & 256;
                        if (i10 != 0) {
                            if ((i & 805306368) == 0) {
                                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                    i11 = GroupFlagsKt.HasMovableContentFlag;
                                } else {
                                    i11 = GroupFlagsKt.IsMovableContentFlag;
                                }
                                i3 |= i11;
                            }
                            i12 = i3;
                            if ((i3 & 306783379) != 306783378) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                                composerStartRestartGroup.startDefaults();
                                if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                    if (i16 != 0) {
                                        modifier2 = Modifier.Companion;
                                    }
                                    if (i4 != 0) {
                                        z4 = true;
                                    }
                                    if (i6 != 0) {
                                        ex0Var3 = null;
                                    }
                                    if (i8 != 0) {
                                        z5 = true;
                                    }
                                    if ((i2 & 128) != 0) {
                                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                        i13 = i12 & (-234881025);
                                    } else {
                                        navigationBarItemColorsColors = navigationBarItemColors;
                                        i13 = i12;
                                    }
                                    if (i10 != 0) {
                                        mutableInteractionSource3 = null;
                                    } else {
                                        mutableInteractionSource3 = mutableInteractionSource;
                                    }
                                    modifier3 = modifier2;
                                    ex0Var5 = ex0Var3;
                                    i14 = i13;
                                    navigationBarItemColors3 = navigationBarItemColorsColors;
                                } else {
                                    composerStartRestartGroup.skipToGroupEnd();
                                    if ((i2 & 128) != 0) {
                                        mutableInteractionSource3 = mutableInteractionSource;
                                        z4 = z4;
                                        z5 = z5;
                                        modifier3 = modifier2;
                                        ex0Var5 = ex0Var3;
                                        i14 = i12 & (-234881025);
                                        navigationBarItemColors3 = navigationBarItemColors;
                                    } else {
                                        navigationBarItemColors3 = navigationBarItemColors;
                                        mutableInteractionSource3 = mutableInteractionSource;
                                        z4 = z4;
                                        z5 = z5;
                                        modifier3 = modifier2;
                                        ex0Var5 = ex0Var3;
                                        i14 = i12;
                                    }
                                }
                                composerStartRestartGroup.endDefaults();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                                }
                                if (mutableInteractionSource3 == null) {
                                    composerStartRestartGroup.startReplaceGroup(-224963495);
                                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                                    if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                        objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                                    }
                                    composerStartRestartGroup.endReplaceGroup();
                                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(-7257538);
                                    composerStartRestartGroup.endReplaceGroup();
                                    mutableInteractionSource4 = mutableInteractionSource3;
                                }
                                MotionSchemeKeyTokens motionSchemeKeyTokens = MotionSchemeKeyTokens.DefaultEffects;
                                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6);
                                mutableInteractionSource5 = mutableInteractionSource4;
                                boolean z9 = z5;
                                ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                                if (ex0Var5 == null) {
                                    composerStartRestartGroup.startReplaceGroup(-224036658);
                                    composerStartRestartGroup.endReplaceGroup();
                                    ex0Var6 = ex0Var5;
                                    composableLambda = null;
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(-224036657);
                                    final NavigationBarItemColors navigationBarItemColors4 = navigationBarItemColors3;
                                    final boolean z10 = z4;
                                    final ex0 ex0Var7 = ex0Var5;
                                    ex0Var6 = ex0Var7;
                                    ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                        private static final long invoke$lambda$0(State<Color> state) {
                                            return state.getValue().m5342unboximpl();
                                        }

                                        public final void invoke(Composer composer3, int i17) {
                                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                                composer3.skipToGroupEnd();
                                                return;
                                            }
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                            }
                                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors4.m2789textColorWaAFU9c$material3(z, z10), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var7, composer3, 0);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                            }
                                        }

                                        @Override // defpackage.ex0
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return s73.a;
                                        }
                                    }, composerStartRestartGroup, 54);
                                    composerStartRestartGroup.endReplaceGroup();
                                    composableLambda = composableLambdaRememberComposableLambda2;
                                }
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                companion = Composer.Companion;
                                if (objRememberedValue == companion.getEmpty()) {
                                    objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                mutableIntState = (MutableIntState) objRememberedValue;
                                boolean z11 = z4;
                                Modifier modifier4 = modifier3;
                                ComposableLambda composableLambda2 = composableLambda;
                                Modifier modifierO = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z, mutableInteractionSource5, null, z11, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == companion.getEmpty()) {
                                    i15 = 0;
                                    objRememberedValue2 = new gv1(mutableIntState, i15);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                } else {
                                    i15 = 0;
                                }
                                Modifier modifierOnSizeChanged = OnRemeasuredModifierKt.onSizeChanged(modifierO, (ax0) objRememberedValue2);
                                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged);
                                ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                NavigationBarItemColors navigationBarItemColors5 = navigationBarItemColors3;
                                constructor = companion2.getConstructor();
                                if (composerStartRestartGroup.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composerStartRestartGroup.startReusableNode();
                                if (composerStartRestartGroup.getInserting()) {
                                    composerStartRestartGroup.createNode(constructor);
                                } else {
                                    composerStartRestartGroup.useNode();
                                }
                                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                                ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting()) {
                                    mutableIntState2 = mutableIntState;
                                } else {
                                    mutableIntState2 = mutableIntState;
                                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    }
                                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                    if (z) {
                                        f = 1.0f;
                                    } else {
                                        f = 0.0f;
                                    }
                                    MutableIntState mutableIntState3 = mutableIntState2;
                                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                    if (z) {
                                        f2 = 1.0f;
                                    } else {
                                        f2 = 0.0f;
                                    }
                                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                    Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState3.getIntValue() - density.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                    if (zChanged || objRememberedValue3 == companion.getEmpty()) {
                                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                    }
                                    final MappedInteractionSource mappedInteractionSource = (MappedInteractionSource) objRememberedValue3;
                                    ComposableLambda composableLambdaRememberComposableLambda3 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                        public final void invoke(Composer composer3, int i17) {
                                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                                composer3.skipToGroupEnd();
                                                return;
                                            }
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                            }
                                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                            }
                                        }

                                        @Override // defpackage.ex0
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return s73.a;
                                        }
                                    }, composerStartRestartGroup, 54);
                                    ComposableLambda composableLambdaRememberComposableLambda4 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors5), composerStartRestartGroup, 54);
                                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                    if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                    }
                                    zw0 zw0Var3 = (zw0) objRememberedValue4;
                                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                                    if (zChanged3 || objRememberedValue5 == companion.getEmpty()) {
                                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                    }
                                    NavigationBarItemLayout(composableLambdaRememberComposableLambda3, composableLambdaRememberComposableLambda4, composableLambdaRememberComposableLambda, composableLambda2, z9, zw0Var3, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                                    composerStartRestartGroup.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                    navigationBarItemColors2 = navigationBarItemColors5;
                                    z8 = z9;
                                    composer2 = composerStartRestartGroup;
                                    modifier2 = modifier4;
                                    mutableInteractionSource2 = mutableInteractionSource3;
                                    ex0Var4 = ex0Var6;
                                    z7 = z11;
                                }
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                                if (z) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                MutableIntState mutableIntState4 = mutableIntState2;
                                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                if (z) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                Density density2 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState4.getIntValue() - density2.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density2.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (zChanged) {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                } else {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                final MappedInteractionSource mappedInteractionSource2 = (MappedInteractionSource) objRememberedValue3;
                                ComposableLambda composableLambdaRememberComposableLambda5 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                        }
                                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                ComposableLambda composableLambdaRememberComposableLambda6 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors5), composerStartRestartGroup, 54);
                                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                if (zChanged2) {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                } else {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                }
                                zw0 zw0Var4 = (zw0) objRememberedValue4;
                                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                                if (zChanged3) {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                } else {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                }
                                NavigationBarItemLayout(composableLambdaRememberComposableLambda5, composableLambdaRememberComposableLambda6, composableLambdaRememberComposableLambda, composableLambda2, z9, zw0Var4, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                                composerStartRestartGroup.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                navigationBarItemColors2 = navigationBarItemColors5;
                                z8 = z9;
                                composer2 = composerStartRestartGroup;
                                modifier2 = modifier4;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                ex0Var4 = ex0Var6;
                                z7 = z11;
                            } else {
                                composerStartRestartGroup.skipToGroupEnd();
                                navigationBarItemColors2 = navigationBarItemColors;
                                composer2 = composerStartRestartGroup;
                                z7 = z4;
                                z8 = z5;
                                ex0Var4 = ex0Var3;
                                mutableInteractionSource2 = mutableInteractionSource;
                            }
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                                    @Override // defpackage.ex0
                                    public final Object invoke(Object obj, Object obj2) {
                                        int iIntValue = ((Integer) obj2).intValue();
                                        return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                                    }
                                });
                            }
                        }
                        i3 |= 805306368;
                        i12 = i3;
                        if ((i3 & 306783379) != 306783378) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            } else {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                            }
                            if (mutableInteractionSource3 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224963495);
                                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                    objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                                }
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-7257538);
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = mutableInteractionSource3;
                            }
                            MotionSchemeKeyTokens motionSchemeKeyTokens2 = MotionSchemeKeyTokens.DefaultEffects;
                            finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens2, composerStartRestartGroup, 6);
                            mutableInteractionSource5 = mutableInteractionSource4;
                            boolean z12 = z5;
                            ComposableLambda composableLambdaRememberComposableLambda7 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                            if (ex0Var5 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224036658);
                                composerStartRestartGroup.endReplaceGroup();
                                ex0Var6 = ex0Var5;
                                composableLambda = null;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-224036657);
                                final NavigationBarItemColors navigationBarItemColors6 = navigationBarItemColors3;
                                final boolean z13 = z4;
                                final ex0 ex0Var8 = ex0Var5;
                                ex0Var6 = ex0Var8;
                                ComposableLambda composableLambdaRememberComposableLambda8 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                    private static final long invoke$lambda$0(State<Color> state) {
                                        return state.getValue().m5342unboximpl();
                                    }

                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                        }
                                        ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors6.m2789textColorWaAFU9c$material3(z, z13), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var8, composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                composerStartRestartGroup.endReplaceGroup();
                                composableLambda = composableLambdaRememberComposableLambda8;
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            companion = Composer.Companion;
                            if (objRememberedValue == companion.getEmpty()) {
                                objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableIntState = (MutableIntState) objRememberedValue;
                            boolean z14 = z4;
                            Modifier modifier5 = modifier3;
                            ComposableLambda composableLambda3 = composableLambda;
                            Modifier modifierO2 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier5, z, mutableInteractionSource5, null, z14, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == companion.getEmpty()) {
                                i15 = 0;
                                objRememberedValue2 = new gv1(mutableIntState, i15);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                i15 = 0;
                            }
                            Modifier modifierOnSizeChanged2 = OnRemeasuredModifierKt.onSizeChanged(modifierO2, (ax0) objRememberedValue2);
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged2);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                            NavigationBarItemColors navigationBarItemColors7 = navigationBarItemColors3;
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
                            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                            ex0 ex0VarM2 = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap2);
                            if (composerM4501constructorimpl.getInserting()) {
                                mutableIntState2 = mutableIntState;
                                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
                                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                                if (z) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                MutableIntState mutableIntState5 = mutableIntState2;
                                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens2, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                if (z) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                Density density3 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState5.getIntValue() - density3.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density3.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (zChanged) {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                } else {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                final MappedInteractionSource mappedInteractionSource3 = (MappedInteractionSource) objRememberedValue3;
                                ComposableLambda composableLambdaRememberComposableLambda9 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                        }
                                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource3, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                ComposableLambda composableLambdaRememberComposableLambda10 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors7), composerStartRestartGroup, 54);
                                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                if (zChanged2) {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                } else {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                }
                                zw0 zw0Var5 = (zw0) objRememberedValue4;
                                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                                if (zChanged3) {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                } else {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                }
                                NavigationBarItemLayout(composableLambdaRememberComposableLambda9, composableLambdaRememberComposableLambda10, composableLambdaRememberComposableLambda7, composableLambda3, z12, zw0Var5, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                                composerStartRestartGroup.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                navigationBarItemColors2 = navigationBarItemColors7;
                                z8 = z12;
                                composer2 = composerStartRestartGroup;
                                modifier2 = modifier5;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                ex0Var4 = ex0Var6;
                                z7 = z14;
                            } else {
                                mutableIntState2 = mutableIntState;
                            }
                            gq3.A(ex0VarM2, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
                            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState6 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens2, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density4 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState6.getIntValue() - density4.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density4.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource4 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda11 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda12 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors7), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var6 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda11, composableLambdaRememberComposableLambda12, composableLambdaRememberComposableLambda7, composableLambda3, z12, zw0Var6, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors7;
                            z8 = z12;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier5;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z14;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            navigationBarItemColors2 = navigationBarItemColors;
                            composer2 = composerStartRestartGroup;
                            z7 = z4;
                            z8 = z5;
                            ex0Var4 = ex0Var3;
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i3 |= 12582912;
                    z5 = z3;
                    c = ' ';
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = GroupFlagsKt.HasMovableContentFlag;
                            } else {
                                i11 = GroupFlagsKt.IsMovableContentFlag;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 306783379) != 306783378) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            } else {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                            }
                            if (mutableInteractionSource3 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224963495);
                                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                    objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                                }
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-7257538);
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = mutableInteractionSource3;
                            }
                            MotionSchemeKeyTokens motionSchemeKeyTokens3 = MotionSchemeKeyTokens.DefaultEffects;
                            finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens3, composerStartRestartGroup, 6);
                            mutableInteractionSource5 = mutableInteractionSource4;
                            boolean z15 = z5;
                            ComposableLambda composableLambdaRememberComposableLambda13 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                            if (ex0Var5 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224036658);
                                composerStartRestartGroup.endReplaceGroup();
                                ex0Var6 = ex0Var5;
                                composableLambda = null;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-224036657);
                                final NavigationBarItemColors navigationBarItemColors8 = navigationBarItemColors3;
                                final boolean z16 = z4;
                                final ex0 ex0Var9 = ex0Var5;
                                ex0Var6 = ex0Var9;
                                ComposableLambda composableLambdaRememberComposableLambda14 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                    private static final long invoke$lambda$0(State<Color> state) {
                                        return state.getValue().m5342unboximpl();
                                    }

                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                        }
                                        ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors8.m2789textColorWaAFU9c$material3(z, z16), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var9, composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                composerStartRestartGroup.endReplaceGroup();
                                composableLambda = composableLambdaRememberComposableLambda14;
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            companion = Composer.Companion;
                            if (objRememberedValue == companion.getEmpty()) {
                                objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableIntState = (MutableIntState) objRememberedValue;
                            boolean z17 = z4;
                            Modifier modifier6 = modifier3;
                            ComposableLambda composableLambda4 = composableLambda;
                            Modifier modifierO3 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier6, z, mutableInteractionSource5, null, z17, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == companion.getEmpty()) {
                                i15 = 0;
                                objRememberedValue2 = new gv1(mutableIntState, i15);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                i15 = 0;
                            }
                            Modifier modifierOnSizeChanged3 = OnRemeasuredModifierKt.onSizeChanged(modifierO3, (ax0) objRememberedValue2);
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                            CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged3);
                            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
                            NavigationBarItemColors navigationBarItemColors9 = navigationBarItemColors3;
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
                            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                            ex0 ex0VarM3 = gq3.m(companion4, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap3);
                            if (composerM4501constructorimpl.getInserting()) {
                                mutableIntState2 = mutableIntState;
                                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion4.getSetModifier());
                                BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                                if (z) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                MutableIntState mutableIntState7 = mutableIntState2;
                                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens3, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                if (z) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                Density density5 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState7.getIntValue() - density5.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density5.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (zChanged) {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                } else {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                final MappedInteractionSource mappedInteractionSource5 = (MappedInteractionSource) objRememberedValue3;
                                ComposableLambda composableLambdaRememberComposableLambda15 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                        }
                                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource5, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                ComposableLambda composableLambdaRememberComposableLambda16 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors9), composerStartRestartGroup, 54);
                                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                if (zChanged2) {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                } else {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                }
                                zw0 zw0Var7 = (zw0) objRememberedValue4;
                                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                                if (zChanged3) {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                } else {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                }
                                NavigationBarItemLayout(composableLambdaRememberComposableLambda15, composableLambdaRememberComposableLambda16, composableLambdaRememberComposableLambda13, composableLambda4, z15, zw0Var7, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                                composerStartRestartGroup.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                navigationBarItemColors2 = navigationBarItemColors9;
                                z8 = z15;
                                composer2 = composerStartRestartGroup;
                                modifier2 = modifier6;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                ex0Var4 = ex0Var6;
                                z7 = z17;
                            } else {
                                mutableIntState2 = mutableIntState;
                            }
                            gq3.A(ex0VarM3, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion4.getSetModifier());
                            BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState8 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens3, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density6 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState8.getIntValue() - density6.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density6.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource6 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda17 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource6, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda18 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors9), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var8 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda17, composableLambdaRememberComposableLambda18, composableLambdaRememberComposableLambda13, composableLambda4, z15, zw0Var8, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors9;
                            z8 = z15;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier6;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z17;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            navigationBarItemColors2 = navigationBarItemColors;
                            composer2 = composerStartRestartGroup;
                            z7 = z4;
                            z8 = z5;
                            ex0Var4 = ex0Var3;
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens4 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens4, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z18 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda19 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors10 = navigationBarItemColors3;
                            final boolean z19 = z4;
                            final ex0 ex0Var10 = ex0Var5;
                            ex0Var6 = ex0Var10;
                            ComposableLambda composableLambdaRememberComposableLambda110 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors10.m2789textColorWaAFU9c$material3(z, z19), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var10, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda110;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z110 = z4;
                        Modifier modifier7 = modifier3;
                        ComposableLambda composableLambda5 = composableLambda;
                        Modifier modifierO4 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier7, z, mutableInteractionSource5, null, z110, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged4 = OnRemeasuredModifierKt.onSizeChanged(modifierO4, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged4);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors11 = navigationBarItemColors3;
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
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM4 = gq3.m(companion5, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl, currentCompositionLocalMap4);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion5.getSetModifier());
                            BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState9 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens4, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density7 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState9.getIntValue() - density7.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density7.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource7 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource7, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var9 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda111, composableLambdaRememberComposableLambda112, composableLambdaRememberComposableLambda19, composableLambda5, z18, zw0Var9, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors11;
                            z8 = z18;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier7;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z110;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM4, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion5.getSetModifier());
                        BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState10 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens4, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density8 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState10.getIntValue() - density8.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density8.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource8 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource8, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var10 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda113, composableLambdaRememberComposableLambda114, composableLambdaRememberComposableLambda19, composableLambda5, z18, zw0Var10, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors11;
                        z8 = z18;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z110;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 1572864;
                ex0Var3 = ex0Var2;
                i8 = i2 & 64;
                if (i8 != 0) {
                    z5 = z3;
                    if ((i & 12582912) == 0) {
                        c = ' ';
                        if (composerStartRestartGroup.changed(z5)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = GroupFlagsKt.HasMovableContentFlag;
                            } else {
                                i11 = GroupFlagsKt.IsMovableContentFlag;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 306783379) != 306783378) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            } else {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                            }
                            if (mutableInteractionSource3 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224963495);
                                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                    objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                                }
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-7257538);
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = mutableInteractionSource3;
                            }
                            MotionSchemeKeyTokens motionSchemeKeyTokens5 = MotionSchemeKeyTokens.DefaultEffects;
                            finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens5, composerStartRestartGroup, 6);
                            mutableInteractionSource5 = mutableInteractionSource4;
                            boolean z111 = z5;
                            ComposableLambda composableLambdaRememberComposableLambda115 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                            if (ex0Var5 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224036658);
                                composerStartRestartGroup.endReplaceGroup();
                                ex0Var6 = ex0Var5;
                                composableLambda = null;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-224036657);
                                final NavigationBarItemColors navigationBarItemColors12 = navigationBarItemColors3;
                                final boolean z112 = z4;
                                final ex0 ex0Var11 = ex0Var5;
                                ex0Var6 = ex0Var11;
                                ComposableLambda composableLambdaRememberComposableLambda116 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                    private static final long invoke$lambda$0(State<Color> state) {
                                        return state.getValue().m5342unboximpl();
                                    }

                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                        }
                                        ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors12.m2789textColorWaAFU9c$material3(z, z112), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var11, composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                composerStartRestartGroup.endReplaceGroup();
                                composableLambda = composableLambdaRememberComposableLambda116;
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            companion = Composer.Companion;
                            if (objRememberedValue == companion.getEmpty()) {
                                objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableIntState = (MutableIntState) objRememberedValue;
                            boolean z113 = z4;
                            Modifier modifier8 = modifier3;
                            ComposableLambda composableLambda6 = composableLambda;
                            Modifier modifierO5 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier8, z, mutableInteractionSource5, null, z113, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == companion.getEmpty()) {
                                i15 = 0;
                                objRememberedValue2 = new gv1(mutableIntState, i15);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                i15 = 0;
                            }
                            Modifier modifierOnSizeChanged5 = OnRemeasuredModifierKt.onSizeChanged(modifierO5, (ax0) objRememberedValue2);
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                            CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged5);
                            ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
                            NavigationBarItemColors navigationBarItemColors13 = navigationBarItemColors3;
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
                            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                            ex0 ex0VarM5 = gq3.m(companion6, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy5, composerM4501constructorimpl, currentCompositionLocalMap5);
                            if (composerM4501constructorimpl.getInserting()) {
                                mutableIntState2 = mutableIntState;
                                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier5, companion6.getSetModifier());
                                BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.INSTANCE;
                                if (z) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                MutableIntState mutableIntState11 = mutableIntState2;
                                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens5, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                if (z) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                Density density9 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11.getIntValue() - density9.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density9.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (zChanged) {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                } else {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                final MappedInteractionSource mappedInteractionSource9 = (MappedInteractionSource) objRememberedValue3;
                                ComposableLambda composableLambdaRememberComposableLambda117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                        }
                                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource9, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                ComposableLambda composableLambdaRememberComposableLambda118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors13), composerStartRestartGroup, 54);
                                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                if (zChanged2) {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                } else {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                }
                                zw0 zw0Var11 = (zw0) objRememberedValue4;
                                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                                if (zChanged3) {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                } else {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                }
                                NavigationBarItemLayout(composableLambdaRememberComposableLambda117, composableLambdaRememberComposableLambda118, composableLambdaRememberComposableLambda115, composableLambda6, z111, zw0Var11, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                                composerStartRestartGroup.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                navigationBarItemColors2 = navigationBarItemColors13;
                                z8 = z111;
                                composer2 = composerStartRestartGroup;
                                modifier2 = modifier8;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                ex0Var4 = ex0Var6;
                                z7 = z113;
                            } else {
                                mutableIntState2 = mutableIntState;
                            }
                            gq3.A(ex0VarM5, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier5, companion6.getSetModifier());
                            BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState12 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens5, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density10 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState12.getIntValue() - density10.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density10.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource10 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource10, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda1110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors13), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var12 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda119, composableLambdaRememberComposableLambda1110, composableLambdaRememberComposableLambda115, composableLambda6, z111, zw0Var12, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors13;
                            z8 = z111;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier8;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z113;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            navigationBarItemColors2 = navigationBarItemColors;
                            composer2 = composerStartRestartGroup;
                            z7 = z4;
                            z8 = z5;
                            ex0Var4 = ex0Var3;
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens6 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens6, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z114 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda1111 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors14 = navigationBarItemColors3;
                            final boolean z115 = z4;
                            final ex0 ex0Var12 = ex0Var5;
                            ex0Var6 = ex0Var12;
                            ComposableLambda composableLambdaRememberComposableLambda1112 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors14.m2789textColorWaAFU9c$material3(z, z115), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var12, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda1112;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z116 = z4;
                        Modifier modifier9 = modifier3;
                        ComposableLambda composableLambda7 = composableLambda;
                        Modifier modifierO6 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier9, z, mutableInteractionSource5, null, z116, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged6 = OnRemeasuredModifierKt.onSizeChanged(modifierO6, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged6);
                        ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors15 = navigationBarItemColors3;
                        constructor = companion7.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM6 = gq3.m(companion7, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy6, composerM4501constructorimpl, currentCompositionLocalMap6);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier6, companion7.getSetModifier());
                            BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState13 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens6, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density11 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState13.getIntValue() - density11.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource11 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda1113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda1114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors15), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var13 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda1113, composableLambdaRememberComposableLambda1114, composableLambdaRememberComposableLambda1111, composableLambda7, z114, zw0Var13, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors15;
                            z8 = z114;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier9;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z116;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM6, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier6, companion7.getSetModifier());
                        BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState14 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens6, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density12 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState14.getIntValue() - density12.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density12.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource12 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda1115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource12, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda1116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors15), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var14 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda1115, composableLambdaRememberComposableLambda1116, composableLambdaRememberComposableLambda1111, composableLambda7, z114, zw0Var14, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors15;
                        z8 = z114;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier9;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z116;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                z5 = z3;
                c = ' ';
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i11 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens7 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens7, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z117 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda1117 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors16 = navigationBarItemColors3;
                            final boolean z118 = z4;
                            final ex0 ex0Var13 = ex0Var5;
                            ex0Var6 = ex0Var13;
                            ComposableLambda composableLambdaRememberComposableLambda1118 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors16.m2789textColorWaAFU9c$material3(z, z118), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var13, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda1118;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z119 = z4;
                        Modifier modifier10 = modifier3;
                        ComposableLambda composableLambda8 = composableLambda;
                        Modifier modifierO7 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier10, z, mutableInteractionSource5, null, z119, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged7 = OnRemeasuredModifierKt.onSizeChanged(modifierO7, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy7 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged7);
                        ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors17 = navigationBarItemColors3;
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
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM7 = gq3.m(companion8, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy7, composerM4501constructorimpl, currentCompositionLocalMap7);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier7, companion8.getSetModifier());
                            BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState15 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens7, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density13 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState15.getIntValue() - density13.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density13.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource13 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda1119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource13, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda11110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors17), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var15 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda1119, composableLambdaRememberComposableLambda11110, composableLambdaRememberComposableLambda1117, composableLambda8, z117, zw0Var15, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors17;
                            z8 = z117;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier10;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z119;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM7, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier7, companion8.getSetModifier());
                        BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState16 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens7, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density14 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState16.getIntValue() - density14.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density14.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource14 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda11111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource14, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda11112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors17), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var16 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda11111, composableLambdaRememberComposableLambda11112, composableLambdaRememberComposableLambda1117, composableLambda8, z117, zw0Var16, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors17;
                        z8 = z117;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier10;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z119;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens8 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens8, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z1110 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda11113 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors18 = navigationBarItemColors3;
                        final boolean z1111 = z4;
                        final ex0 ex0Var14 = ex0Var5;
                        ex0Var6 = ex0Var14;
                        ComposableLambda composableLambdaRememberComposableLambda11114 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors18.m2789textColorWaAFU9c$material3(z, z1111), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var14, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda11114;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z1112 = z4;
                    Modifier modifier11 = modifier3;
                    ComposableLambda composableLambda9 = composableLambda;
                    Modifier modifierO8 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier11, z, mutableInteractionSource5, null, z1112, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged8 = OnRemeasuredModifierKt.onSizeChanged(modifierO8, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy8 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged8);
                    ComposeUiNode.Companion companion9 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors19 = navigationBarItemColors3;
                    constructor = companion9.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM8 = gq3.m(companion9, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy8, composerM4501constructorimpl, currentCompositionLocalMap8);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier8, companion9.getSetModifier());
                        BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState17 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens8, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density15 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState17.getIntValue() - density15.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density15.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource15 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda11115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource15, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda11116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors19), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var17 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda11115, composableLambdaRememberComposableLambda11116, composableLambdaRememberComposableLambda11113, composableLambda9, z1110, zw0Var17, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors19;
                        z8 = z1110;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier11;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z1112;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM8, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier8, companion9.getSetModifier());
                    BoxScopeInstance boxScopeInstance16 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState18 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens8, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density16 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState18.getIntValue() - density16.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density16.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource16 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda11117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource16, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda11118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors19), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var18 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda11117, composableLambdaRememberComposableLambda11118, composableLambdaRememberComposableLambda11113, composableLambda9, z1110, zw0Var18, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors19;
                    z8 = z1110;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier11;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z1112;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            z4 = z2;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    ex0Var3 = ex0Var2;
                    if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    z5 = z3;
                    if ((i & 12582912) == 0) {
                        c = ' ';
                        if (composerStartRestartGroup.changed(z5)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = GroupFlagsKt.HasMovableContentFlag;
                            } else {
                                i11 = GroupFlagsKt.IsMovableContentFlag;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 306783379) != 306783378) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            } else {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                            }
                            if (mutableInteractionSource3 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224963495);
                                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                    objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                                }
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-7257538);
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = mutableInteractionSource3;
                            }
                            MotionSchemeKeyTokens motionSchemeKeyTokens9 = MotionSchemeKeyTokens.DefaultEffects;
                            finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens9, composerStartRestartGroup, 6);
                            mutableInteractionSource5 = mutableInteractionSource4;
                            boolean z1113 = z5;
                            ComposableLambda composableLambdaRememberComposableLambda11119 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                            if (ex0Var5 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224036658);
                                composerStartRestartGroup.endReplaceGroup();
                                ex0Var6 = ex0Var5;
                                composableLambda = null;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-224036657);
                                final NavigationBarItemColors navigationBarItemColors110 = navigationBarItemColors3;
                                final boolean z1114 = z4;
                                final ex0 ex0Var15 = ex0Var5;
                                ex0Var6 = ex0Var15;
                                ComposableLambda composableLambdaRememberComposableLambda111110 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                    private static final long invoke$lambda$0(State<Color> state) {
                                        return state.getValue().m5342unboximpl();
                                    }

                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                        }
                                        ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors110.m2789textColorWaAFU9c$material3(z, z1114), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var15, composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                composerStartRestartGroup.endReplaceGroup();
                                composableLambda = composableLambdaRememberComposableLambda111110;
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            companion = Composer.Companion;
                            if (objRememberedValue == companion.getEmpty()) {
                                objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableIntState = (MutableIntState) objRememberedValue;
                            boolean z1115 = z4;
                            Modifier modifier12 = modifier3;
                            ComposableLambda composableLambda10 = composableLambda;
                            Modifier modifierO9 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier12, z, mutableInteractionSource5, null, z1115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == companion.getEmpty()) {
                                i15 = 0;
                                objRememberedValue2 = new gv1(mutableIntState, i15);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                i15 = 0;
                            }
                            Modifier modifierOnSizeChanged9 = OnRemeasuredModifierKt.onSizeChanged(modifierO9, (ax0) objRememberedValue2);
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy9 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                            CompositionLocalMap currentCompositionLocalMap9 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged9);
                            ComposeUiNode.Companion companion10 = ComposeUiNode.Companion;
                            NavigationBarItemColors navigationBarItemColors111 = navigationBarItemColors3;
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
                            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                            ex0 ex0VarM9 = gq3.m(companion10, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy9, composerM4501constructorimpl, currentCompositionLocalMap9);
                            if (composerM4501constructorimpl.getInserting()) {
                                mutableIntState2 = mutableIntState;
                                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier9, companion10.getSetModifier());
                                BoxScopeInstance boxScopeInstance17 = BoxScopeInstance.INSTANCE;
                                if (z) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                MutableIntState mutableIntState19 = mutableIntState2;
                                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens9, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                if (z) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                Density density17 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState19.getIntValue() - density17.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density17.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (zChanged) {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                } else {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                final MappedInteractionSource mappedInteractionSource17 = (MappedInteractionSource) objRememberedValue3;
                                ComposableLambda composableLambdaRememberComposableLambda111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                        }
                                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource17, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                ComposableLambda composableLambdaRememberComposableLambda111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111), composerStartRestartGroup, 54);
                                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                if (zChanged2) {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                } else {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                }
                                zw0 zw0Var19 = (zw0) objRememberedValue4;
                                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                                if (zChanged3) {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                } else {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                }
                                NavigationBarItemLayout(composableLambdaRememberComposableLambda111111, composableLambdaRememberComposableLambda111112, composableLambdaRememberComposableLambda11119, composableLambda10, z1113, zw0Var19, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                                composerStartRestartGroup.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                navigationBarItemColors2 = navigationBarItemColors111;
                                z8 = z1113;
                                composer2 = composerStartRestartGroup;
                                modifier2 = modifier12;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                ex0Var4 = ex0Var6;
                                z7 = z1115;
                            } else {
                                mutableIntState2 = mutableIntState;
                            }
                            gq3.A(ex0VarM9, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier9, companion10.getSetModifier());
                            BoxScopeInstance boxScopeInstance18 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState110 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens9, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density18 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState110.getIntValue() - density18.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density18.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource18 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource18, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var110 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda111113, composableLambdaRememberComposableLambda111114, composableLambdaRememberComposableLambda11119, composableLambda10, z1113, zw0Var110, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors111;
                            z8 = z1113;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier12;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z1115;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            navigationBarItemColors2 = navigationBarItemColors;
                            composer2 = composerStartRestartGroup;
                            z7 = z4;
                            z8 = z5;
                            ex0Var4 = ex0Var3;
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens10 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens10, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z1116 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda111115 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors112 = navigationBarItemColors3;
                            final boolean z1117 = z4;
                            final ex0 ex0Var16 = ex0Var5;
                            ex0Var6 = ex0Var16;
                            ComposableLambda composableLambdaRememberComposableLambda111116 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors112.m2789textColorWaAFU9c$material3(z, z1117), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var16, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda111116;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z1118 = z4;
                        Modifier modifier13 = modifier3;
                        ComposableLambda composableLambda11 = composableLambda;
                        Modifier modifierO10 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier13, z, mutableInteractionSource5, null, z1118, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged10 = OnRemeasuredModifierKt.onSizeChanged(modifierO10, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy10 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap10 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged10);
                        ComposeUiNode.Companion companion11 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors113 = navigationBarItemColors3;
                        constructor = companion11.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM10 = gq3.m(companion11, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy10, composerM4501constructorimpl, currentCompositionLocalMap10);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier10, companion11.getSetModifier());
                            BoxScopeInstance boxScopeInstance19 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState111 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens10, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density19 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111.getIntValue() - density19.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density19.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource19 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource19, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors113), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var111 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda111117, composableLambdaRememberComposableLambda111118, composableLambdaRememberComposableLambda111115, composableLambda11, z1116, zw0Var111, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors113;
                            z8 = z1116;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier13;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z1118;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM10, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier10, companion11.getSetModifier());
                        BoxScopeInstance boxScopeInstance110 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState112 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens10, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density110 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState112.getIntValue() - density110.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density110.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource110 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource110, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda1111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors113), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var112 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda111119, composableLambdaRememberComposableLambda1111110, composableLambdaRememberComposableLambda111115, composableLambda11, z1116, zw0Var112, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors113;
                        z8 = z1116;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier13;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z1118;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                z5 = z3;
                c = ' ';
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i11 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens11 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens11, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z1119 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda1111111 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors114 = navigationBarItemColors3;
                            final boolean z11110 = z4;
                            final ex0 ex0Var17 = ex0Var5;
                            ex0Var6 = ex0Var17;
                            ComposableLambda composableLambdaRememberComposableLambda1111112 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors114.m2789textColorWaAFU9c$material3(z, z11110), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var17, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda1111112;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z11111 = z4;
                        Modifier modifier14 = modifier3;
                        ComposableLambda composableLambda12 = composableLambda;
                        Modifier modifierO11 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier14, z, mutableInteractionSource5, null, z11111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged11 = OnRemeasuredModifierKt.onSizeChanged(modifierO11, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy11 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap11 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged11);
                        ComposeUiNode.Companion companion12 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors115 = navigationBarItemColors3;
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
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM11 = gq3.m(companion12, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy11, composerM4501constructorimpl, currentCompositionLocalMap11);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier11, companion12.getSetModifier());
                            BoxScopeInstance boxScopeInstance111 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState113 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens11, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density111 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState113.getIntValue() - density111.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource111 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda1111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda1111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors115), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var113 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda1111113, composableLambdaRememberComposableLambda1111114, composableLambdaRememberComposableLambda1111111, composableLambda12, z1119, zw0Var113, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors115;
                            z8 = z1119;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier14;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z11111;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM11, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier11, companion12.getSetModifier());
                        BoxScopeInstance boxScopeInstance112 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState114 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens11, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density112 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState114.getIntValue() - density112.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density112.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource112 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda1111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource112, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda1111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors115), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var114 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda1111115, composableLambdaRememberComposableLambda1111116, composableLambdaRememberComposableLambda1111111, composableLambda12, z1119, zw0Var114, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors115;
                        z8 = z1119;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier14;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z11111;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens12 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens12, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z11112 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda1111117 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors116 = navigationBarItemColors3;
                        final boolean z11113 = z4;
                        final ex0 ex0Var18 = ex0Var5;
                        ex0Var6 = ex0Var18;
                        ComposableLambda composableLambdaRememberComposableLambda1111118 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors116.m2789textColorWaAFU9c$material3(z, z11113), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var18, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda1111118;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z11114 = z4;
                    Modifier modifier15 = modifier3;
                    ComposableLambda composableLambda13 = composableLambda;
                    Modifier modifierO12 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier15, z, mutableInteractionSource5, null, z11114, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged12 = OnRemeasuredModifierKt.onSizeChanged(modifierO12, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy12 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap12 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged12);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors117 = navigationBarItemColors3;
                    constructor = companion13.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM12 = gq3.m(companion13, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy12, composerM4501constructorimpl, currentCompositionLocalMap12);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier12, companion13.getSetModifier());
                        BoxScopeInstance boxScopeInstance113 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState115 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens12, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density113 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState115.getIntValue() - density113.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density113.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource113 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda1111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource113, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda11111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors117), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var115 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda1111119, composableLambdaRememberComposableLambda11111110, composableLambdaRememberComposableLambda1111117, composableLambda13, z11112, zw0Var115, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors117;
                        z8 = z11112;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier15;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z11114;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM12, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier12, companion13.getSetModifier());
                    BoxScopeInstance boxScopeInstance114 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState116 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens12, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density114 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState116.getIntValue() - density114.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density114.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource114 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda11111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource114, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda11111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors117), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var116 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111, composableLambdaRememberComposableLambda11111112, composableLambdaRememberComposableLambda1111117, composableLambda13, z11112, zw0Var116, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors117;
                    z8 = z11112;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier15;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z11114;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 1572864;
            ex0Var3 = ex0Var2;
            i8 = i2 & 64;
            if (i8 != 0) {
                z5 = z3;
                if ((i & 12582912) == 0) {
                    c = ' ';
                    if (composerStartRestartGroup.changed(z5)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i11 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens13 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens13, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z11115 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda11111113 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors118 = navigationBarItemColors3;
                            final boolean z11116 = z4;
                            final ex0 ex0Var19 = ex0Var5;
                            ex0Var6 = ex0Var19;
                            ComposableLambda composableLambdaRememberComposableLambda11111114 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors118.m2789textColorWaAFU9c$material3(z, z11116), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var19, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda11111114;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z11117 = z4;
                        Modifier modifier16 = modifier3;
                        ComposableLambda composableLambda14 = composableLambda;
                        Modifier modifierO13 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier16, z, mutableInteractionSource5, null, z11117, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged13 = OnRemeasuredModifierKt.onSizeChanged(modifierO13, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy13 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap13 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged13);
                        ComposeUiNode.Companion companion14 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors119 = navigationBarItemColors3;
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
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM13 = gq3.m(companion14, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy13, composerM4501constructorimpl, currentCompositionLocalMap13);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier13, companion14.getSetModifier());
                            BoxScopeInstance boxScopeInstance115 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState117 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens13, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density115 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState117.getIntValue() - density115.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density115.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource115 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda11111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource115, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda11111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors119), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var117 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda11111115, composableLambdaRememberComposableLambda11111116, composableLambdaRememberComposableLambda11111113, composableLambda14, z11115, zw0Var117, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors119;
                            z8 = z11115;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier16;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z11117;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM13, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier13, companion14.getSetModifier());
                        BoxScopeInstance boxScopeInstance116 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState118 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens13, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density116 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState118.getIntValue() - density116.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density116.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource116 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda11111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource116, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda11111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors119), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var118 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda11111117, composableLambdaRememberComposableLambda11111118, composableLambdaRememberComposableLambda11111113, composableLambda14, z11115, zw0Var118, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors119;
                        z8 = z11115;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier16;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z11117;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens14 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens14, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z11118 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda11111119 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors1110 = navigationBarItemColors3;
                        final boolean z11119 = z4;
                        final ex0 ex0Var110 = ex0Var5;
                        ex0Var6 = ex0Var110;
                        ComposableLambda composableLambdaRememberComposableLambda111111110 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1110.m2789textColorWaAFU9c$material3(z, z11119), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var110, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda111111110;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z111110 = z4;
                    Modifier modifier17 = modifier3;
                    ComposableLambda composableLambda15 = composableLambda;
                    Modifier modifierO14 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier17, z, mutableInteractionSource5, null, z111110, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged14 = OnRemeasuredModifierKt.onSizeChanged(modifierO14, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy14 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap14 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged14);
                    ComposeUiNode.Companion companion15 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors1111 = navigationBarItemColors3;
                    constructor = companion15.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM14 = gq3.m(companion15, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy14, composerM4501constructorimpl, currentCompositionLocalMap14);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier14, companion15.getSetModifier());
                        BoxScopeInstance boxScopeInstance117 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState119 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens14, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density117 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState119.getIntValue() - density117.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density117.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource117 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda111111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource117, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda111111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var119 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111, composableLambdaRememberComposableLambda111111112, composableLambdaRememberComposableLambda11111119, composableLambda15, z11118, zw0Var119, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors1111;
                        z8 = z11118;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier17;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z111110;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM14, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier14, companion15.getSetModifier());
                    BoxScopeInstance boxScopeInstance118 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState1110 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens14, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density118 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1110.getIntValue() - density118.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density118.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource118 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda111111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource118, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda111111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var1110 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda111111113, composableLambdaRememberComposableLambda111111114, composableLambdaRememberComposableLambda11111119, composableLambda15, z11118, zw0Var1110, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors1111;
                    z8 = z11118;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier17;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z111110;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 12582912;
            z5 = z3;
            c = ' ';
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i11 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens15 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens15, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z111111 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda111111115 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors1112 = navigationBarItemColors3;
                        final boolean z111112 = z4;
                        final ex0 ex0Var111 = ex0Var5;
                        ex0Var6 = ex0Var111;
                        ComposableLambda composableLambdaRememberComposableLambda111111116 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1112.m2789textColorWaAFU9c$material3(z, z111112), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var111, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda111111116;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z111113 = z4;
                    Modifier modifier18 = modifier3;
                    ComposableLambda composableLambda16 = composableLambda;
                    Modifier modifierO15 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier18, z, mutableInteractionSource5, null, z111113, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged15 = OnRemeasuredModifierKt.onSizeChanged(modifierO15, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy15 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap15 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged15);
                    ComposeUiNode.Companion companion16 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors1113 = navigationBarItemColors3;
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
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM15 = gq3.m(companion16, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy15, composerM4501constructorimpl, currentCompositionLocalMap15);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier15, companion16.getSetModifier());
                        BoxScopeInstance boxScopeInstance119 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState1111 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens15, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density119 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1111.getIntValue() - density119.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density119.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource119 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda111111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource119, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda111111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1113), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var1111 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda111111117, composableLambdaRememberComposableLambda111111118, composableLambdaRememberComposableLambda111111115, composableLambda16, z111111, zw0Var1111, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors1113;
                        z8 = z111111;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier18;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z111113;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM15, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier15, companion16.getSetModifier());
                    BoxScopeInstance boxScopeInstance1110 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState1112 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens15, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density1110 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1112.getIntValue() - density1110.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1110.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource1110 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda111111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1110, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1111111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1113), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var1112 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda111111119, composableLambdaRememberComposableLambda1111111110, composableLambdaRememberComposableLambda111111115, composableLambda16, z111111, zw0Var1112, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors1113;
                    z8 = z111111;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier18;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z111113;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 805306368;
            i12 = i3;
            if ((i3 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                } else {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224963495);
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                        objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-7257538);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens16 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens16, composerStartRestartGroup, 6);
                mutableInteractionSource5 = mutableInteractionSource4;
                boolean z111114 = z5;
                ComposableLambda composableLambdaRememberComposableLambda1111111111 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                if (ex0Var5 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224036658);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var6 = ex0Var5;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-224036657);
                    final NavigationBarItemColors navigationBarItemColors1114 = navigationBarItemColors3;
                    final boolean z111115 = z4;
                    final ex0 ex0Var112 = ex0Var5;
                    ex0Var6 = ex0Var112;
                    ComposableLambda composableLambdaRememberComposableLambda1111111112 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1114.m2789textColorWaAFU9c$material3(z, z111115), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var112, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    composerStartRestartGroup.endReplaceGroup();
                    composableLambda = composableLambdaRememberComposableLambda1111111112;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableIntState = (MutableIntState) objRememberedValue;
                boolean z111116 = z4;
                Modifier modifier19 = modifier3;
                ComposableLambda composableLambda17 = composableLambda;
                Modifier modifierO16 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier19, z, mutableInteractionSource5, null, z111116, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    i15 = 0;
                    objRememberedValue2 = new gv1(mutableIntState, i15);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    i15 = 0;
                }
                Modifier modifierOnSizeChanged16 = OnRemeasuredModifierKt.onSizeChanged(modifierO16, (ax0) objRememberedValue2);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy16 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                CompositionLocalMap currentCompositionLocalMap16 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged16);
                ComposeUiNode.Companion companion17 = ComposeUiNode.Companion;
                NavigationBarItemColors navigationBarItemColors1115 = navigationBarItemColors3;
                constructor = companion17.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM16 = gq3.m(companion17, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy16, composerM4501constructorimpl, currentCompositionLocalMap16);
                if (composerM4501constructorimpl.getInserting()) {
                    mutableIntState2 = mutableIntState;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier16, companion17.getSetModifier());
                    BoxScopeInstance boxScopeInstance1111 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState1113 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens16, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density1111 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1113.getIntValue() - density1111.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1111.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource1111 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda1111111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1111, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1111111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1115), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var1113 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111113, composableLambdaRememberComposableLambda1111111114, composableLambdaRememberComposableLambda1111111111, composableLambda17, z111114, zw0Var1113, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors1115;
                    z8 = z111114;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier19;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z111116;
                } else {
                    mutableIntState2 = mutableIntState;
                }
                gq3.A(ex0VarM16, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier16, companion17.getSetModifier());
                BoxScopeInstance boxScopeInstance1112 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                MutableIntState mutableIntState1114 = mutableIntState2;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens16, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density1112 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1114.getIntValue() - density1112.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1112.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                final MappedInteractionSource mappedInteractionSource1112 = (MappedInteractionSource) objRememberedValue3;
                ComposableLambda composableLambdaRememberComposableLambda1111111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                    public final void invoke(Composer composer3, int i17) {
                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1112, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda1111111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1115), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var1114 = (zw0) objRememberedValue4;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111115, composableLambdaRememberComposableLambda1111111116, composableLambdaRememberComposableLambda1111111111, composableLambda17, z111114, zw0Var1114, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationBarItemColors2 = navigationBarItemColors1115;
                z8 = z111114;
                composer2 = composerStartRestartGroup;
                modifier2 = modifier19;
                mutableInteractionSource2 = mutableInteractionSource3;
                ex0Var4 = ex0Var6;
                z7 = z111116;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                navigationBarItemColors2 = navigationBarItemColors;
                composer2 = composerStartRestartGroup;
                z7 = z4;
                z8 = z5;
                ex0Var4 = ex0Var3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 24576;
        modifier2 = modifier;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                z4 = z2;
                if (composerStartRestartGroup.changed(z4)) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((1572864 & i) == 0) {
                    ex0Var3 = ex0Var2;
                    if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                        i7 = 1048576;
                    } else {
                        i7 = 524288;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    z5 = z3;
                    if ((i & 12582912) == 0) {
                        c = ' ';
                        if (composerStartRestartGroup.changed(z5)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) != 0) {
                        i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 805306368) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = GroupFlagsKt.HasMovableContentFlag;
                            } else {
                                i11 = GroupFlagsKt.IsMovableContentFlag;
                            }
                            i3 |= i11;
                        }
                        i12 = i3;
                        if ((i3 & 306783379) != 306783378) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            } else {
                                if (i16 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i13 = i12 & (-234881025);
                                } else {
                                    navigationBarItemColorsColors = navigationBarItemColors;
                                    i13 = i12;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                i14 = i13;
                                navigationBarItemColors3 = navigationBarItemColorsColors;
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                            }
                            if (mutableInteractionSource3 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224963495);
                                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                    objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                                }
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-7257538);
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = mutableInteractionSource3;
                            }
                            MotionSchemeKeyTokens motionSchemeKeyTokens17 = MotionSchemeKeyTokens.DefaultEffects;
                            finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens17, composerStartRestartGroup, 6);
                            mutableInteractionSource5 = mutableInteractionSource4;
                            boolean z111117 = z5;
                            ComposableLambda composableLambdaRememberComposableLambda1111111117 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                            if (ex0Var5 == null) {
                                composerStartRestartGroup.startReplaceGroup(-224036658);
                                composerStartRestartGroup.endReplaceGroup();
                                ex0Var6 = ex0Var5;
                                composableLambda = null;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-224036657);
                                final NavigationBarItemColors navigationBarItemColors1116 = navigationBarItemColors3;
                                final boolean z111118 = z4;
                                final ex0 ex0Var113 = ex0Var5;
                                ex0Var6 = ex0Var113;
                                ComposableLambda composableLambdaRememberComposableLambda1111111118 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                    private static final long invoke$lambda$0(State<Color> state) {
                                        return state.getValue().m5342unboximpl();
                                    }

                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                        }
                                        ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1116.m2789textColorWaAFU9c$material3(z, z111118), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var113, composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                composerStartRestartGroup.endReplaceGroup();
                                composableLambda = composableLambdaRememberComposableLambda1111111118;
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            companion = Composer.Companion;
                            if (objRememberedValue == companion.getEmpty()) {
                                objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            mutableIntState = (MutableIntState) objRememberedValue;
                            boolean z111119 = z4;
                            Modifier modifier110 = modifier3;
                            ComposableLambda composableLambda18 = composableLambda;
                            Modifier modifierO17 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier110, z, mutableInteractionSource5, null, z111119, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == companion.getEmpty()) {
                                i15 = 0;
                                objRememberedValue2 = new gv1(mutableIntState, i15);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                i15 = 0;
                            }
                            Modifier modifierOnSizeChanged17 = OnRemeasuredModifierKt.onSizeChanged(modifierO17, (ax0) objRememberedValue2);
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy17 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                            CompositionLocalMap currentCompositionLocalMap17 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier17 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged17);
                            ComposeUiNode.Companion companion18 = ComposeUiNode.Companion;
                            NavigationBarItemColors navigationBarItemColors1117 = navigationBarItemColors3;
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
                            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                            ex0 ex0VarM17 = gq3.m(companion18, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy17, composerM4501constructorimpl, currentCompositionLocalMap17);
                            if (composerM4501constructorimpl.getInserting()) {
                                mutableIntState2 = mutableIntState;
                                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier17, companion18.getSetModifier());
                                BoxScopeInstance boxScopeInstance1113 = BoxScopeInstance.INSTANCE;
                                if (z) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                MutableIntState mutableIntState1115 = mutableIntState2;
                                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens17, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                if (z) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                Density density1113 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1115.getIntValue() - density1113.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1113.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (zChanged) {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                } else {
                                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                final MappedInteractionSource mappedInteractionSource1113 = (MappedInteractionSource) objRememberedValue3;
                                ComposableLambda composableLambdaRememberComposableLambda1111111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                    public final void invoke(Composer composer3, int i17) {
                                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                        }
                                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1113, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54);
                                ComposableLambda composableLambdaRememberComposableLambda11111111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1117), composerStartRestartGroup, 54);
                                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                if (zChanged2) {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                } else {
                                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                }
                                zw0 zw0Var1115 = (zw0) objRememberedValue4;
                                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                                if (zChanged3) {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                } else {
                                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                                }
                                NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111119, composableLambdaRememberComposableLambda11111111110, composableLambdaRememberComposableLambda1111111117, composableLambda18, z111117, zw0Var1115, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                                composerStartRestartGroup.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                navigationBarItemColors2 = navigationBarItemColors1117;
                                z8 = z111117;
                                composer2 = composerStartRestartGroup;
                                modifier2 = modifier110;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                ex0Var4 = ex0Var6;
                                z7 = z111119;
                            } else {
                                mutableIntState2 = mutableIntState;
                            }
                            gq3.A(ex0VarM17, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier17, companion18.getSetModifier());
                            BoxScopeInstance boxScopeInstance1114 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState1116 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens17, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density1114 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1116.getIntValue() - density1114.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1114.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource1114 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda11111111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1114, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda11111111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1117), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var1116 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111111, composableLambdaRememberComposableLambda11111111112, composableLambdaRememberComposableLambda1111111117, composableLambda18, z111117, zw0Var1116, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors1117;
                            z8 = z111117;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier110;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z111119;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            navigationBarItemColors2 = navigationBarItemColors;
                            composer2 = composerStartRestartGroup;
                            z7 = z4;
                            z8 = z5;
                            ex0Var4 = ex0Var3;
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i3 |= 805306368;
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens18 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens18, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z1111110 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda11111111113 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors1118 = navigationBarItemColors3;
                            final boolean z1111111 = z4;
                            final ex0 ex0Var114 = ex0Var5;
                            ex0Var6 = ex0Var114;
                            ComposableLambda composableLambdaRememberComposableLambda11111111114 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1118.m2789textColorWaAFU9c$material3(z, z1111111), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var114, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda11111111114;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z1111112 = z4;
                        Modifier modifier111 = modifier3;
                        ComposableLambda composableLambda19 = composableLambda;
                        Modifier modifierO18 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier111, z, mutableInteractionSource5, null, z1111112, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged18 = OnRemeasuredModifierKt.onSizeChanged(modifierO18, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy18 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap18 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier18 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged18);
                        ComposeUiNode.Companion companion19 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors1119 = navigationBarItemColors3;
                        constructor = companion19.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM18 = gq3.m(companion19, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy18, composerM4501constructorimpl, currentCompositionLocalMap18);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier18, companion19.getSetModifier());
                            BoxScopeInstance boxScopeInstance1115 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState1117 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens18, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density1115 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1117.getIntValue() - density1115.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1115.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource1115 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda11111111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1115, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda11111111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1119), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var1117 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111115, composableLambdaRememberComposableLambda11111111116, composableLambdaRememberComposableLambda11111111113, composableLambda19, z1111110, zw0Var1117, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors1119;
                            z8 = z1111110;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier111;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z1111112;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM18, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier18, companion19.getSetModifier());
                        BoxScopeInstance boxScopeInstance1116 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState1118 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens18, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density1116 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1118.getIntValue() - density1116.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1116.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource1116 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda11111111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1116, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda11111111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1119), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var1118 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111117, composableLambdaRememberComposableLambda11111111118, composableLambdaRememberComposableLambda11111111113, composableLambda19, z1111110, zw0Var1118, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors1119;
                        z8 = z1111110;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier111;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z1111112;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                z5 = z3;
                c = ' ';
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i11 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens19 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens19, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z1111113 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda11111111119 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors11110 = navigationBarItemColors3;
                            final boolean z1111114 = z4;
                            final ex0 ex0Var115 = ex0Var5;
                            ex0Var6 = ex0Var115;
                            ComposableLambda composableLambdaRememberComposableLambda111111111110 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors11110.m2789textColorWaAFU9c$material3(z, z1111114), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var115, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda111111111110;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z1111115 = z4;
                        Modifier modifier112 = modifier3;
                        ComposableLambda composableLambda110 = composableLambda;
                        Modifier modifierO19 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier112, z, mutableInteractionSource5, null, z1111115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged19 = OnRemeasuredModifierKt.onSizeChanged(modifierO19, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy19 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap19 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier19 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged19);
                        ComposeUiNode.Companion companion110 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors11111 = navigationBarItemColors3;
                        constructor = companion110.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM19 = gq3.m(companion110, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy19, composerM4501constructorimpl, currentCompositionLocalMap19);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier19, companion110.getSetModifier());
                            BoxScopeInstance boxScopeInstance1117 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState1119 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens19, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density1117 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1119.getIntValue() - density1117.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1117.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource1117 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda111111111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1117, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda111111111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11111), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var1119 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111, composableLambdaRememberComposableLambda111111111112, composableLambdaRememberComposableLambda11111111119, composableLambda110, z1111113, zw0Var1119, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors11111;
                            z8 = z1111113;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier112;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z1111115;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM19, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier19, companion110.getSetModifier());
                        BoxScopeInstance boxScopeInstance1118 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState11110 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens19, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density1118 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11110.getIntValue() - density1118.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1118.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource1118 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda111111111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1118, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda111111111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11111), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var11110 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111113, composableLambdaRememberComposableLambda111111111114, composableLambdaRememberComposableLambda11111111119, composableLambda110, z1111113, zw0Var11110, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors11111;
                        z8 = z1111113;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier112;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z1111115;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens110 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens110, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z1111116 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda111111111115 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors11112 = navigationBarItemColors3;
                        final boolean z1111117 = z4;
                        final ex0 ex0Var116 = ex0Var5;
                        ex0Var6 = ex0Var116;
                        ComposableLambda composableLambdaRememberComposableLambda111111111116 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors11112.m2789textColorWaAFU9c$material3(z, z1111117), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var116, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda111111111116;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z1111118 = z4;
                    Modifier modifier113 = modifier3;
                    ComposableLambda composableLambda111 = composableLambda;
                    Modifier modifierO110 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier113, z, mutableInteractionSource5, null, z1111118, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged110 = OnRemeasuredModifierKt.onSizeChanged(modifierO110, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy110 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap110 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier110 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged110);
                    ComposeUiNode.Companion companion111 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors11113 = navigationBarItemColors3;
                    constructor = companion111.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM110 = gq3.m(companion111, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy110, composerM4501constructorimpl, currentCompositionLocalMap110);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier110, companion111.getSetModifier());
                        BoxScopeInstance boxScopeInstance1119 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState11111 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens110, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density1119 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11111.getIntValue() - density1119.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1119.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource1119 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda111111111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1119, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda111111111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11113), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var11111 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111117, composableLambdaRememberComposableLambda111111111118, composableLambdaRememberComposableLambda111111111115, composableLambda111, z1111116, zw0Var11111, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors11113;
                        z8 = z1111116;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier113;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z1111118;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM110, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier110, companion111.getSetModifier());
                    BoxScopeInstance boxScopeInstance11110 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState11112 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens110, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density11110 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11112.getIntValue() - density11110.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11110.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource11110 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda111111111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11110, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1111111111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11113), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var11112 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111119, composableLambdaRememberComposableLambda1111111111110, composableLambdaRememberComposableLambda111111111115, composableLambda111, z1111116, zw0Var11112, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors11113;
                    z8 = z1111116;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier113;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z1111118;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 1572864;
            ex0Var3 = ex0Var2;
            i8 = i2 & 64;
            if (i8 != 0) {
                z5 = z3;
                if ((i & 12582912) == 0) {
                    c = ' ';
                    if (composerStartRestartGroup.changed(z5)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i11 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens111 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens111, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z1111119 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda1111111111111 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors11114 = navigationBarItemColors3;
                            final boolean z11111110 = z4;
                            final ex0 ex0Var117 = ex0Var5;
                            ex0Var6 = ex0Var117;
                            ComposableLambda composableLambdaRememberComposableLambda1111111111112 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors11114.m2789textColorWaAFU9c$material3(z, z11111110), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var117, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda1111111111112;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z11111111 = z4;
                        Modifier modifier114 = modifier3;
                        ComposableLambda composableLambda112 = composableLambda;
                        Modifier modifierO111 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier114, z, mutableInteractionSource5, null, z11111111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged111 = OnRemeasuredModifierKt.onSizeChanged(modifierO111, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy111 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap111 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier111 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged111);
                        ComposeUiNode.Companion companion112 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors11115 = navigationBarItemColors3;
                        constructor = companion112.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM111 = gq3.m(companion112, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy111, composerM4501constructorimpl, currentCompositionLocalMap111);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier111, companion112.getSetModifier());
                            BoxScopeInstance boxScopeInstance11111 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState11113 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens111, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density11111 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11113.getIntValue() - density11111.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11111.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource11111 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda1111111111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11111, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda1111111111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11115), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var11113 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111113, composableLambdaRememberComposableLambda1111111111114, composableLambdaRememberComposableLambda1111111111111, composableLambda112, z1111119, zw0Var11113, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors11115;
                            z8 = z1111119;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier114;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z11111111;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM111, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier111, companion112.getSetModifier());
                        BoxScopeInstance boxScopeInstance11112 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState11114 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens111, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density11112 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11114.getIntValue() - density11112.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11112.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource11112 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda1111111111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11112, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda1111111111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11115), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var11114 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111115, composableLambdaRememberComposableLambda1111111111116, composableLambdaRememberComposableLambda1111111111111, composableLambda112, z1111119, zw0Var11114, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors11115;
                        z8 = z1111119;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier114;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z11111111;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens112 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens112, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z11111112 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda1111111111117 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors11116 = navigationBarItemColors3;
                        final boolean z11111113 = z4;
                        final ex0 ex0Var118 = ex0Var5;
                        ex0Var6 = ex0Var118;
                        ComposableLambda composableLambdaRememberComposableLambda1111111111118 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors11116.m2789textColorWaAFU9c$material3(z, z11111113), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var118, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda1111111111118;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z11111114 = z4;
                    Modifier modifier115 = modifier3;
                    ComposableLambda composableLambda113 = composableLambda;
                    Modifier modifierO112 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier115, z, mutableInteractionSource5, null, z11111114, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged112 = OnRemeasuredModifierKt.onSizeChanged(modifierO112, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy112 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap112 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier112 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged112);
                    ComposeUiNode.Companion companion113 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors11117 = navigationBarItemColors3;
                    constructor = companion113.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM112 = gq3.m(companion113, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy112, composerM4501constructorimpl, currentCompositionLocalMap112);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier112, companion113.getSetModifier());
                        BoxScopeInstance boxScopeInstance11113 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState11115 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens112, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density11113 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11115.getIntValue() - density11113.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11113.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource11113 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda1111111111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11113, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda11111111111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11117), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var11115 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111119, composableLambdaRememberComposableLambda11111111111110, composableLambdaRememberComposableLambda1111111111117, composableLambda113, z11111112, zw0Var11115, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors11117;
                        z8 = z11111112;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier115;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z11111114;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM112, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier112, companion113.getSetModifier());
                    BoxScopeInstance boxScopeInstance11114 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState11116 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens112, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density11114 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11116.getIntValue() - density11114.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11114.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource11114 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda11111111111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11114, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda11111111111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11117), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var11116 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111111111, composableLambdaRememberComposableLambda11111111111112, composableLambdaRememberComposableLambda1111111111117, composableLambda113, z11111112, zw0Var11116, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors11117;
                    z8 = z11111112;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier115;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z11111114;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 12582912;
            z5 = z3;
            c = ' ';
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i11 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens113 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens113, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z11111115 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda11111111111113 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors11118 = navigationBarItemColors3;
                        final boolean z11111116 = z4;
                        final ex0 ex0Var119 = ex0Var5;
                        ex0Var6 = ex0Var119;
                        ComposableLambda composableLambdaRememberComposableLambda11111111111114 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors11118.m2789textColorWaAFU9c$material3(z, z11111116), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var119, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda11111111111114;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z11111117 = z4;
                    Modifier modifier116 = modifier3;
                    ComposableLambda composableLambda114 = composableLambda;
                    Modifier modifierO113 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier116, z, mutableInteractionSource5, null, z11111117, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged113 = OnRemeasuredModifierKt.onSizeChanged(modifierO113, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy113 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap113 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier113 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged113);
                    ComposeUiNode.Companion companion114 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors11119 = navigationBarItemColors3;
                    constructor = companion114.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM113 = gq3.m(companion114, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy113, composerM4501constructorimpl, currentCompositionLocalMap113);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier113, companion114.getSetModifier());
                        BoxScopeInstance boxScopeInstance11115 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState11117 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens113, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density11115 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11117.getIntValue() - density11115.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11115.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource11115 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda11111111111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11115, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda11111111111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11119), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var11117 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111111115, composableLambdaRememberComposableLambda11111111111116, composableLambdaRememberComposableLambda11111111111113, composableLambda114, z11111115, zw0Var11117, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors11119;
                        z8 = z11111115;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier116;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z11111117;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM113, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier113, companion114.getSetModifier());
                    BoxScopeInstance boxScopeInstance11116 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState11118 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens113, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density11116 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11118.getIntValue() - density11116.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11116.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource11116 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda11111111111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11116, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda11111111111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors11119), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var11118 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111111117, composableLambdaRememberComposableLambda11111111111118, composableLambdaRememberComposableLambda11111111111113, composableLambda114, z11111115, zw0Var11118, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors11119;
                    z8 = z11111115;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier116;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z11111117;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 805306368;
            i12 = i3;
            if ((i3 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                } else {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224963495);
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                        objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-7257538);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens114 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens114, composerStartRestartGroup, 6);
                mutableInteractionSource5 = mutableInteractionSource4;
                boolean z11111118 = z5;
                ComposableLambda composableLambdaRememberComposableLambda11111111111119 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                if (ex0Var5 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224036658);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var6 = ex0Var5;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-224036657);
                    final NavigationBarItemColors navigationBarItemColors111110 = navigationBarItemColors3;
                    final boolean z11111119 = z4;
                    final ex0 ex0Var1110 = ex0Var5;
                    ex0Var6 = ex0Var1110;
                    ComposableLambda composableLambdaRememberComposableLambda111111111111110 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors111110.m2789textColorWaAFU9c$material3(z, z11111119), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1110, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    composerStartRestartGroup.endReplaceGroup();
                    composableLambda = composableLambdaRememberComposableLambda111111111111110;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableIntState = (MutableIntState) objRememberedValue;
                boolean z111111110 = z4;
                Modifier modifier117 = modifier3;
                ComposableLambda composableLambda115 = composableLambda;
                Modifier modifierO114 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier117, z, mutableInteractionSource5, null, z111111110, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    i15 = 0;
                    objRememberedValue2 = new gv1(mutableIntState, i15);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    i15 = 0;
                }
                Modifier modifierOnSizeChanged114 = OnRemeasuredModifierKt.onSizeChanged(modifierO114, (ax0) objRememberedValue2);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy114 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                CompositionLocalMap currentCompositionLocalMap114 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier114 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged114);
                ComposeUiNode.Companion companion115 = ComposeUiNode.Companion;
                NavigationBarItemColors navigationBarItemColors111111 = navigationBarItemColors3;
                constructor = companion115.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM114 = gq3.m(companion115, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy114, composerM4501constructorimpl, currentCompositionLocalMap114);
                if (composerM4501constructorimpl.getInserting()) {
                    mutableIntState2 = mutableIntState;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier114, companion115.getSetModifier());
                    BoxScopeInstance boxScopeInstance11117 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState11119 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens114, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density11117 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState11119.getIntValue() - density11117.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11117.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource11117 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda111111111111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11117, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda111111111111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111111), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var11119 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111111, composableLambdaRememberComposableLambda111111111111112, composableLambdaRememberComposableLambda11111111111119, composableLambda115, z11111118, zw0Var11119, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors111111;
                    z8 = z11111118;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier117;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z111111110;
                } else {
                    mutableIntState2 = mutableIntState;
                }
                gq3.A(ex0VarM114, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier114, companion115.getSetModifier());
                BoxScopeInstance boxScopeInstance11118 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                MutableIntState mutableIntState111110 = mutableIntState2;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens114, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density11118 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111110.getIntValue() - density11118.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11118.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                final MappedInteractionSource mappedInteractionSource11118 = (MappedInteractionSource) objRememberedValue3;
                ComposableLambda composableLambdaRememberComposableLambda111111111111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                    public final void invoke(Composer composer3, int i17) {
                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11118, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda111111111111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111111), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var111110 = (zw0) objRememberedValue4;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111113, composableLambdaRememberComposableLambda111111111111114, composableLambdaRememberComposableLambda11111111111119, composableLambda115, z11111118, zw0Var111110, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationBarItemColors2 = navigationBarItemColors111111;
                z8 = z11111118;
                composer2 = composerStartRestartGroup;
                modifier2 = modifier117;
                mutableInteractionSource2 = mutableInteractionSource3;
                ex0Var4 = ex0Var6;
                z7 = z111111110;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                navigationBarItemColors2 = navigationBarItemColors;
                composer2 = composerStartRestartGroup;
                z7 = z4;
                z8 = z5;
                ex0Var4 = ex0Var3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        z4 = z2;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((1572864 & i) == 0) {
                ex0Var3 = ex0Var2;
                if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                    i7 = 1048576;
                } else {
                    i7 = 524288;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                z5 = z3;
                if ((i & 12582912) == 0) {
                    c = ' ';
                    if (composerStartRestartGroup.changed(z5)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 805306368) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = GroupFlagsKt.HasMovableContentFlag;
                        } else {
                            i11 = GroupFlagsKt.IsMovableContentFlag;
                        }
                        i3 |= i11;
                    }
                    i12 = i3;
                    if ((i3 & 306783379) != 306783378) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        } else {
                            if (i16 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i13 = i12 & (-234881025);
                            } else {
                                navigationBarItemColorsColors = navigationBarItemColors;
                                i13 = i12;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            i14 = i13;
                            navigationBarItemColors3 = navigationBarItemColorsColors;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224963495);
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-7257538);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens115 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens115, composerStartRestartGroup, 6);
                        mutableInteractionSource5 = mutableInteractionSource4;
                        boolean z111111111 = z5;
                        ComposableLambda composableLambdaRememberComposableLambda111111111111115 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                        if (ex0Var5 == null) {
                            composerStartRestartGroup.startReplaceGroup(-224036658);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var6 = ex0Var5;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-224036657);
                            final NavigationBarItemColors navigationBarItemColors111112 = navigationBarItemColors3;
                            final boolean z111111112 = z4;
                            final ex0 ex0Var1111 = ex0Var5;
                            ex0Var6 = ex0Var1111;
                            ComposableLambda composableLambdaRememberComposableLambda111111111111116 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors111112.m2789textColorWaAFU9c$material3(z, z111111112), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1111, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            composerStartRestartGroup.endReplaceGroup();
                            composableLambda = composableLambdaRememberComposableLambda111111111111116;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        mutableIntState = (MutableIntState) objRememberedValue;
                        boolean z111111113 = z4;
                        Modifier modifier118 = modifier3;
                        ComposableLambda composableLambda116 = composableLambda;
                        Modifier modifierO115 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier118, z, mutableInteractionSource5, null, z111111113, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == companion.getEmpty()) {
                            i15 = 0;
                            objRememberedValue2 = new gv1(mutableIntState, i15);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            i15 = 0;
                        }
                        Modifier modifierOnSizeChanged115 = OnRemeasuredModifierKt.onSizeChanged(modifierO115, (ax0) objRememberedValue2);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy115 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                        CompositionLocalMap currentCompositionLocalMap115 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier115 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged115);
                        ComposeUiNode.Companion companion116 = ComposeUiNode.Companion;
                        NavigationBarItemColors navigationBarItemColors111113 = navigationBarItemColors3;
                        constructor = companion116.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM115 = gq3.m(companion116, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy115, composerM4501constructorimpl, currentCompositionLocalMap115);
                        if (composerM4501constructorimpl.getInserting()) {
                            mutableIntState2 = mutableIntState;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier115, companion116.getSetModifier());
                            BoxScopeInstance boxScopeInstance11119 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            MutableIntState mutableIntState111111 = mutableIntState2;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens115, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density11119 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111111.getIntValue() - density11119.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density11119.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            final MappedInteractionSource mappedInteractionSource11119 = (MappedInteractionSource) objRememberedValue3;
                            ComposableLambda composableLambdaRememberComposableLambda111111111111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                                public final void invoke(Composer composer3, int i17) {
                                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource11119, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54);
                            ComposableLambda composableLambdaRememberComposableLambda111111111111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111113), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            } else {
                                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            zw0 zw0Var111111 = (zw0) objRememberedValue4;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            } else {
                                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                            }
                            NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111117, composableLambdaRememberComposableLambda111111111111118, composableLambdaRememberComposableLambda111111111111115, composableLambda116, z111111111, zw0Var111111, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationBarItemColors2 = navigationBarItemColors111113;
                            z8 = z111111111;
                            composer2 = composerStartRestartGroup;
                            modifier2 = modifier118;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            ex0Var4 = ex0Var6;
                            z7 = z111111113;
                        } else {
                            mutableIntState2 = mutableIntState;
                        }
                        gq3.A(ex0VarM115, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier115, companion116.getSetModifier());
                        BoxScopeInstance boxScopeInstance111110 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState111112 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens115, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density111110 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111112.getIntValue() - density111110.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111110.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource111110 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda111111111111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111110, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda1111111111111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111113), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var111112 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111119, composableLambdaRememberComposableLambda1111111111111110, composableLambdaRememberComposableLambda111111111111115, composableLambda116, z111111111, zw0Var111112, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors111113;
                        z8 = z111111111;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier118;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z111111113;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        navigationBarItemColors2 = navigationBarItemColors;
                        composer2 = composerStartRestartGroup;
                        z7 = z4;
                        z8 = z5;
                        ex0Var4 = ex0Var3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 805306368;
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens116 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens116, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z111111114 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda1111111111111111 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors111114 = navigationBarItemColors3;
                        final boolean z111111115 = z4;
                        final ex0 ex0Var1112 = ex0Var5;
                        ex0Var6 = ex0Var1112;
                        ComposableLambda composableLambdaRememberComposableLambda1111111111111112 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors111114.m2789textColorWaAFU9c$material3(z, z111111115), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1112, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda1111111111111112;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z111111116 = z4;
                    Modifier modifier119 = modifier3;
                    ComposableLambda composableLambda117 = composableLambda;
                    Modifier modifierO116 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier119, z, mutableInteractionSource5, null, z111111116, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged116 = OnRemeasuredModifierKt.onSizeChanged(modifierO116, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy116 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap116 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier116 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged116);
                    ComposeUiNode.Companion companion117 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors111115 = navigationBarItemColors3;
                    constructor = companion117.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM116 = gq3.m(companion117, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy116, composerM4501constructorimpl, currentCompositionLocalMap116);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier116, companion117.getSetModifier());
                        BoxScopeInstance boxScopeInstance111111 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState111113 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens116, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density111111 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111113.getIntValue() - density111111.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111111.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource111111 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda1111111111111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111111, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda1111111111111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111115), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var111113 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111111113, composableLambdaRememberComposableLambda1111111111111114, composableLambdaRememberComposableLambda1111111111111111, composableLambda117, z111111114, zw0Var111113, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors111115;
                        z8 = z111111114;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier119;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z111111116;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM116, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier116, companion117.getSetModifier());
                    BoxScopeInstance boxScopeInstance111112 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState111114 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens116, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density111112 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111114.getIntValue() - density111112.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111112.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource111112 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda1111111111111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111112, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1111111111111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111115), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var111114 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111111115, composableLambdaRememberComposableLambda1111111111111116, composableLambdaRememberComposableLambda1111111111111111, composableLambda117, z111111114, zw0Var111114, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors111115;
                    z8 = z111111114;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier119;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z111111116;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 12582912;
            z5 = z3;
            c = ' ';
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i11 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens117 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens117, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z111111117 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda1111111111111117 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors111116 = navigationBarItemColors3;
                        final boolean z111111118 = z4;
                        final ex0 ex0Var1113 = ex0Var5;
                        ex0Var6 = ex0Var1113;
                        ComposableLambda composableLambdaRememberComposableLambda1111111111111118 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors111116.m2789textColorWaAFU9c$material3(z, z111111118), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1113, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda1111111111111118;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z111111119 = z4;
                    Modifier modifier1110 = modifier3;
                    ComposableLambda composableLambda118 = composableLambda;
                    Modifier modifierO117 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier1110, z, mutableInteractionSource5, null, z111111119, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged117 = OnRemeasuredModifierKt.onSizeChanged(modifierO117, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy117 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap117 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier117 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged117);
                    ComposeUiNode.Companion companion118 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors111117 = navigationBarItemColors3;
                    constructor = companion118.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM117 = gq3.m(companion118, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy117, composerM4501constructorimpl, currentCompositionLocalMap117);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier117, companion118.getSetModifier());
                        BoxScopeInstance boxScopeInstance111113 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState111115 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens117, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density111113 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111115.getIntValue() - density111113.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111113.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource111113 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda1111111111111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111113, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda11111111111111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111117), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var111115 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111111119, composableLambdaRememberComposableLambda11111111111111110, composableLambdaRememberComposableLambda1111111111111117, composableLambda118, z111111117, zw0Var111115, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors111117;
                        z8 = z111111117;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier1110;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z111111119;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM117, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier117, companion118.getSetModifier());
                    BoxScopeInstance boxScopeInstance111114 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState111116 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens117, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density111114 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111116.getIntValue() - density111114.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111114.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource111114 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda11111111111111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111114, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda11111111111111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111117), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var111116 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111111111111, composableLambdaRememberComposableLambda11111111111111112, composableLambdaRememberComposableLambda1111111111111117, composableLambda118, z111111117, zw0Var111116, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors111117;
                    z8 = z111111117;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier1110;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z111111119;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 805306368;
            i12 = i3;
            if ((i3 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                } else {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224963495);
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                        objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-7257538);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens118 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens118, composerStartRestartGroup, 6);
                mutableInteractionSource5 = mutableInteractionSource4;
                boolean z1111111110 = z5;
                ComposableLambda composableLambdaRememberComposableLambda11111111111111113 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                if (ex0Var5 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224036658);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var6 = ex0Var5;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-224036657);
                    final NavigationBarItemColors navigationBarItemColors111118 = navigationBarItemColors3;
                    final boolean z1111111111 = z4;
                    final ex0 ex0Var1114 = ex0Var5;
                    ex0Var6 = ex0Var1114;
                    ComposableLambda composableLambdaRememberComposableLambda11111111111111114 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors111118.m2789textColorWaAFU9c$material3(z, z1111111111), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1114, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    composerStartRestartGroup.endReplaceGroup();
                    composableLambda = composableLambdaRememberComposableLambda11111111111111114;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableIntState = (MutableIntState) objRememberedValue;
                boolean z1111111112 = z4;
                Modifier modifier1111 = modifier3;
                ComposableLambda composableLambda119 = composableLambda;
                Modifier modifierO118 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier1111, z, mutableInteractionSource5, null, z1111111112, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    i15 = 0;
                    objRememberedValue2 = new gv1(mutableIntState, i15);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    i15 = 0;
                }
                Modifier modifierOnSizeChanged118 = OnRemeasuredModifierKt.onSizeChanged(modifierO118, (ax0) objRememberedValue2);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy118 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                CompositionLocalMap currentCompositionLocalMap118 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier118 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged118);
                ComposeUiNode.Companion companion119 = ComposeUiNode.Companion;
                NavigationBarItemColors navigationBarItemColors111119 = navigationBarItemColors3;
                constructor = companion119.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM118 = gq3.m(companion119, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy118, composerM4501constructorimpl, currentCompositionLocalMap118);
                if (composerM4501constructorimpl.getInserting()) {
                    mutableIntState2 = mutableIntState;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier118, companion119.getSetModifier());
                    BoxScopeInstance boxScopeInstance111115 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState111117 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens118, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density111115 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111117.getIntValue() - density111115.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111115.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource111115 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda11111111111111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111115, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda11111111111111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111119), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var111117 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111111111115, composableLambdaRememberComposableLambda11111111111111116, composableLambdaRememberComposableLambda11111111111111113, composableLambda119, z1111111110, zw0Var111117, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors111119;
                    z8 = z1111111110;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier1111;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z1111111112;
                } else {
                    mutableIntState2 = mutableIntState;
                }
                gq3.A(ex0VarM118, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier118, companion119.getSetModifier());
                BoxScopeInstance boxScopeInstance111116 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                MutableIntState mutableIntState111118 = mutableIntState2;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens118, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density111116 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111118.getIntValue() - density111116.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111116.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                final MappedInteractionSource mappedInteractionSource111116 = (MappedInteractionSource) objRememberedValue3;
                ComposableLambda composableLambdaRememberComposableLambda11111111111111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                    public final void invoke(Composer composer3, int i17) {
                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111116, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda11111111111111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors111119), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var111118 = (zw0) objRememberedValue4;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111111111117, composableLambdaRememberComposableLambda11111111111111118, composableLambdaRememberComposableLambda11111111111111113, composableLambda119, z1111111110, zw0Var111118, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationBarItemColors2 = navigationBarItemColors111119;
                z8 = z1111111110;
                composer2 = composerStartRestartGroup;
                modifier2 = modifier1111;
                mutableInteractionSource2 = mutableInteractionSource3;
                ex0Var4 = ex0Var6;
                z7 = z1111111112;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                navigationBarItemColors2 = navigationBarItemColors;
                composer2 = composerStartRestartGroup;
                z7 = z4;
                z8 = z5;
                ex0Var4 = ex0Var3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 1572864;
        ex0Var3 = ex0Var2;
        i8 = i2 & 64;
        if (i8 != 0) {
            z5 = z3;
            if ((i & 12582912) == 0) {
                c = ' ';
                if (composerStartRestartGroup.changed(z5)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i & 100663296) != 0) {
                i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i11 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i3 |= i11;
                }
                i12 = i3;
                if ((i3 & 306783379) != 306783378) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    } else {
                        if (i16 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i13 = i12 & (-234881025);
                        } else {
                            navigationBarItemColorsColors = navigationBarItemColors;
                            i13 = i12;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        i14 = i13;
                        navigationBarItemColors3 = navigationBarItemColorsColors;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224963495);
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-7257538);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens119 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens119, composerStartRestartGroup, 6);
                    mutableInteractionSource5 = mutableInteractionSource4;
                    boolean z1111111113 = z5;
                    ComposableLambda composableLambdaRememberComposableLambda11111111111111119 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                    if (ex0Var5 == null) {
                        composerStartRestartGroup.startReplaceGroup(-224036658);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var6 = ex0Var5;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-224036657);
                        final NavigationBarItemColors navigationBarItemColors1111110 = navigationBarItemColors3;
                        final boolean z1111111114 = z4;
                        final ex0 ex0Var1115 = ex0Var5;
                        ex0Var6 = ex0Var1115;
                        ComposableLambda composableLambdaRememberComposableLambda111111111111111110 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1111110.m2789textColorWaAFU9c$material3(z, z1111111114), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1115, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        composerStartRestartGroup.endReplaceGroup();
                        composableLambda = composableLambdaRememberComposableLambda111111111111111110;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    mutableIntState = (MutableIntState) objRememberedValue;
                    boolean z1111111115 = z4;
                    Modifier modifier1112 = modifier3;
                    ComposableLambda composableLambda1110 = composableLambda;
                    Modifier modifierO119 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier1112, z, mutableInteractionSource5, null, z1111111115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        i15 = 0;
                        objRememberedValue2 = new gv1(mutableIntState, i15);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        i15 = 0;
                    }
                    Modifier modifierOnSizeChanged119 = OnRemeasuredModifierKt.onSizeChanged(modifierO119, (ax0) objRememberedValue2);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy119 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                    CompositionLocalMap currentCompositionLocalMap119 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier119 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged119);
                    ComposeUiNode.Companion companion1110 = ComposeUiNode.Companion;
                    NavigationBarItemColors navigationBarItemColors1111111 = navigationBarItemColors3;
                    constructor = companion1110.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM119 = gq3.m(companion1110, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy119, composerM4501constructorimpl, currentCompositionLocalMap119);
                    if (composerM4501constructorimpl.getInserting()) {
                        mutableIntState2 = mutableIntState;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier119, companion1110.getSetModifier());
                        BoxScopeInstance boxScopeInstance111117 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        MutableIntState mutableIntState111119 = mutableIntState2;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens119, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density111117 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState111119.getIntValue() - density111117.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111117.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        final MappedInteractionSource mappedInteractionSource111117 = (MappedInteractionSource) objRememberedValue3;
                        ComposableLambda composableLambdaRememberComposableLambda111111111111111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                            public final void invoke(Composer composer3, int i17) {
                                if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111117, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54);
                        ComposableLambda composableLambdaRememberComposableLambda111111111111111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111111), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var111119 = (zw0) objRememberedValue4;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        } else {
                            objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                        }
                        NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111111111, composableLambdaRememberComposableLambda111111111111111112, composableLambdaRememberComposableLambda11111111111111119, composableLambda1110, z1111111113, zw0Var111119, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationBarItemColors2 = navigationBarItemColors1111111;
                        z8 = z1111111113;
                        composer2 = composerStartRestartGroup;
                        modifier2 = modifier1112;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        ex0Var4 = ex0Var6;
                        z7 = z1111111115;
                    } else {
                        mutableIntState2 = mutableIntState;
                    }
                    gq3.A(ex0VarM119, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier119, companion1110.getSetModifier());
                    BoxScopeInstance boxScopeInstance111118 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState1111110 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens119, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density111118 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1111110.getIntValue() - density111118.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111118.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource111118 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda111111111111111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111118, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda111111111111111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111111), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var1111110 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111111113, composableLambdaRememberComposableLambda111111111111111114, composableLambdaRememberComposableLambda11111111111111119, composableLambda1110, z1111111113, zw0Var1111110, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors1111111;
                    z8 = z1111111113;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier1112;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z1111111115;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    navigationBarItemColors2 = navigationBarItemColors;
                    composer2 = composerStartRestartGroup;
                    z7 = z4;
                    z8 = z5;
                    ex0Var4 = ex0Var3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 805306368;
            i12 = i3;
            if ((i3 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                } else {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224963495);
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                        objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-7257538);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens1110 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens1110, composerStartRestartGroup, 6);
                mutableInteractionSource5 = mutableInteractionSource4;
                boolean z1111111116 = z5;
                ComposableLambda composableLambdaRememberComposableLambda111111111111111115 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                if (ex0Var5 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224036658);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var6 = ex0Var5;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-224036657);
                    final NavigationBarItemColors navigationBarItemColors1111112 = navigationBarItemColors3;
                    final boolean z1111111117 = z4;
                    final ex0 ex0Var1116 = ex0Var5;
                    ex0Var6 = ex0Var1116;
                    ComposableLambda composableLambdaRememberComposableLambda111111111111111116 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1111112.m2789textColorWaAFU9c$material3(z, z1111111117), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1116, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    composerStartRestartGroup.endReplaceGroup();
                    composableLambda = composableLambdaRememberComposableLambda111111111111111116;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableIntState = (MutableIntState) objRememberedValue;
                boolean z1111111118 = z4;
                Modifier modifier1113 = modifier3;
                ComposableLambda composableLambda1111 = composableLambda;
                Modifier modifierO1110 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier1113, z, mutableInteractionSource5, null, z1111111118, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    i15 = 0;
                    objRememberedValue2 = new gv1(mutableIntState, i15);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    i15 = 0;
                }
                Modifier modifierOnSizeChanged1110 = OnRemeasuredModifierKt.onSizeChanged(modifierO1110, (ax0) objRememberedValue2);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy1110 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                CompositionLocalMap currentCompositionLocalMap1110 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier1110 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged1110);
                ComposeUiNode.Companion companion1111 = ComposeUiNode.Companion;
                NavigationBarItemColors navigationBarItemColors1111113 = navigationBarItemColors3;
                constructor = companion1111.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM1110 = gq3.m(companion1111, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy1110, composerM4501constructorimpl, currentCompositionLocalMap1110);
                if (composerM4501constructorimpl.getInserting()) {
                    mutableIntState2 = mutableIntState;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier1110, companion1111.getSetModifier());
                    BoxScopeInstance boxScopeInstance111119 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState1111111 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens1110, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density111119 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1111111.getIntValue() - density111119.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density111119.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource111119 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda111111111111111117 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource111119, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda111111111111111118 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111113), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var1111111 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111111117, composableLambdaRememberComposableLambda111111111111111118, composableLambdaRememberComposableLambda111111111111111115, composableLambda1111, z1111111116, zw0Var1111111, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors1111113;
                    z8 = z1111111116;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier1113;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z1111111118;
                } else {
                    mutableIntState2 = mutableIntState;
                }
                gq3.A(ex0VarM1110, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier1110, companion1111.getSetModifier());
                BoxScopeInstance boxScopeInstance1111110 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                MutableIntState mutableIntState1111112 = mutableIntState2;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens1110, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density1111110 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1111112.getIntValue() - density1111110.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1111110.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                final MappedInteractionSource mappedInteractionSource1111110 = (MappedInteractionSource) objRememberedValue3;
                ComposableLambda composableLambdaRememberComposableLambda111111111111111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                    public final void invoke(Composer composer3, int i17) {
                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1111110, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda1111111111111111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111113), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var1111112 = (zw0) objRememberedValue4;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                NavigationBarItemLayout(composableLambdaRememberComposableLambda111111111111111119, composableLambdaRememberComposableLambda1111111111111111110, composableLambdaRememberComposableLambda111111111111111115, composableLambda1111, z1111111116, zw0Var1111112, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationBarItemColors2 = navigationBarItemColors1111113;
                z8 = z1111111116;
                composer2 = composerStartRestartGroup;
                modifier2 = modifier1113;
                mutableInteractionSource2 = mutableInteractionSource3;
                ex0Var4 = ex0Var6;
                z7 = z1111111118;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                navigationBarItemColors2 = navigationBarItemColors;
                composer2 = composerStartRestartGroup;
                z7 = z4;
                z8 = z5;
                ex0Var4 = ex0Var3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 12582912;
        z5 = z3;
        c = ' ';
        if ((i & 100663296) != 0) {
            i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationBarItemColors)) ? GroupFlagsKt.HasAuxSlotFlag : 67108864;
        }
        i10 = i2 & 256;
        if (i10 != 0) {
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                    i11 = GroupFlagsKt.HasMovableContentFlag;
                } else {
                    i11 = GroupFlagsKt.IsMovableContentFlag;
                }
                i3 |= i11;
            }
            i12 = i3;
            if ((i3 & 306783379) != 306783378) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                } else {
                    if (i16 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i13 = i12 & (-234881025);
                    } else {
                        navigationBarItemColorsColors = navigationBarItemColors;
                        i13 = i12;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    i14 = i13;
                    navigationBarItemColors3 = navigationBarItemColorsColors;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224963495);
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                        objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-7257538);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens1111 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens1111, composerStartRestartGroup, 6);
                mutableInteractionSource5 = mutableInteractionSource4;
                boolean z1111111119 = z5;
                ComposableLambda composableLambdaRememberComposableLambda1111111111111111111 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
                if (ex0Var5 == null) {
                    composerStartRestartGroup.startReplaceGroup(-224036658);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var6 = ex0Var5;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-224036657);
                    final NavigationBarItemColors navigationBarItemColors1111114 = navigationBarItemColors3;
                    final boolean z11111111110 = z4;
                    final ex0 ex0Var1117 = ex0Var5;
                    ex0Var6 = ex0Var1117;
                    ComposableLambda composableLambdaRememberComposableLambda1111111111111111112 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1111114.m2789textColorWaAFU9c$material3(z, z11111111110), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1117, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    composerStartRestartGroup.endReplaceGroup();
                    composableLambda = composableLambdaRememberComposableLambda1111111111111111112;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableIntState = (MutableIntState) objRememberedValue;
                boolean z11111111111 = z4;
                Modifier modifier1114 = modifier3;
                ComposableLambda composableLambda1112 = composableLambda;
                Modifier modifierO1111 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier1114, z, mutableInteractionSource5, null, z11111111111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    i15 = 0;
                    objRememberedValue2 = new gv1(mutableIntState, i15);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    i15 = 0;
                }
                Modifier modifierOnSizeChanged1111 = OnRemeasuredModifierKt.onSizeChanged(modifierO1111, (ax0) objRememberedValue2);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy1111 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
                CompositionLocalMap currentCompositionLocalMap1111 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier1111 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged1111);
                ComposeUiNode.Companion companion1112 = ComposeUiNode.Companion;
                NavigationBarItemColors navigationBarItemColors1111115 = navigationBarItemColors3;
                constructor = companion1112.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM1111 = gq3.m(companion1112, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy1111, composerM4501constructorimpl, currentCompositionLocalMap1111);
                if (composerM4501constructorimpl.getInserting()) {
                    mutableIntState2 = mutableIntState;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier1111, companion1112.getSetModifier());
                    BoxScopeInstance boxScopeInstance1111111 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    MutableIntState mutableIntState1111113 = mutableIntState2;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens1111, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density1111111 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1111113.getIntValue() - density1111111.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1111111.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    final MappedInteractionSource mappedInteractionSource1111111 = (MappedInteractionSource) objRememberedValue3;
                    ComposableLambda composableLambdaRememberComposableLambda1111111111111111113 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                        public final void invoke(Composer composer3, int i17) {
                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1111111, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    ComposableLambda composableLambdaRememberComposableLambda1111111111111111114 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111115), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var1111113 = (zw0) objRememberedValue4;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    } else {
                        objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                    }
                    NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111111111113, composableLambdaRememberComposableLambda1111111111111111114, composableLambdaRememberComposableLambda1111111111111111111, composableLambda1112, z1111111119, zw0Var1111113, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationBarItemColors2 = navigationBarItemColors1111115;
                    z8 = z1111111119;
                    composer2 = composerStartRestartGroup;
                    modifier2 = modifier1114;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    ex0Var4 = ex0Var6;
                    z7 = z11111111111;
                } else {
                    mutableIntState2 = mutableIntState;
                }
                gq3.A(ex0VarM1111, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier1111, companion1112.getSetModifier());
                BoxScopeInstance boxScopeInstance1111112 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                MutableIntState mutableIntState1111114 = mutableIntState2;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens1111, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density1111112 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1111114.getIntValue() - density1111112.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1111112.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                final MappedInteractionSource mappedInteractionSource1111112 = (MappedInteractionSource) objRememberedValue3;
                ComposableLambda composableLambdaRememberComposableLambda1111111111111111115 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                    public final void invoke(Composer composer3, int i17) {
                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1111112, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda1111111111111111116 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111115), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var1111114 = (zw0) objRememberedValue4;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111111111115, composableLambdaRememberComposableLambda1111111111111111116, composableLambdaRememberComposableLambda1111111111111111111, composableLambda1112, z1111111119, zw0Var1111114, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationBarItemColors2 = navigationBarItemColors1111115;
                z8 = z1111111119;
                composer2 = composerStartRestartGroup;
                modifier2 = modifier1114;
                mutableInteractionSource2 = mutableInteractionSource3;
                ex0Var4 = ex0Var6;
                z7 = z11111111111;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                navigationBarItemColors2 = navigationBarItemColors;
                composer2 = composerStartRestartGroup;
                z7 = z4;
                z8 = z5;
                ex0Var4 = ex0Var3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 805306368;
        i12 = i3;
        if ((i3 & 306783379) != 306783378) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z6, i12 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i16 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    ex0Var3 = null;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                if ((i2 & 128) != 0) {
                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    i13 = i12 & (-234881025);
                } else {
                    navigationBarItemColorsColors = navigationBarItemColors;
                    i13 = i12;
                }
                if (i10 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                modifier3 = modifier2;
                ex0Var5 = ex0Var3;
                i14 = i13;
                navigationBarItemColors3 = navigationBarItemColorsColors;
            } else {
                if (i16 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    ex0Var3 = null;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                if ((i2 & 128) != 0) {
                    navigationBarItemColorsColors = NavigationBarItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    i13 = i12 & (-234881025);
                } else {
                    navigationBarItemColorsColors = navigationBarItemColors;
                    i13 = i12;
                }
                if (i10 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                modifier3 = modifier2;
                ex0Var5 = ex0Var3;
                i14 = i13;
                navigationBarItemColors3 = navigationBarItemColorsColors;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(974293026, i14, -1, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)");
            }
            if (mutableInteractionSource3 == null) {
                composerStartRestartGroup.startReplaceGroup(-224963495);
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                    objRememberedValue6 = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue6;
            } else {
                composerStartRestartGroup.startReplaceGroup(-7257538);
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            MotionSchemeKeyTokens motionSchemeKeyTokens1112 = MotionSchemeKeyTokens.DefaultEffects;
            finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens1112, composerStartRestartGroup, 6);
            mutableInteractionSource5 = mutableInteractionSource4;
            boolean z11111111112 = z5;
            ComposableLambda composableLambdaRememberComposableLambda1111111111111111117 = ComposableLambdaKt.rememberComposableLambda(-876637252, true, new NavigationBarKt$NavigationBarItem$styledIcon$1(navigationBarItemColors3, z, z4, finiteAnimationSpecValue, ex0Var5, z5, ex0Var), composerStartRestartGroup, 54);
            if (ex0Var5 == null) {
                composerStartRestartGroup.startReplaceGroup(-224036658);
                composerStartRestartGroup.endReplaceGroup();
                ex0Var6 = ex0Var5;
                composableLambda = null;
            } else {
                composerStartRestartGroup.startReplaceGroup(-224036657);
                final NavigationBarItemColors navigationBarItemColors1111116 = navigationBarItemColors3;
                final boolean z11111111113 = z4;
                final ex0 ex0Var1118 = ex0Var5;
                ex0Var6 = ex0Var1118;
                ComposableLambda composableLambdaRememberComposableLambda1111111111111111118 = ComposableLambdaKt.rememberComposableLambda(802208206, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$styledLabel$1$1
                    private static final long invoke$lambda$0(State<Color> state) {
                        return state.getValue().m5342unboximpl();
                    }

                    public final void invoke(Composer composer3, int i17) {
                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(802208206, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:227)");
                        }
                        ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationBarItemColors1111116.m2789textColorWaAFU9c$material3(z, z11111111113), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationBarTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var1118, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                composerStartRestartGroup.endReplaceGroup();
                composableLambda = composableLambdaRememberComposableLambda1111111111111111118;
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            mutableIntState = (MutableIntState) objRememberedValue;
            boolean z11111111114 = z4;
            Modifier modifier1115 = modifier3;
            ComposableLambda composableLambda1113 = composableLambda;
            Modifier modifierO1112 = um1.O(rowScope, SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier1115, z, mutableInteractionSource5, null, z11111111114, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationBarHeight, 1, null), 1.0f, false, 2, null);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                i15 = 0;
                objRememberedValue2 = new gv1(mutableIntState, i15);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                i15 = 0;
            }
            Modifier modifierOnSizeChanged1112 = OnRemeasuredModifierKt.onSizeChanged(modifierO1112, (ax0) objRememberedValue2);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy1112 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, i15);
            CompositionLocalMap currentCompositionLocalMap1112 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier1112 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged1112);
            ComposeUiNode.Companion companion1113 = ComposeUiNode.Companion;
            NavigationBarItemColors navigationBarItemColors1111117 = navigationBarItemColors3;
            constructor = companion1113.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0 ex0VarM1112 = gq3.m(companion1113, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy1112, composerM4501constructorimpl, currentCompositionLocalMap1112);
            if (composerM4501constructorimpl.getInserting()) {
                mutableIntState2 = mutableIntState;
                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier1112, companion1113.getSetModifier());
                BoxScopeInstance boxScopeInstance1111113 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                MutableIntState mutableIntState1111115 = mutableIntState2;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens1112, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density1111113 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1111115.getIntValue() - density1111113.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1111113.mo473toPx0680j_4(IndicatorVerticalOffset)))));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                final MappedInteractionSource mappedInteractionSource1111113 = (MappedInteractionSource) objRememberedValue3;
                ComposableLambda composableLambdaRememberComposableLambda1111111111111111119 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                    public final void invoke(Composer composer3, int i17) {
                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1111113, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                ComposableLambda composableLambdaRememberComposableLambda11111111111111111110 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111117), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                zw0 zw0Var1111115 = (zw0) objRememberedValue4;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                } else {
                    objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                NavigationBarItemLayout(composableLambdaRememberComposableLambda1111111111111111119, composableLambdaRememberComposableLambda11111111111111111110, composableLambdaRememberComposableLambda1111111111111111117, composableLambda1113, z11111111112, zw0Var1111115, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationBarItemColors2 = navigationBarItemColors1111117;
                z8 = z11111111112;
                composer2 = composerStartRestartGroup;
                modifier2 = modifier1115;
                mutableInteractionSource2 = mutableInteractionSource3;
                ex0Var4 = ex0Var6;
                z7 = z11111111114;
            } else {
                mutableIntState2 = mutableIntState;
            }
            gq3.A(ex0VarM1112, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier1112, companion1113.getSetModifier());
            BoxScopeInstance boxScopeInstance1111114 = BoxScopeInstance.INSTANCE;
            if (z) {
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            MutableIntState mutableIntState1111116 = mutableIntState2;
            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, MotionSchemeKt.value(motionSchemeKeyTokens1112, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
            if (z) {
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
            Density density1111114 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((mutableIntState1111116.getIntValue() - density1111114.mo467roundToPx0680j_4(NavigationBarVerticalItemTokens.INSTANCE.m4061getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (4294967295L & ((long) Float.floatToRawIntBits(density1111114.mo473toPx0680j_4(IndicatorVerticalOffset)))));
            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            final MappedInteractionSource mappedInteractionSource1111114 = (MappedInteractionSource) objRememberedValue3;
            ComposableLambda composableLambdaRememberComposableLambda11111111111111111111 = ComposableLambdaKt.rememberComposableLambda(-2082182507, true, new ex0() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItem$2$indicatorRipple$1
                public final void invoke(Composer composer3, int i17) {
                    if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-2082182507, i17, -1, "androidx.compose.material3.NavigationBarItem.<anonymous>.<anonymous> (NavigationBar.kt:289)");
                    }
                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), ShapesKt.getValue(NavigationBarTokens.INSTANCE.getItemActiveIndicatorShape(), composer3, 6)), mappedInteractionSource1111114, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54);
            ComposableLambda composableLambdaRememberComposableLambda11111111111111111112 = ComposableLambdaKt.rememberComposableLambda(-799524251, true, new NavigationBarKt$NavigationBarItem$2$indicator$1(stateAnimateFloatAsState, navigationBarItemColors1111117), composerStartRestartGroup, 54);
            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                objRememberedValue4 = new g8(stateAnimateFloatAsState, 11);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            zw0 zw0Var1111116 = (zw0) objRememberedValue4;
            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChanged3) {
                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            } else {
                objRememberedValue5 = new g8(stateAnimateFloatAsState2, 12);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            NavigationBarItemLayout(composableLambdaRememberComposableLambda11111111111111111111, composableLambdaRememberComposableLambda11111111111111111112, composableLambdaRememberComposableLambda1111111111111111117, composableLambda1113, z11111111112, zw0Var1111116, (zw0) objRememberedValue5, composerStartRestartGroup, ((i14 >> 9) & 57344) | 438);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            navigationBarItemColors2 = navigationBarItemColors1111117;
            z8 = z11111111112;
            composer2 = composerStartRestartGroup;
            modifier2 = modifier1115;
            mutableInteractionSource2 = mutableInteractionSource3;
            ex0Var4 = ex0Var6;
            z7 = z11111111114;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            navigationBarItemColors2 = navigationBarItemColors;
            composer2 = composerStartRestartGroup;
            z7 = z4;
            z8 = z5;
            ex0Var4 = ex0Var3;
            mutableInteractionSource2 = mutableInteractionSource;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: hv1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return NavigationBarKt.NavigationBarItem$lambda$16(rowScope, z, zw0Var, ex0Var, modifier2, z7, ex0Var4, z8, navigationBarItemColors2, mutableInteractionSource2, i, i2, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float NavigationBarItem$lambda$15$lambda$12$lambda$11(State state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float NavigationBarItem$lambda$15$lambda$14$lambda$13(State state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationBarItem$lambda$16(RowScope rowScope, boolean z, zw0 zw0Var, ex0 ex0Var, Modifier modifier, boolean z2, ex0 ex0Var2, boolean z3, NavigationBarItemColors navigationBarItemColors, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        NavigationBarItem(rowScope, z, zw0Var, ex0Var, modifier, z2, ex0Var2, z3, navigationBarItemColors, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationBarItem$lambda$8$lambda$7(MutableIntState mutableIntState, IntSize intSize) {
        mutableIntState.setIntValue((int) (intSize.m8220unboximpl() >> 32));
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0191  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:108:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:110:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:111:0x01df  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:122:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:126:0x022c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0238  */
    /* JADX WARN: Code duplicated, block: B:130:0x023c  */
    /* JADX WARN: Code duplicated, block: B:135:0x025b  */
    /* JADX WARN: Code duplicated, block: B:137:0x026d  */
    /* JADX WARN: Code duplicated, block: B:140:0x027f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0181  */
    /* JADX WARN: Code duplicated, block: B:99:0x018d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v16 */
    private static final void NavigationBarItemLayout(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, final ex0 ex0Var4, final boolean z, zw0 zw0Var, final zw0 zw0Var2, Composer composer, int i) {
        int i2;
        int i3;
        Alignment.Companion companion;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        boolean z2;
        boolean z3;
        Object objRememberedValue;
        ?? r12;
        int currentCompositeKeyHash2;
        zw0 constructor2;
        Composer composerM4501constructorimpl2;
        ex0 ex0VarM2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1019541078);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ex0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changed(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 1048576 : 524288;
        }
        if (composerStartRestartGroup.shouldExecute((599187 & i2) != 599186, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1019541078, i2, -1, "androidx.compose.material3.NavigationBarItemLayout (NavigationBar.kt:553)");
            }
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierBadgeBounds = BadgeKt.badgeBounds(companion2);
            int i4 = 57344 & i2;
            boolean z4 = (((i2 & 7168) == 2048) | ((3670016 & i2) == 1048576) ? 1 : 0) | (i4 == 16384);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z4 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new MeasurePolicy() { // from class: androidx.compose.material3.NavigationBarKt$NavigationBarItemLayout$1$1
                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i5) {
                        return um1.i(this, intrinsicMeasureScope, list, i5);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i5) {
                        return um1.k(this, intrinsicMeasureScope, list, i5);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
                        Measurable measurable;
                        Placeable placeableMo6710measureBRTryo0;
                        float fFloatValue = ((Number) zw0Var2.invoke()).floatValue();
                        float f = fFloatValue < 0.0f ? 0.0f : fFloatValue;
                        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 10, null);
                        int size = list.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            Measurable measurable2 = list.get(i5);
                            if (cc1.f(LayoutIdKt.getLayoutId(measurable2), "icon")) {
                                Placeable placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
                                int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(NavigationBarKt.IndicatorHorizontalPadding * 2.0f)) + placeableMo6710measureBRTryo1.getWidth();
                                int iU = dp1.U(iMo467roundToPx0680j_4 * f);
                                int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(NavigationBarKt.getIndicatorVerticalPadding() * 2.0f)) + placeableMo6710measureBRTryo1.getHeight();
                                List<? extends Measurable> list2 = list;
                                int size2 = list2.size();
                                for (int i6 = 0; i6 < size2; i6++) {
                                    Measurable measurable3 = list.get(i6);
                                    if (cc1.f(LayoutIdKt.getLayoutId(measurable3), "indicatorRipple")) {
                                        Placeable placeableMo6710measureBRTryo2 = measurable3.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(iMo467roundToPx0680j_4, iMo467roundToPx0680j_5));
                                        int size3 = list2.size();
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 >= size3) {
                                                measurable = null;
                                                break;
                                            }
                                            measurable = list.get(i7);
                                            if (cc1.f(LayoutIdKt.getLayoutId(measurable), "indicator")) {
                                                break;
                                            }
                                            i7++;
                                        }
                                        Measurable measurable4 = measurable;
                                        Placeable placeableMo6710measureBRTryo3 = measurable4 != null ? measurable4.mo6710measureBRTryo0(Constraints.Companion.m8024fixedJhjzzOo(iU, iMo467roundToPx0680j_5)) : null;
                                        if (ex0Var4 != null) {
                                            int size4 = list2.size();
                                            int i8 = 0;
                                            while (true) {
                                                if (i8 >= size4) {
                                                    throw gq3.D("Collection contains no element matching the predicate.");
                                                }
                                                Measurable measurable5 = list.get(i8);
                                                if (cc1.f(LayoutIdKt.getLayoutId(measurable5), "label")) {
                                                    placeableMo6710measureBRTryo0 = measurable5.mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
                                                    break;
                                                }
                                                i8++;
                                            }
                                        } else {
                                            placeableMo6710measureBRTryo0 = null;
                                        }
                                        if (ex0Var4 == null) {
                                            return NavigationBarKt.m2795placeIconX9ElhV4(measureScope, placeableMo6710measureBRTryo1, placeableMo6710measureBRTryo2, placeableMo6710measureBRTryo3, j);
                                        }
                                        placeableMo6710measureBRTryo0.getClass();
                                        return NavigationBarKt.m2796placeLabelAndIconzUg2_y0(measureScope, placeableMo6710measureBRTryo0, placeableMo6710measureBRTryo1, placeableMo6710measureBRTryo2, placeableMo6710measureBRTryo3, j, z, f);
                                    }
                                }
                                throw gq3.D("Collection contains no element matching the predicate.");
                            }
                        }
                        throw gq3.D("Collection contains no element matching the predicate.");
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i5) {
                        return um1.m(this, intrinsicMeasureScope, list, i5);
                    }

                    @Override // androidx.compose.ui.layout.MeasurePolicy
                    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i5) {
                        return um1.o(this, intrinsicMeasureScope, list, i5);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue2;
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierBadgeBounds);
            ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
            zw0 constructor3 = companion3.getConstructor();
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
            ex0 ex0VarM3 = gq3.m(companion3, composerM4501constructorimpl3, measurePolicy, composerM4501constructorimpl3, currentCompositionLocalMap);
            if (composerM4501constructorimpl3.getInserting()) {
                i3 = i2;
            } else {
                i3 = i2;
                if (!cc1.f(composerM4501constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier, companion3.getSetModifier());
                ex0Var.invoke(composerStartRestartGroup, Integer.valueOf(i3 & 14));
                ex0Var2.invoke(composerStartRestartGroup, Integer.valueOf((i3 >> 3) & 14));
                Modifier modifierLayoutId = LayoutIdKt.layoutId(companion2, IconLayoutIdTag);
                companion = Alignment.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId);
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
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap2);
                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                ex0Var3.invoke(composerStartRestartGroup, Integer.valueOf((i3 >> 6) & 14));
                composerStartRestartGroup.endNode();
                if (ex0Var4 != null) {
                    composerStartRestartGroup.startReplaceGroup(-660471321);
                    Modifier modifierLayoutId2 = LayoutIdKt.layoutId(companion2, LabelLayoutIdTag);
                    if (i4 == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z2 | ((i3 & 458752) == 131072);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (!z3 || objRememberedValue == Composer.Companion.getEmpty()) {
                        r12 = 0;
                        objRememberedValue = new cv1(0 == true ? 1 : 0, z, zw0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        r12 = 0;
                    }
                    Modifier modifierGraphicsLayer = GraphicsLayerModifierKt.graphicsLayer(modifierLayoutId2, (ax0) objRememberedValue);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), r12);
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, r12);
                    CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierGraphicsLayer);
                    constructor2 = companion3.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor2);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0VarM2 = gq3.m(companion3, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap3);
                    if (composerM4501constructorimpl2.getInserting() || !cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                        gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier3, companion3.getSetModifier());
                    um1.H(ex0Var4, composerStartRestartGroup, (i3 >> 9) & 14);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-660200319);
                    composerStartRestartGroup.endReplaceGroup();
                }
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            gq3.A(ex0VarM3, currentCompositeKeyHash3, composerM4501constructorimpl3, currentCompositeKeyHash3);
            Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier, companion3.getSetModifier());
            ex0Var.invoke(composerStartRestartGroup, Integer.valueOf(i3 & 14));
            ex0Var2.invoke(composerStartRestartGroup, Integer.valueOf((i3 >> 3) & 14));
            Modifier modifierLayoutId3 = LayoutIdKt.layoutId(companion2, IconLayoutIdTag);
            companion = Alignment.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), false);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId3);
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
            composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap4);
            if (composerM4501constructorimpl.getInserting()) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            } else {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion3.getSetModifier());
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            ex0Var3.invoke(composerStartRestartGroup, Integer.valueOf((i3 >> 6) & 14));
            composerStartRestartGroup.endNode();
            if (ex0Var4 != null) {
                composerStartRestartGroup.startReplaceGroup(-660471321);
                Modifier modifierLayoutId4 = LayoutIdKt.layoutId(companion2, LabelLayoutIdTag);
                if (i4 == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i3 & 458752) == 131072);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z3) {
                    r12 = 0;
                    objRememberedValue = new cv1(0 == true ? 1 : 0, z, zw0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    r12 = 0;
                    objRememberedValue = new cv1(0 == true ? 1 : 0, z, zw0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Modifier modifierGraphicsLayer2 = GraphicsLayerModifierKt.graphicsLayer(modifierLayoutId4, (ax0) objRememberedValue);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), r12);
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, r12);
                CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierGraphicsLayer2);
                constructor2 = companion3.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor2);
                } else {
                    composerStartRestartGroup.useNode();
                }
                composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0VarM2 = gq3.m(companion3, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl2, currentCompositionLocalMap5);
                if (composerM4501constructorimpl2.getInserting()) {
                    gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                } else {
                    gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                }
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier5, companion3.getSetModifier());
                um1.H(ex0Var4, composerStartRestartGroup, (i3 >> 9) & 14);
            } else {
                composerStartRestartGroup.startReplaceGroup(-660200319);
                composerStartRestartGroup.endReplaceGroup();
            }
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new dv1(ex0Var, ex0Var2, ex0Var3, ex0Var4, z, zw0Var, zw0Var2, i, 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationBarItemLayout$lambda$22$lambda$20$lambda$19(boolean z, zw0 zw0Var, GraphicsLayerScope graphicsLayerScope) {
        graphicsLayerScope.setAlpha(z ? 1.0f : ((Number) zw0Var.invoke()).floatValue());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationBarItemLayout$lambda$23(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, boolean z, zw0 zw0Var, zw0 zw0Var2, int i, Composer composer, int i2) {
        NavigationBarItemLayout(ex0Var, ex0Var2, ex0Var3, ex0Var4, z, zw0Var, zw0Var2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationBar_HsRjFd4$lambda$1(Modifier modifier, long j, long j2, float f, WindowInsets windowInsets, fx0 fx0Var, int i, int i2, Composer composer, int i3) {
        m2792NavigationBarHsRjFd4(modifier, j, j2, f, windowInsets, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    public static final float getIndicatorVerticalPadding() {
        return IndicatorVerticalPadding;
    }

    public static final ProvidableCompositionLocal<NavigationBarOverride> getLocalNavigationBarOverride() {
        return LocalNavigationBarOverride;
    }

    public static final float getNavigationBarIndicatorToLabelPadding() {
        return NavigationBarIndicatorToLabelPadding;
    }

    public static final float getNavigationBarItemHorizontalPadding() {
        return NavigationBarItemHorizontalPadding;
    }

    public static final float getNavigationBarItemToIconMinimumPadding() {
        return NavigationBarItemToIconMinimumPadding;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: placeIcon-X9ElhV4, reason: not valid java name */
    public static final MeasureResult m2795placeIconX9ElhV4(MeasureScope measureScope, Placeable placeable, Placeable placeable2, Placeable placeable3, long j) {
        int iM8014getMaxWidthimpl;
        if (Constraints.m8014getMaxWidthimpl(j) == Integer.MAX_VALUE) {
            iM8014getMaxWidthimpl = (measureScope.mo467roundToPx0680j_4(NavigationBarItemToIconMinimumPadding) * 2) + placeable.getWidth();
        } else {
            iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        }
        int i = iM8014getMaxWidthimpl;
        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, measureScope.mo467roundToPx0680j_4(NavigationBarHeight));
        return um1.s(measureScope, i, iM8030constrainHeightK40F9xA, null, new iv1(placeable3, placeable, um1.J(i, 2, placeable), um1.v(iM8030constrainHeightK40F9xA, 2, placeable), placeable2, um1.J(i, 2, placeable2), um1.v(iM8030constrainHeightK40F9xA, 2, placeable2), i, iM8030constrainHeightK40F9xA, 0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeIcon_X9ElhV4$lambda$25(Placeable placeable, Placeable placeable2, int i, int i2, Placeable placeable3, int i3, int i4, int i5, int i6, Placeable.PlacementScope placementScope) {
        if (placeable != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable, um1.J(i5, 2, placeable), um1.v(i6, 2, placeable), 0.0f, 4, null);
        }
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i, i2, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i3, i4, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: placeLabelAndIcon-zUg2_y0, reason: not valid java name */
    public static final MeasureResult m2796placeLabelAndIconzUg2_y0(MeasureScope measureScope, Placeable placeable, Placeable placeable2, Placeable placeable3, Placeable placeable4, long j, boolean z, float f) {
        int iM8014getMaxWidthimpl;
        float height = placeable2.getHeight();
        float f2 = IndicatorVerticalPadding;
        float fMo473toPx0680j_4 = measureScope.mo473toPx0680j_4(f2) + height;
        float f3 = NavigationBarIndicatorToLabelPadding;
        float fMo473toPx0680j_5 = measureScope.mo473toPx0680j_4(f3) + fMo473toPx0680j_4 + placeable.getHeight();
        float fM8015getMinHeightimpl = (Constraints.m8015getMinHeightimpl(j) - fMo473toPx0680j_5) / 2.0f;
        float fMo473toPx0680j_6 = measureScope.mo473toPx0680j_4(f2);
        float f4 = fM8015getMinHeightimpl < fMo473toPx0680j_6 ? fMo473toPx0680j_6 : fM8015getMinHeightimpl;
        float f5 = (f4 * 2.0f) + fMo473toPx0680j_5;
        float height2 = (1.0f - f) * ((z ? f4 : (f5 - placeable2.getHeight()) / 2.0f) - f4);
        float fMo473toPx0680j_7 = measureScope.mo473toPx0680j_4(f3) + measureScope.mo473toPx0680j_4(f2) + placeable2.getHeight() + f4;
        if (Constraints.m8014getMaxWidthimpl(j) == Integer.MAX_VALUE) {
            iM8014getMaxWidthimpl = (measureScope.mo467roundToPx0680j_4(NavigationBarItemToIconMinimumPadding) * 2) + placeable2.getWidth();
        } else {
            iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        }
        int i = iM8014getMaxWidthimpl;
        return um1.s(measureScope, i, dp1.U(f5), null, new ev1(placeable4, z, f, placeable, um1.J(i, 2, placeable), fMo473toPx0680j_7, height2, placeable2, um1.J(i, 2, placeable2), f4, placeable3, um1.J(i, 2, placeable3), f4 - measureScope.mo473toPx0680j_4(f2), i, measureScope, 0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeLabelAndIcon_zUg2_y0$lambda$27(Placeable placeable, boolean z, float f, Placeable placeable2, int i, float f2, float f3, Placeable placeable3, int i2, float f4, Placeable placeable4, int i3, float f5, int i4, MeasureScope measureScope, Placeable.PlacementScope placementScope) {
        if (placeable != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable, um1.J(i4, 2, placeable), dp1.U((f4 - measureScope.mo467roundToPx0680j_4(IndicatorVerticalPadding)) + f3), 0.0f, 4, null);
        }
        if (z || f != 0.0f) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i, dp1.U(f2 + f3), 0.0f, 4, null);
        }
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i2, dp1.U(f4 + f3), 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable4, i3, dp1.U(f5 + f3), 0.0f, 4, null);
        return s73.a;
    }
}
