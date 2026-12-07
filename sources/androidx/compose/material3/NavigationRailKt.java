package androidx.compose.material3;

import androidx.compose.animation.SingleValueAnimationKt;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.IndicationKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.selection.SelectableKt;
import androidx.compose.material3.NavigationRailKt;
import androidx.compose.material3.internal.MappedInteractionSource;
import androidx.compose.material3.internal.ProvideContentColorTextStyleKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.material3.tokens.NavigationRailBaselineItemTokens;
import androidx.compose.material3.tokens.NavigationRailCollapsedTokens;
import androidx.compose.material3.tokens.NavigationRailVerticalItemTokens;
import androidx.compose.material3.tokens.ShapeKeyTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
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
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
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
import defpackage.iv1;
import defpackage.s73;
import defpackage.um1;
import defpackage.uo;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class NavigationRailKt {
    private static final String IconLayoutIdTag = "icon";
    private static final float IndicatorHorizontalPadding;
    private static final String IndicatorLayoutIdTag = "indicator";
    private static final String IndicatorRippleLayoutIdTag = "indicatorRipple";
    private static final float IndicatorVerticalPaddingNoLabel;
    private static final float IndicatorVerticalPaddingWithLabel;
    private static final String LabelLayoutIdTag = "label";
    private static final ProvidableCompositionLocal<NavigationRailOverride> LocalNavigationRailOverride;
    private static final float NavigationRailItemHeight;
    private static final float NavigationRailItemVerticalPadding;
    private static final float NavigationRailVerticalPadding = Dp.m8049constructorimpl(4.0f);
    private static final float NavigationRailHeaderPadding = Dp.m8049constructorimpl(8.0f);
    private static final float NavigationRailItemWidth = NavigationRailCollapsedTokens.INSTANCE.m4080getNarrowContainerWidthD9Ej5fM();

    static {
        NavigationRailVerticalItemTokens navigationRailVerticalItemTokens = NavigationRailVerticalItemTokens.INSTANCE;
        NavigationRailItemHeight = navigationRailVerticalItemTokens.m4093getActiveIndicatorWidthD9Ej5fM();
        NavigationRailItemVerticalPadding = Dp.m8049constructorimpl(4.0f);
        float fM4093getActiveIndicatorWidthD9Ej5fM = navigationRailVerticalItemTokens.m4093getActiveIndicatorWidthD9Ej5fM();
        NavigationRailBaselineItemTokens navigationRailBaselineItemTokens = NavigationRailBaselineItemTokens.INSTANCE;
        IndicatorHorizontalPadding = Dp.m8049constructorimpl(Dp.m8049constructorimpl(fM4093getActiveIndicatorWidthD9Ej5fM - navigationRailBaselineItemTokens.m4076getIconSizeD9Ej5fM()) / 2.0f);
        IndicatorVerticalPaddingWithLabel = Dp.m8049constructorimpl(Dp.m8049constructorimpl(navigationRailVerticalItemTokens.m4092getActiveIndicatorHeightD9Ej5fM() - navigationRailBaselineItemTokens.m4076getIconSizeD9Ej5fM()) / 2.0f);
        IndicatorVerticalPaddingNoLabel = Dp.m8049constructorimpl(Dp.m8049constructorimpl(navigationRailVerticalItemTokens.m4093getActiveIndicatorWidthD9Ej5fM() - navigationRailBaselineItemTokens.m4076getIconSizeD9Ej5fM()) / 2.0f);
        LocalNavigationRailOverride = CompositionLocalKt.compositionLocalOf$default(null, new du1(2), 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0122  */
    /* JADX WARN: Code duplicated, block: B:105:0x0133  */
    /* JADX WARN: Code duplicated, block: B:108:0x013e  */
    /* JADX WARN: Code duplicated, block: B:111:0x015e  */
    /* JADX WARN: Code duplicated, block: B:113:0x016a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0178  */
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
    /* JADX INFO: renamed from: NavigationRail-qi6gXK8, reason: not valid java name */
    public static final void m2856NavigationRailqi6gXK8(Modifier modifier, long j, long j2, fx0 fx0Var, WindowInsets windowInsets, final fx0 fx0Var2, Composer composer, final int i, final int i2) {
        Modifier modifier2;
        int i3;
        long containerColor;
        long jM2420contentColorForek8zF_U;
        fx0 fx0Var3;
        WindowInsets windowInsets2;
        fx0 fx0Var4;
        int i4;
        boolean z;
        Modifier modifier3;
        final long j3;
        final long j4;
        final fx0 fx0Var5;
        final WindowInsets windowInsets3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        WindowInsets windowInsets4;
        long j5;
        long j6;
        fx0 fx0Var6;
        Composer composerStartRestartGroup = composer.startRestartGroup(331386280);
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
                jM2420contentColorForek8zF_U = j2;
                int i7 = composerStartRestartGroup.changed(jM2420contentColorForek8zF_U) ? 256 : 128;
                i3 |= i7;
            } else {
                jM2420contentColorForek8zF_U = j2;
            }
            i3 |= i7;
        } else {
            jM2420contentColorForek8zF_U = j2;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                fx0Var3 = fx0Var;
                i3 |= composerStartRestartGroup.changedInstance(fx0Var3) ? 2048 : 1024;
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
                    fx0Var4 = fx0Var2;
                    if (composerStartRestartGroup.changedInstance(fx0Var4)) {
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
                            containerColor = NavigationRailDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                            i3 &= -113;
                        }
                        if ((i2 & 4) != 0) {
                            jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i3 >> 3) & 14);
                            i3 &= -897;
                        }
                        if (i8 != 0) {
                            fx0Var3 = null;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                            modifier3 = modifier4;
                            windowInsets4 = NavigationRailDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                            j5 = containerColor;
                            j6 = jM2420contentColorForek8zF_U;
                            fx0Var6 = fx0Var3;
                        } else {
                            modifier3 = modifier4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(331386280, i3, -1, "androidx.compose.material3.NavigationRail (NavigationRail.kt:126)");
                        }
                        ((NavigationRailOverride) composerStartRestartGroup.consume(LocalNavigationRailOverride)).NavigationRail(new NavigationRailOverrideScope(modifier3, j5, j6, fx0Var6, windowInsets4, fx0Var4, null), composerStartRestartGroup, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j3 = j5;
                        j4 = j6;
                        fx0Var5 = fx0Var6;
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
                    j6 = jM2420contentColorForek8zF_U;
                    fx0Var6 = fx0Var3;
                    windowInsets4 = windowInsets2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(331386280, i3, -1, "androidx.compose.material3.NavigationRail (NavigationRail.kt:126)");
                    }
                    ((NavigationRailOverride) composerStartRestartGroup.consume(LocalNavigationRailOverride)).NavigationRail(new NavigationRailOverrideScope(modifier3, j5, j6, fx0Var6, windowInsets4, fx0Var4, null), composerStartRestartGroup, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j3 = j5;
                    j4 = j6;
                    fx0Var5 = fx0Var6;
                    windowInsets3 = windowInsets4;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    j3 = containerColor;
                    j4 = jM2420contentColorForek8zF_U;
                    fx0Var5 = fx0Var3;
                    windowInsets3 = windowInsets2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final Modifier modifier5 = modifier3;
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: yv1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return NavigationRailKt.NavigationRail_qi6gXK8$lambda$1(modifier5, j3, j4, fx0Var5, windowInsets3, fx0Var2, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            fx0Var4 = fx0Var2;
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
                        containerColor = NavigationRailDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i3 >> 3) & 14);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        fx0Var3 = null;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        modifier3 = modifier4;
                        windowInsets4 = NavigationRailDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        j5 = containerColor;
                        j6 = jM2420contentColorForek8zF_U;
                        fx0Var6 = fx0Var3;
                    } else {
                        modifier3 = modifier4;
                        j5 = containerColor;
                        j6 = jM2420contentColorForek8zF_U;
                        fx0Var6 = fx0Var3;
                        windowInsets4 = windowInsets2;
                    }
                } else {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        containerColor = NavigationRailDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i3 >> 3) & 14);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        fx0Var3 = null;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        modifier3 = modifier4;
                        windowInsets4 = NavigationRailDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        j5 = containerColor;
                        j6 = jM2420contentColorForek8zF_U;
                        fx0Var6 = fx0Var3;
                    } else {
                        modifier3 = modifier4;
                        j5 = containerColor;
                        j6 = jM2420contentColorForek8zF_U;
                        fx0Var6 = fx0Var3;
                        windowInsets4 = windowInsets2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(331386280, i3, -1, "androidx.compose.material3.NavigationRail (NavigationRail.kt:126)");
                }
                ((NavigationRailOverride) composerStartRestartGroup.consume(LocalNavigationRailOverride)).NavigationRail(new NavigationRailOverrideScope(modifier3, j5, j6, fx0Var6, windowInsets4, fx0Var4, null), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j3 = j5;
                j4 = j6;
                fx0Var5 = fx0Var6;
                windowInsets3 = windowInsets4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j3 = containerColor;
                j4 = jM2420contentColorForek8zF_U;
                fx0Var5 = fx0Var3;
                windowInsets3 = windowInsets2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier6 = modifier3;
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: yv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationRailKt.NavigationRail_qi6gXK8$lambda$1(modifier6, j3, j4, fx0Var5, windowInsets3, fx0Var2, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 3072;
        fx0Var3 = fx0Var;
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
                fx0Var4 = fx0Var2;
                if (composerStartRestartGroup.changedInstance(fx0Var4)) {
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
                        containerColor = NavigationRailDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i3 >> 3) & 14);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        fx0Var3 = null;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        modifier3 = modifier4;
                        windowInsets4 = NavigationRailDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        j5 = containerColor;
                        j6 = jM2420contentColorForek8zF_U;
                        fx0Var6 = fx0Var3;
                    } else {
                        modifier3 = modifier4;
                        j5 = containerColor;
                        j6 = jM2420contentColorForek8zF_U;
                        fx0Var6 = fx0Var3;
                        windowInsets4 = windowInsets2;
                    }
                } else {
                    if (i5 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i2 & 2) != 0) {
                        containerColor = NavigationRailDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                        i3 &= -113;
                    }
                    if ((i2 & 4) != 0) {
                        jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i3 >> 3) & 14);
                        i3 &= -897;
                    }
                    if (i8 != 0) {
                        fx0Var3 = null;
                    }
                    if ((i2 & 16) != 0) {
                        i3 &= -57345;
                        modifier3 = modifier4;
                        windowInsets4 = NavigationRailDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                        j5 = containerColor;
                        j6 = jM2420contentColorForek8zF_U;
                        fx0Var6 = fx0Var3;
                    } else {
                        modifier3 = modifier4;
                        j5 = containerColor;
                        j6 = jM2420contentColorForek8zF_U;
                        fx0Var6 = fx0Var3;
                        windowInsets4 = windowInsets2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(331386280, i3, -1, "androidx.compose.material3.NavigationRail (NavigationRail.kt:126)");
                }
                ((NavigationRailOverride) composerStartRestartGroup.consume(LocalNavigationRailOverride)).NavigationRail(new NavigationRailOverrideScope(modifier3, j5, j6, fx0Var6, windowInsets4, fx0Var4, null), composerStartRestartGroup, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j3 = j5;
                j4 = j6;
                fx0Var5 = fx0Var6;
                windowInsets3 = windowInsets4;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                j3 = containerColor;
                j4 = jM2420contentColorForek8zF_U;
                fx0Var5 = fx0Var3;
                windowInsets3 = windowInsets2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final Modifier modifier7 = modifier3;
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: yv1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return NavigationRailKt.NavigationRail_qi6gXK8$lambda$1(modifier7, j3, j4, fx0Var5, windowInsets3, fx0Var2, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        fx0Var4 = fx0Var2;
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
                    containerColor = NavigationRailDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i3 >> 3) & 14);
                    i3 &= -897;
                }
                if (i8 != 0) {
                    fx0Var3 = null;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    modifier3 = modifier4;
                    windowInsets4 = NavigationRailDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                    j5 = containerColor;
                    j6 = jM2420contentColorForek8zF_U;
                    fx0Var6 = fx0Var3;
                } else {
                    modifier3 = modifier4;
                    j5 = containerColor;
                    j6 = jM2420contentColorForek8zF_U;
                    fx0Var6 = fx0Var3;
                    windowInsets4 = windowInsets2;
                }
            } else {
                if (i5 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if ((i2 & 2) != 0) {
                    containerColor = NavigationRailDefaults.INSTANCE.getContainerColor(composerStartRestartGroup, 6);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    jM2420contentColorForek8zF_U = ColorSchemeKt.m2420contentColorForek8zF_U(containerColor, composerStartRestartGroup, (i3 >> 3) & 14);
                    i3 &= -897;
                }
                if (i8 != 0) {
                    fx0Var3 = null;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                    modifier3 = modifier4;
                    windowInsets4 = NavigationRailDefaults.INSTANCE.getWindowInsets(composerStartRestartGroup, 6);
                    j5 = containerColor;
                    j6 = jM2420contentColorForek8zF_U;
                    fx0Var6 = fx0Var3;
                } else {
                    modifier3 = modifier4;
                    j5 = containerColor;
                    j6 = jM2420contentColorForek8zF_U;
                    fx0Var6 = fx0Var3;
                    windowInsets4 = windowInsets2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(331386280, i3, -1, "androidx.compose.material3.NavigationRail (NavigationRail.kt:126)");
            }
            ((NavigationRailOverride) composerStartRestartGroup.consume(LocalNavigationRailOverride)).NavigationRail(new NavigationRailOverrideScope(modifier3, j5, j6, fx0Var6, windowInsets4, fx0Var4, null), composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            j3 = j5;
            j4 = j6;
            fx0Var5 = fx0Var6;
            windowInsets3 = windowInsets4;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            j3 = containerColor;
            j4 = jM2420contentColorForek8zF_U;
            fx0Var5 = fx0Var3;
            windowInsets3 = windowInsets2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final Modifier modifier8 = modifier3;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: yv1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return NavigationRailKt.NavigationRail_qi6gXK8$lambda$1(modifier8, j3, j4, fx0Var5, windowInsets3, fx0Var2, i, i2, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x011c  */
    /* JADX WARN: Code duplicated, block: B:101:0x011e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0127  */
    /* JADX WARN: Code duplicated, block: B:106:0x0132  */
    /* JADX WARN: Code duplicated, block: B:113:0x0147 A[PHI: r1 r3 r4 r5 r6 r15
      0x0147: PHI (r1v20 androidx.compose.material3.NavigationRailItemColors) = (r1v5 androidx.compose.material3.NavigationRailItemColors), (r1v21 androidx.compose.material3.NavigationRailItemColors) binds: [B:128:0x016c, B:112:0x0141] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r3v28 boolean) = (r3v14 boolean), (r3v29 boolean) binds: [B:128:0x016c, B:112:0x0141] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r4v39 androidx.compose.ui.Modifier) = (r4v4 androidx.compose.ui.Modifier), (r4v2 androidx.compose.ui.Modifier) binds: [B:128:0x016c, B:112:0x0141] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r5v29 ex0) = (r5v7 ex0), (r5v30 ex0) binds: [B:128:0x016c, B:112:0x0141] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r6v18 boolean) = (r6v6 boolean), (r6v19 boolean) binds: [B:128:0x016c, B:112:0x0141] A[DONT_GENERATE, DONT_INLINE]
      0x0147: PHI (r15v7 int) = (r15v5 int), (r15v8 int) binds: [B:128:0x016c, B:112:0x0141] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:115:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x014d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0152  */
    /* JADX WARN: Code duplicated, block: B:120:0x0155  */
    /* JADX WARN: Code duplicated, block: B:122:0x0158  */
    /* JADX WARN: Code duplicated, block: B:125:0x015d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0165  */
    /* JADX WARN: Code duplicated, block: B:129:0x016e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0179  */
    /* JADX WARN: Code duplicated, block: B:134:0x0184  */
    /* JADX WARN: Code duplicated, block: B:136:0x0196  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:141:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:142:0x01db  */
    /* JADX WARN: Code duplicated, block: B:146:0x0258  */
    /* JADX WARN: Code duplicated, block: B:149:0x0264  */
    /* JADX WARN: Code duplicated, block: B:150:0x0268  */
    /* JADX WARN: Code duplicated, block: B:153:0x0279  */
    /* JADX WARN: Code duplicated, block: B:156:0x028a  */
    /* JADX WARN: Code duplicated, block: B:160:0x029a  */
    /* JADX WARN: Code duplicated, block: B:162:0x029e  */
    /* JADX WARN: Code duplicated, block: B:165:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:166:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:169:0x0319  */
    /* JADX WARN: Code duplicated, block: B:171:0x0321  */
    /* JADX WARN: Code duplicated, block: B:174:0x032e  */
    /* JADX WARN: Code duplicated, block: B:175:0x0343  */
    /* JADX WARN: Code duplicated, block: B:178:0x0378  */
    /* JADX WARN: Code duplicated, block: B:180:0x0380  */
    /* JADX WARN: Code duplicated, block: B:183:0x0396  */
    /* JADX WARN: Code duplicated, block: B:185:0x039e  */
    /* JADX WARN: Code duplicated, block: B:188:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:190:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:195:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:93:0x0101  */
    /* JADX WARN: Code duplicated, block: B:95:0x010b  */
    /* JADX WARN: Code duplicated, block: B:96:0x010e  */
    public static final void NavigationRailItem(final boolean z, zw0 zw0Var, ex0 ex0Var, Modifier modifier, boolean z2, ex0 ex0Var2, boolean z3, NavigationRailItemColors navigationRailItemColors, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        int i3;
        zw0 zw0Var2;
        ex0 ex0Var3;
        Modifier modifier2;
        int i4;
        boolean z4;
        int i5;
        int i6;
        ex0 ex0Var4;
        char c;
        int i7;
        int i8;
        boolean z5;
        int i9;
        int i10;
        int i11;
        boolean z6;
        MutableInteractionSource mutableInteractionSource2;
        boolean z7;
        Composer composer2;
        boolean z8;
        ex0 ex0Var5;
        NavigationRailItemColors navigationRailItemColors2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        NavigationRailItemColors navigationRailItemColorsColors;
        NavigationRailItemColors navigationRailItemColors3;
        int i12;
        boolean z9;
        boolean z10;
        ex0 ex0Var6;
        MutableInteractionSource mutableInteractionSource3;
        MutableInteractionSource mutableInteractionSource4;
        final FiniteAnimationSpec finiteAnimationSpecValue;
        ex0 ex0Var7;
        ComposableLambda composableLambda;
        MutableInteractionSource mutableInteractionSource5;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        NavigationRailItemColors navigationRailItemColors4;
        float f;
        State<Float> stateAnimateFloatAsState;
        float f2;
        State<Float> stateAnimateFloatAsState2;
        long jM5082constructorimpl;
        boolean zChanged;
        Object objRememberedValue;
        final Shape value;
        boolean zChanged2;
        Object objRememberedValue2;
        boolean zChanged3;
        Object objRememberedValue3;
        Object objRememberedValue4;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1620317701);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
            zw0Var2 = zw0Var;
        } else {
            zw0Var2 = zw0Var;
            if ((i & 48) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 32 : 16;
            }
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
            ex0Var3 = ex0Var;
        } else {
            ex0Var3 = ex0Var;
            if ((i & 384) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(ex0Var3) ? 256 : 128;
            }
        }
        int i13 = i2 & 8;
        if (i13 == 0) {
            if ((i & 3072) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    ex0Var4 = ex0Var2;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        c = ' ';
                        if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        i3 |= 1572864;
                        z5 = z3;
                    } else {
                        z5 = z3;
                        if ((i & 1572864) == 0) {
                            if (composerStartRestartGroup.changed(z5)) {
                                i9 = 1048576;
                            } else {
                                i9 = 524288;
                            }
                            i3 |= i9;
                        }
                    }
                    if ((i & 12582912) != 0) {
                        i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationRailItemColors)) ? 4194304 : 8388608;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = 67108864;
                            } else {
                                i11 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i3 |= i11;
                        }
                        if ((i3 & 38347923) != 38347922) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                if (i13 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var4 = null;
                                }
                                if (i8 != 0) {
                                    z5 = true;
                                }
                                if ((i2 & 128) != 0) {
                                    navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                    i3 &= -29360129;
                                } else {
                                    navigationRailItemColorsColors = navigationRailItemColors;
                                }
                                navigationRailItemColors3 = navigationRailItemColorsColors;
                                i12 = i3;
                                z9 = z4;
                                z10 = z5;
                                ex0Var6 = ex0Var4;
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                }
                                Modifier modifier3 = modifier2;
                                composerStartRestartGroup.endDefaults();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                                }
                                if (mutableInteractionSource3 == null) {
                                    composerStartRestartGroup.startReplaceGroup(253288608);
                                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                    if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                                        objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                    }
                                    composerStartRestartGroup.endReplaceGroup();
                                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(1947832599);
                                    composerStartRestartGroup.endReplaceGroup();
                                    mutableInteractionSource4 = mutableInteractionSource3;
                                }
                                MotionSchemeKeyTokens motionSchemeKeyTokens = MotionSchemeKeyTokens.DefaultEffects;
                                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6);
                                boolean z11 = z10;
                                ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                                if (ex0Var6 == null) {
                                    composerStartRestartGroup.startReplaceGroup(254215848);
                                    composerStartRestartGroup.endReplaceGroup();
                                    ex0Var7 = ex0Var6;
                                    composableLambda = null;
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(254215849);
                                    final NavigationRailItemColors navigationRailItemColors5 = navigationRailItemColors3;
                                    final boolean z12 = z9;
                                    final ex0 ex0Var8 = ex0Var6;
                                    ex0Var7 = ex0Var8;
                                    ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                                        private static final long invoke$lambda$0(State<Color> state) {
                                            return state.getValue().m5342unboximpl();
                                        }

                                        public final void invoke(Composer composer3, int i14) {
                                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                                composer3.skipToGroupEnd();
                                                return;
                                            }
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                            }
                                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors5.m2853textColorWaAFU9c$material3(z, z12), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var8, composer3, 0);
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
                                boolean z13 = z9;
                                mutableInteractionSource5 = mutableInteractionSource4;
                                Modifier modifierM1106defaultMinSizeVpY3zN4$default = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier3, z, mutableInteractionSource5, null, z13, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                                float f3 = NavigationRailItemWidth;
                                Modifier modifierM1128widthInVpY3zN4$default = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default, f3, 0.0f, 2, null);
                                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                constructor = companion.getConstructor();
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
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting()) {
                                    navigationRailItemColors4 = navigationRailItemColors3;
                                } else {
                                    navigationRailItemColors4 = navigationRailItemColors3;
                                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    }
                                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                    if (z) {
                                        f = 1.0f;
                                    } else {
                                        f = 0.0f;
                                    }
                                    FiniteAnimationSpec finiteAnimationSpecValue2 = MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6);
                                    NavigationRailItemColors navigationRailItemColors6 = navigationRailItemColors4;
                                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue2, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                    if (z) {
                                        f2 = 1.0f;
                                    } else {
                                        f2 = 0.0f;
                                    }
                                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                    Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density.mo467roundToPx0680j_4(f3) - density.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                                    if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                    }
                                    final MappedInteractionSource mappedInteractionSource = (MappedInteractionSource) objRememberedValue;
                                    if (ex0Var7 != null) {
                                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                                        composerStartRestartGroup.endReplaceGroup();
                                    } else {
                                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                                        composerStartRestartGroup.endReplaceGroup();
                                    }
                                    ComposableLambda composableLambdaRememberComposableLambda3 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                                        public final void invoke(Composer composer3, int i14) {
                                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                                composer3.skipToGroupEnd();
                                                return;
                                            }
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                            }
                                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                                    ComposableLambda composableLambdaRememberComposableLambda4 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors6, value), composerStartRestartGroup, 54);
                                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                    if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                    }
                                    zw0 zw0Var3 = (zw0) objRememberedValue2;
                                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                    if (zChanged3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                    }
                                    NavigationRailItemLayout(composableLambdaRememberComposableLambda3, composableLambdaRememberComposableLambda4, composableLambdaRememberComposableLambda, composableLambda, z11, zw0Var3, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                                    composerStartRestartGroup.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                    navigationRailItemColors2 = navigationRailItemColors6;
                                    composer2 = composerStartRestartGroup;
                                    z8 = z11;
                                    z7 = z13;
                                    mutableInteractionSource2 = mutableInteractionSource3;
                                    modifier2 = modifier3;
                                    ex0Var5 = ex0Var7;
                                }
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                                if (z) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                FiniteAnimationSpec finiteAnimationSpecValue3 = MotionSchemeKt.value(motionSchemeKeyTokens, composerStartRestartGroup, 6);
                                NavigationRailItemColors navigationRailItemColors7 = navigationRailItemColors4;
                                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue3, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                if (z) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                Density density2 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density2.mo467roundToPx0680j_4(f3) - density2.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (zChanged) {
                                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                } else {
                                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                final MappedInteractionSource mappedInteractionSource2 = (MappedInteractionSource) objRememberedValue;
                                if (ex0Var7 != null) {
                                    composerStartRestartGroup.startReplaceGroup(-1825624334);
                                    value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                                    composerStartRestartGroup.endReplaceGroup();
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(-1825528978);
                                    value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                                    composerStartRestartGroup.endReplaceGroup();
                                }
                                ComposableLambda composableLambdaRememberComposableLambda5 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                                    public final void invoke(Composer composer3, int i14) {
                                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                        }
                                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource2, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                                ComposableLambda composableLambdaRememberComposableLambda6 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors7, value), composerStartRestartGroup, 54);
                                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (zChanged2) {
                                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                } else {
                                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                zw0 zw0Var4 = (zw0) objRememberedValue2;
                                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (zChanged3) {
                                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                } else {
                                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                NavigationRailItemLayout(composableLambdaRememberComposableLambda5, composableLambdaRememberComposableLambda6, composableLambdaRememberComposableLambda, composableLambda, z11, zw0Var4, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                                composerStartRestartGroup.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                navigationRailItemColors2 = navigationRailItemColors7;
                                composer2 = composerStartRestartGroup;
                                z8 = z11;
                                z7 = z13;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                modifier2 = modifier3;
                                ex0Var5 = ex0Var7;
                            } else {
                                composerStartRestartGroup.skipToGroupEnd();
                                if ((i2 & 128) != 0) {
                                    i3 &= -29360129;
                                }
                                navigationRailItemColors3 = navigationRailItemColors;
                                i12 = i3;
                                z9 = z4;
                                z10 = z5;
                                ex0Var6 = ex0Var4;
                            }
                            mutableInteractionSource3 = mutableInteractionSource;
                            Modifier modifier4 = modifier2;
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                            }
                            if (mutableInteractionSource3 == null) {
                                composerStartRestartGroup.startReplaceGroup(253288608);
                                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                                    objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                                }
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1947832599);
                                composerStartRestartGroup.endReplaceGroup();
                                mutableInteractionSource4 = mutableInteractionSource3;
                            }
                            MotionSchemeKeyTokens motionSchemeKeyTokens2 = MotionSchemeKeyTokens.DefaultEffects;
                            finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens2, composerStartRestartGroup, 6);
                            boolean z14 = z10;
                            ComposableLambda composableLambdaRememberComposableLambda7 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                            if (ex0Var6 == null) {
                                composerStartRestartGroup.startReplaceGroup(254215848);
                                composerStartRestartGroup.endReplaceGroup();
                                ex0Var7 = ex0Var6;
                                composableLambda = null;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(254215849);
                                final NavigationRailItemColors navigationRailItemColors8 = navigationRailItemColors3;
                                final boolean z15 = z9;
                                final ex0 ex0Var9 = ex0Var6;
                                ex0Var7 = ex0Var9;
                                ComposableLambda composableLambdaRememberComposableLambda8 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                                    private static final long invoke$lambda$0(State<Color> state) {
                                        return state.getValue().m5342unboximpl();
                                    }

                                    public final void invoke(Composer composer3, int i14) {
                                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                        }
                                        ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors8.m2853textColorWaAFU9c$material3(z, z15), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var9, composer3, 0);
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
                            boolean z16 = z9;
                            mutableInteractionSource5 = mutableInteractionSource4;
                            Modifier modifierM1106defaultMinSizeVpY3zN4$default2 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z, mutableInteractionSource5, null, z16, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                            float f4 = NavigationRailItemWidth;
                            Modifier modifierM1128widthInVpY3zN4$default2 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default2, f4, 0.0f, 2, null);
                            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default2);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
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
                            ex0 ex0VarM2 = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap2);
                            if (composerM4501constructorimpl.getInserting()) {
                                navigationRailItemColors4 = navigationRailItemColors3;
                                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion2.getSetModifier());
                                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                                if (z) {
                                    f = 1.0f;
                                } else {
                                    f = 0.0f;
                                }
                                FiniteAnimationSpec finiteAnimationSpecValue4 = MotionSchemeKt.value(motionSchemeKeyTokens2, composerStartRestartGroup, 6);
                                NavigationRailItemColors navigationRailItemColors9 = navigationRailItemColors4;
                                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue4, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                if (z) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                                Density density3 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density3.mo467roundToPx0680j_4(f4) - density3.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (zChanged) {
                                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                } else {
                                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                final MappedInteractionSource mappedInteractionSource3 = (MappedInteractionSource) objRememberedValue;
                                if (ex0Var7 != null) {
                                    composerStartRestartGroup.startReplaceGroup(-1825624334);
                                    value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                                    composerStartRestartGroup.endReplaceGroup();
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(-1825528978);
                                    value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                                    composerStartRestartGroup.endReplaceGroup();
                                }
                                ComposableLambda composableLambdaRememberComposableLambda9 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                                    public final void invoke(Composer composer3, int i14) {
                                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                        }
                                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource3, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                                ComposableLambda composableLambdaRememberComposableLambda10 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors9, value), composerStartRestartGroup, 54);
                                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (zChanged2) {
                                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                } else {
                                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                zw0 zw0Var5 = (zw0) objRememberedValue2;
                                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (zChanged3) {
                                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                } else {
                                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                NavigationRailItemLayout(composableLambdaRememberComposableLambda9, composableLambdaRememberComposableLambda10, composableLambdaRememberComposableLambda7, composableLambda, z14, zw0Var5, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                                composerStartRestartGroup.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                navigationRailItemColors2 = navigationRailItemColors9;
                                composer2 = composerStartRestartGroup;
                                z8 = z14;
                                z7 = z16;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                modifier2 = modifier4;
                                ex0Var5 = ex0Var7;
                            } else {
                                navigationRailItemColors4 = navigationRailItemColors3;
                            }
                            gq3.A(ex0VarM2, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion2.getSetModifier());
                            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            FiniteAnimationSpec finiteAnimationSpecValue5 = MotionSchemeKt.value(motionSchemeKeyTokens2, composerStartRestartGroup, 6);
                            NavigationRailItemColors navigationRailItemColors10 = navigationRailItemColors4;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue5, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density4 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density4.mo467roundToPx0680j_4(f4) - density4.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            final MappedInteractionSource mappedInteractionSource4 = (MappedInteractionSource) objRememberedValue;
                            if (ex0Var7 != null) {
                                composerStartRestartGroup.startReplaceGroup(-1825624334);
                                value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-1825528978);
                                value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            ComposableLambda composableLambdaRememberComposableLambda11 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource4, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                            ComposableLambda composableLambdaRememberComposableLambda12 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors10, value), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            zw0 zw0Var6 = (zw0) objRememberedValue2;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            NavigationRailItemLayout(composableLambdaRememberComposableLambda11, composableLambdaRememberComposableLambda12, composableLambdaRememberComposableLambda7, composableLambda, z14, zw0Var6, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationRailItemColors2 = navigationRailItemColors10;
                            composer2 = composerStartRestartGroup;
                            z8 = z14;
                            z7 = z16;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier4;
                            ex0Var5 = ex0Var7;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            z7 = z4;
                            composer2 = composerStartRestartGroup;
                            z8 = z5;
                            ex0Var5 = ex0Var4;
                            navigationRailItemColors2 = navigationRailItemColors;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                        }
                    }
                    i3 |= 100663296;
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var4 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i3 &= -29360129;
                            } else {
                                navigationRailItemColorsColors = navigationRailItemColors;
                            }
                            navigationRailItemColors3 = navigationRailItemColorsColors;
                            i12 = i3;
                            z9 = z4;
                            z10 = z5;
                            ex0Var6 = ex0Var4;
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var4 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i3 &= -29360129;
                            } else {
                                navigationRailItemColorsColors = navigationRailItemColors;
                            }
                            navigationRailItemColors3 = navigationRailItemColorsColors;
                            i12 = i3;
                            z9 = z4;
                            z10 = z5;
                            ex0Var6 = ex0Var4;
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        Modifier modifier5 = modifier2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(253288608);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                                objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1947832599);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens3 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens3, composerStartRestartGroup, 6);
                        boolean z17 = z10;
                        ComposableLambda composableLambdaRememberComposableLambda13 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                        if (ex0Var6 == null) {
                            composerStartRestartGroup.startReplaceGroup(254215848);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var7 = ex0Var6;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(254215849);
                            final NavigationRailItemColors navigationRailItemColors11 = navigationRailItemColors3;
                            final boolean z18 = z9;
                            final ex0 ex0Var10 = ex0Var6;
                            ex0Var7 = ex0Var10;
                            ComposableLambda composableLambdaRememberComposableLambda14 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors11.m2853textColorWaAFU9c$material3(z, z18), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var10, composer3, 0);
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
                        boolean z19 = z9;
                        mutableInteractionSource5 = mutableInteractionSource4;
                        Modifier modifierM1106defaultMinSizeVpY3zN4$default3 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier5, z, mutableInteractionSource5, null, z19, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                        float f5 = NavigationRailItemWidth;
                        Modifier modifierM1128widthInVpY3zN4$default3 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default3, f5, 0.0f, 2, null);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default3);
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
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM3 = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap3);
                        if (composerM4501constructorimpl.getInserting()) {
                            navigationRailItemColors4 = navigationRailItemColors3;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion3.getSetModifier());
                            BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            FiniteAnimationSpec finiteAnimationSpecValue6 = MotionSchemeKt.value(motionSchemeKeyTokens3, composerStartRestartGroup, 6);
                            NavigationRailItemColors navigationRailItemColors12 = navigationRailItemColors4;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue6, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density5 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density5.mo467roundToPx0680j_4(f5) - density5.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            final MappedInteractionSource mappedInteractionSource5 = (MappedInteractionSource) objRememberedValue;
                            if (ex0Var7 != null) {
                                composerStartRestartGroup.startReplaceGroup(-1825624334);
                                value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-1825528978);
                                value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            ComposableLambda composableLambdaRememberComposableLambda15 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource5, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                            ComposableLambda composableLambdaRememberComposableLambda16 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors12, value), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            zw0 zw0Var7 = (zw0) objRememberedValue2;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            NavigationRailItemLayout(composableLambdaRememberComposableLambda15, composableLambdaRememberComposableLambda16, composableLambdaRememberComposableLambda13, composableLambda, z17, zw0Var7, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationRailItemColors2 = navigationRailItemColors12;
                            composer2 = composerStartRestartGroup;
                            z8 = z17;
                            z7 = z19;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier5;
                            ex0Var5 = ex0Var7;
                        } else {
                            navigationRailItemColors4 = navigationRailItemColors3;
                        }
                        gq3.A(ex0VarM3, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue7 = MotionSchemeKt.value(motionSchemeKeyTokens3, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors13 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue7, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density6 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density6.mo467roundToPx0680j_4(f5) - density6.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource6 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda17 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource6, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda18 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors13, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var8 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda17, composableLambdaRememberComposableLambda18, composableLambdaRememberComposableLambda13, composableLambda, z17, zw0Var8, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors13;
                        composer2 = composerStartRestartGroup;
                        z8 = z17;
                        z7 = z19;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier5;
                        ex0Var5 = ex0Var7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        z7 = z4;
                        composer2 = composerStartRestartGroup;
                        z8 = z5;
                        ex0Var5 = ex0Var4;
                        navigationRailItemColors2 = navigationRailItemColors;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ex0Var4 = ex0Var2;
                c = ' ';
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    z5 = z3;
                } else {
                    z5 = z3;
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(z5)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                }
                if ((i & 12582912) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationRailItemColors)) ? 4194304 : 8388608;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i3 |= i11;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var4 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i3 &= -29360129;
                            } else {
                                navigationRailItemColorsColors = navigationRailItemColors;
                            }
                            navigationRailItemColors3 = navigationRailItemColorsColors;
                            i12 = i3;
                            z9 = z4;
                            z10 = z5;
                            ex0Var6 = ex0Var4;
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var4 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i3 &= -29360129;
                            } else {
                                navigationRailItemColorsColors = navigationRailItemColors;
                            }
                            navigationRailItemColors3 = navigationRailItemColorsColors;
                            i12 = i3;
                            z9 = z4;
                            z10 = z5;
                            ex0Var6 = ex0Var4;
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        Modifier modifier6 = modifier2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(253288608);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                                objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1947832599);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens4 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens4, composerStartRestartGroup, 6);
                        boolean z110 = z10;
                        ComposableLambda composableLambdaRememberComposableLambda19 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                        if (ex0Var6 == null) {
                            composerStartRestartGroup.startReplaceGroup(254215848);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var7 = ex0Var6;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(254215849);
                            final NavigationRailItemColors navigationRailItemColors14 = navigationRailItemColors3;
                            final boolean z111 = z9;
                            final ex0 ex0Var11 = ex0Var6;
                            ex0Var7 = ex0Var11;
                            ComposableLambda composableLambdaRememberComposableLambda110 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors14.m2853textColorWaAFU9c$material3(z, z111), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var11, composer3, 0);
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
                        boolean z112 = z9;
                        mutableInteractionSource5 = mutableInteractionSource4;
                        Modifier modifierM1106defaultMinSizeVpY3zN4$default4 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier6, z, mutableInteractionSource5, null, z112, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                        float f6 = NavigationRailItemWidth;
                        Modifier modifierM1128widthInVpY3zN4$default4 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default4, f6, 0.0f, 2, null);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default4);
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
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM4 = gq3.m(companion4, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl, currentCompositionLocalMap4);
                        if (composerM4501constructorimpl.getInserting()) {
                            navigationRailItemColors4 = navigationRailItemColors3;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion4.getSetModifier());
                            BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            FiniteAnimationSpec finiteAnimationSpecValue8 = MotionSchemeKt.value(motionSchemeKeyTokens4, composerStartRestartGroup, 6);
                            NavigationRailItemColors navigationRailItemColors15 = navigationRailItemColors4;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue8, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density7 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density7.mo467roundToPx0680j_4(f6) - density7.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            final MappedInteractionSource mappedInteractionSource7 = (MappedInteractionSource) objRememberedValue;
                            if (ex0Var7 != null) {
                                composerStartRestartGroup.startReplaceGroup(-1825624334);
                                value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-1825528978);
                                value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            ComposableLambda composableLambdaRememberComposableLambda111 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource7, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                            ComposableLambda composableLambdaRememberComposableLambda112 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors15, value), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            zw0 zw0Var9 = (zw0) objRememberedValue2;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            NavigationRailItemLayout(composableLambdaRememberComposableLambda111, composableLambdaRememberComposableLambda112, composableLambdaRememberComposableLambda19, composableLambda, z110, zw0Var9, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationRailItemColors2 = navigationRailItemColors15;
                            composer2 = composerStartRestartGroup;
                            z8 = z110;
                            z7 = z112;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier6;
                            ex0Var5 = ex0Var7;
                        } else {
                            navigationRailItemColors4 = navigationRailItemColors3;
                        }
                        gq3.A(ex0VarM4, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion4.getSetModifier());
                        BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue9 = MotionSchemeKt.value(motionSchemeKeyTokens4, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors16 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue9, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density8 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density8.mo467roundToPx0680j_4(f6) - density8.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource8 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda113 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource8, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda114 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors16, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var10 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda113, composableLambdaRememberComposableLambda114, composableLambdaRememberComposableLambda19, composableLambda, z110, zw0Var10, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors16;
                        composer2 = composerStartRestartGroup;
                        z8 = z110;
                        z7 = z112;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier6;
                        ex0Var5 = ex0Var7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        z7 = z4;
                        composer2 = composerStartRestartGroup;
                        z8 = z5;
                        ex0Var5 = ex0Var4;
                        navigationRailItemColors2 = navigationRailItemColors;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= 100663296;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    Modifier modifier7 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(253288608);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1947832599);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens5 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens5, composerStartRestartGroup, 6);
                    boolean z113 = z10;
                    ComposableLambda composableLambdaRememberComposableLambda115 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                    if (ex0Var6 == null) {
                        composerStartRestartGroup.startReplaceGroup(254215848);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var7 = ex0Var6;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(254215849);
                        final NavigationRailItemColors navigationRailItemColors17 = navigationRailItemColors3;
                        final boolean z114 = z9;
                        final ex0 ex0Var12 = ex0Var6;
                        ex0Var7 = ex0Var12;
                        ComposableLambda composableLambdaRememberComposableLambda116 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors17.m2853textColorWaAFU9c$material3(z, z114), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var12, composer3, 0);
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
                    boolean z115 = z9;
                    mutableInteractionSource5 = mutableInteractionSource4;
                    Modifier modifierM1106defaultMinSizeVpY3zN4$default5 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier7, z, mutableInteractionSource5, null, z115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                    float f7 = NavigationRailItemWidth;
                    Modifier modifierM1128widthInVpY3zN4$default5 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default5, f7, 0.0f, 2, null);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy5 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default5);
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
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM5 = gq3.m(companion5, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy5, composerM4501constructorimpl, currentCompositionLocalMap5);
                    if (composerM4501constructorimpl.getInserting()) {
                        navigationRailItemColors4 = navigationRailItemColors3;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier5, companion5.getSetModifier());
                        BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue10 = MotionSchemeKt.value(motionSchemeKeyTokens5, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors18 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue10, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density9 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density9.mo467roundToPx0680j_4(f7) - density9.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource9 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda117 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource9, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda118 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors18, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var11 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda117, composableLambdaRememberComposableLambda118, composableLambdaRememberComposableLambda115, composableLambda, z113, zw0Var11, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors18;
                        composer2 = composerStartRestartGroup;
                        z8 = z113;
                        z7 = z115;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier7;
                        ex0Var5 = ex0Var7;
                    } else {
                        navigationRailItemColors4 = navigationRailItemColors3;
                    }
                    gq3.A(ex0VarM5, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier5, companion5.getSetModifier());
                    BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue11 = MotionSchemeKt.value(motionSchemeKeyTokens5, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors19 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue11, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density10 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density10.mo467roundToPx0680j_4(f7) - density10.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource10 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda119 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource10, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda1110 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors19, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var12 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda119, composableLambdaRememberComposableLambda1110, composableLambdaRememberComposableLambda115, composableLambda, z113, zw0Var12, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors19;
                    composer2 = composerStartRestartGroup;
                    z8 = z113;
                    z7 = z115;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier7;
                    ex0Var5 = ex0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    z7 = z4;
                    composer2 = composerStartRestartGroup;
                    z8 = z5;
                    ex0Var5 = ex0Var4;
                    navigationRailItemColors2 = navigationRailItemColors;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 24576;
            z4 = z2;
            i6 = i2 & 32;
            if (i6 != 0) {
                ex0Var4 = ex0Var2;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    c = ' ';
                    if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    z5 = z3;
                } else {
                    z5 = z3;
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(z5)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                }
                if ((i & 12582912) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationRailItemColors)) ? 4194304 : 8388608;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i3 |= i11;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var4 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i3 &= -29360129;
                            } else {
                                navigationRailItemColorsColors = navigationRailItemColors;
                            }
                            navigationRailItemColors3 = navigationRailItemColorsColors;
                            i12 = i3;
                            z9 = z4;
                            z10 = z5;
                            ex0Var6 = ex0Var4;
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var4 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i3 &= -29360129;
                            } else {
                                navigationRailItemColorsColors = navigationRailItemColors;
                            }
                            navigationRailItemColors3 = navigationRailItemColorsColors;
                            i12 = i3;
                            z9 = z4;
                            z10 = z5;
                            ex0Var6 = ex0Var4;
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        Modifier modifier8 = modifier2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(253288608);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                                objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1947832599);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens6 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens6, composerStartRestartGroup, 6);
                        boolean z116 = z10;
                        ComposableLambda composableLambdaRememberComposableLambda1111 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                        if (ex0Var6 == null) {
                            composerStartRestartGroup.startReplaceGroup(254215848);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var7 = ex0Var6;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(254215849);
                            final NavigationRailItemColors navigationRailItemColors110 = navigationRailItemColors3;
                            final boolean z117 = z9;
                            final ex0 ex0Var13 = ex0Var6;
                            ex0Var7 = ex0Var13;
                            ComposableLambda composableLambdaRememberComposableLambda1112 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors110.m2853textColorWaAFU9c$material3(z, z117), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var13, composer3, 0);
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
                        boolean z118 = z9;
                        mutableInteractionSource5 = mutableInteractionSource4;
                        Modifier modifierM1106defaultMinSizeVpY3zN4$default6 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier8, z, mutableInteractionSource5, null, z118, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                        float f8 = NavigationRailItemWidth;
                        Modifier modifierM1128widthInVpY3zN4$default6 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default6, f8, 0.0f, 2, null);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy6 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default6);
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
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM6 = gq3.m(companion6, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy6, composerM4501constructorimpl, currentCompositionLocalMap6);
                        if (composerM4501constructorimpl.getInserting()) {
                            navigationRailItemColors4 = navigationRailItemColors3;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier6, companion6.getSetModifier());
                            BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            FiniteAnimationSpec finiteAnimationSpecValue12 = MotionSchemeKt.value(motionSchemeKeyTokens6, composerStartRestartGroup, 6);
                            NavigationRailItemColors navigationRailItemColors111 = navigationRailItemColors4;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue12, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density11 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density11.mo467roundToPx0680j_4(f8) - density11.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            final MappedInteractionSource mappedInteractionSource11 = (MappedInteractionSource) objRememberedValue;
                            if (ex0Var7 != null) {
                                composerStartRestartGroup.startReplaceGroup(-1825624334);
                                value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-1825528978);
                                value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            ComposableLambda composableLambdaRememberComposableLambda1113 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource11, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                            ComposableLambda composableLambdaRememberComposableLambda1114 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors111, value), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            zw0 zw0Var13 = (zw0) objRememberedValue2;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            NavigationRailItemLayout(composableLambdaRememberComposableLambda1113, composableLambdaRememberComposableLambda1114, composableLambdaRememberComposableLambda1111, composableLambda, z116, zw0Var13, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationRailItemColors2 = navigationRailItemColors111;
                            composer2 = composerStartRestartGroup;
                            z8 = z116;
                            z7 = z118;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier8;
                            ex0Var5 = ex0Var7;
                        } else {
                            navigationRailItemColors4 = navigationRailItemColors3;
                        }
                        gq3.A(ex0VarM6, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier6, companion6.getSetModifier());
                        BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue13 = MotionSchemeKt.value(motionSchemeKeyTokens6, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors112 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue13, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density12 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density12.mo467roundToPx0680j_4(f8) - density12.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource12 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda1115 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource12, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda1116 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors112, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var14 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda1115, composableLambdaRememberComposableLambda1116, composableLambdaRememberComposableLambda1111, composableLambda, z116, zw0Var14, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors112;
                        composer2 = composerStartRestartGroup;
                        z8 = z116;
                        z7 = z118;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier8;
                        ex0Var5 = ex0Var7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        z7 = z4;
                        composer2 = composerStartRestartGroup;
                        z8 = z5;
                        ex0Var5 = ex0Var4;
                        navigationRailItemColors2 = navigationRailItemColors;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= 100663296;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    Modifier modifier9 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(253288608);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1947832599);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens7 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens7, composerStartRestartGroup, 6);
                    boolean z119 = z10;
                    ComposableLambda composableLambdaRememberComposableLambda1117 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                    if (ex0Var6 == null) {
                        composerStartRestartGroup.startReplaceGroup(254215848);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var7 = ex0Var6;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(254215849);
                        final NavigationRailItemColors navigationRailItemColors113 = navigationRailItemColors3;
                        final boolean z1110 = z9;
                        final ex0 ex0Var14 = ex0Var6;
                        ex0Var7 = ex0Var14;
                        ComposableLambda composableLambdaRememberComposableLambda1118 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors113.m2853textColorWaAFU9c$material3(z, z1110), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var14, composer3, 0);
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
                    boolean z1111 = z9;
                    mutableInteractionSource5 = mutableInteractionSource4;
                    Modifier modifierM1106defaultMinSizeVpY3zN4$default7 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier9, z, mutableInteractionSource5, null, z1111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                    float f9 = NavigationRailItemWidth;
                    Modifier modifierM1128widthInVpY3zN4$default7 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default7, f9, 0.0f, 2, null);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy7 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default7);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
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
                    ex0 ex0VarM7 = gq3.m(companion7, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy7, composerM4501constructorimpl, currentCompositionLocalMap7);
                    if (composerM4501constructorimpl.getInserting()) {
                        navigationRailItemColors4 = navigationRailItemColors3;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier7, companion7.getSetModifier());
                        BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue14 = MotionSchemeKt.value(motionSchemeKeyTokens7, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors114 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue14, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density13 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density13.mo467roundToPx0680j_4(f9) - density13.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource13 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda1119 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource13, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda11110 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors114, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var15 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda1119, composableLambdaRememberComposableLambda11110, composableLambdaRememberComposableLambda1117, composableLambda, z119, zw0Var15, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors114;
                        composer2 = composerStartRestartGroup;
                        z8 = z119;
                        z7 = z1111;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier9;
                        ex0Var5 = ex0Var7;
                    } else {
                        navigationRailItemColors4 = navigationRailItemColors3;
                    }
                    gq3.A(ex0VarM7, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier7, companion7.getSetModifier());
                    BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue15 = MotionSchemeKt.value(motionSchemeKeyTokens7, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors115 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue15, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density14 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density14.mo467roundToPx0680j_4(f9) - density14.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource14 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda11111 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource14, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda11112 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors115, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var16 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda11111, composableLambdaRememberComposableLambda11112, composableLambdaRememberComposableLambda1117, composableLambda, z119, zw0Var16, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors115;
                    composer2 = composerStartRestartGroup;
                    z8 = z119;
                    z7 = z1111;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier9;
                    ex0Var5 = ex0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    z7 = z4;
                    composer2 = composerStartRestartGroup;
                    z8 = z5;
                    ex0Var5 = ex0Var4;
                    navigationRailItemColors2 = navigationRailItemColors;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ex0Var4 = ex0Var2;
            c = ' ';
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                z5 = z3;
            } else {
                z5 = z3;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(z5)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
            }
            if ((i & 12582912) != 0) {
                i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationRailItemColors)) ? 4194304 : 8388608;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i3 |= i11;
                }
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    Modifier modifier10 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(253288608);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1947832599);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens8 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens8, composerStartRestartGroup, 6);
                    boolean z1112 = z10;
                    ComposableLambda composableLambdaRememberComposableLambda11113 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                    if (ex0Var6 == null) {
                        composerStartRestartGroup.startReplaceGroup(254215848);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var7 = ex0Var6;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(254215849);
                        final NavigationRailItemColors navigationRailItemColors116 = navigationRailItemColors3;
                        final boolean z1113 = z9;
                        final ex0 ex0Var15 = ex0Var6;
                        ex0Var7 = ex0Var15;
                        ComposableLambda composableLambdaRememberComposableLambda11114 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors116.m2853textColorWaAFU9c$material3(z, z1113), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var15, composer3, 0);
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
                    boolean z1114 = z9;
                    mutableInteractionSource5 = mutableInteractionSource4;
                    Modifier modifierM1106defaultMinSizeVpY3zN4$default8 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier10, z, mutableInteractionSource5, null, z1114, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                    float f10 = NavigationRailItemWidth;
                    Modifier modifierM1128widthInVpY3zN4$default8 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default8, f10, 0.0f, 2, null);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy8 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default8);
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
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM8 = gq3.m(companion8, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy8, composerM4501constructorimpl, currentCompositionLocalMap8);
                    if (composerM4501constructorimpl.getInserting()) {
                        navigationRailItemColors4 = navigationRailItemColors3;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier8, companion8.getSetModifier());
                        BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue16 = MotionSchemeKt.value(motionSchemeKeyTokens8, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors117 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue16, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density15 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density15.mo467roundToPx0680j_4(f10) - density15.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource15 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda11115 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource15, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda11116 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors117, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var17 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda11115, composableLambdaRememberComposableLambda11116, composableLambdaRememberComposableLambda11113, composableLambda, z1112, zw0Var17, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors117;
                        composer2 = composerStartRestartGroup;
                        z8 = z1112;
                        z7 = z1114;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier10;
                        ex0Var5 = ex0Var7;
                    } else {
                        navigationRailItemColors4 = navigationRailItemColors3;
                    }
                    gq3.A(ex0VarM8, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier8, companion8.getSetModifier());
                    BoxScopeInstance boxScopeInstance16 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue17 = MotionSchemeKt.value(motionSchemeKeyTokens8, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors118 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue17, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density16 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density16.mo467roundToPx0680j_4(f10) - density16.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource16 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda11117 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource16, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda11118 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors118, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var18 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda11117, composableLambdaRememberComposableLambda11118, composableLambdaRememberComposableLambda11113, composableLambda, z1112, zw0Var18, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors118;
                    composer2 = composerStartRestartGroup;
                    z8 = z1112;
                    z7 = z1114;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier10;
                    ex0Var5 = ex0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    z7 = z4;
                    composer2 = composerStartRestartGroup;
                    z8 = z5;
                    ex0Var5 = ex0Var4;
                    navigationRailItemColors2 = navigationRailItemColors;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 100663296;
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var4 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i3 &= -29360129;
                    } else {
                        navigationRailItemColorsColors = navigationRailItemColors;
                    }
                    navigationRailItemColors3 = navigationRailItemColorsColors;
                    i12 = i3;
                    z9 = z4;
                    z10 = z5;
                    ex0Var6 = ex0Var4;
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var4 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i3 &= -29360129;
                    } else {
                        navigationRailItemColorsColors = navigationRailItemColors;
                    }
                    navigationRailItemColors3 = navigationRailItemColorsColors;
                    i12 = i3;
                    z9 = z4;
                    z10 = z5;
                    ex0Var6 = ex0Var4;
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                Modifier modifier11 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(253288608);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                        objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                } else {
                    composerStartRestartGroup.startReplaceGroup(1947832599);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens9 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens9, composerStartRestartGroup, 6);
                boolean z1115 = z10;
                ComposableLambda composableLambdaRememberComposableLambda11119 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                if (ex0Var6 == null) {
                    composerStartRestartGroup.startReplaceGroup(254215848);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var7 = ex0Var6;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(254215849);
                    final NavigationRailItemColors navigationRailItemColors119 = navigationRailItemColors3;
                    final boolean z1116 = z9;
                    final ex0 ex0Var16 = ex0Var6;
                    ex0Var7 = ex0Var16;
                    ComposableLambda composableLambdaRememberComposableLambda111110 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors119.m2853textColorWaAFU9c$material3(z, z1116), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var16, composer3, 0);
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
                boolean z1117 = z9;
                mutableInteractionSource5 = mutableInteractionSource4;
                Modifier modifierM1106defaultMinSizeVpY3zN4$default9 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier11, z, mutableInteractionSource5, null, z1117, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                float f11 = NavigationRailItemWidth;
                Modifier modifierM1128widthInVpY3zN4$default9 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default9, f11, 0.0f, 2, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy9 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap9 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default9);
                ComposeUiNode.Companion companion9 = ComposeUiNode.Companion;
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
                ex0 ex0VarM9 = gq3.m(companion9, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy9, composerM4501constructorimpl, currentCompositionLocalMap9);
                if (composerM4501constructorimpl.getInserting()) {
                    navigationRailItemColors4 = navigationRailItemColors3;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier9, companion9.getSetModifier());
                    BoxScopeInstance boxScopeInstance17 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue18 = MotionSchemeKt.value(motionSchemeKeyTokens9, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors1110 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue18, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density17 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density17.mo467roundToPx0680j_4(f11) - density17.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource17 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda111111 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource17, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda111112 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors1110, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var19 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda111111, composableLambdaRememberComposableLambda111112, composableLambdaRememberComposableLambda11119, composableLambda, z1115, zw0Var19, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors1110;
                    composer2 = composerStartRestartGroup;
                    z8 = z1115;
                    z7 = z1117;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier11;
                    ex0Var5 = ex0Var7;
                } else {
                    navigationRailItemColors4 = navigationRailItemColors3;
                }
                gq3.A(ex0VarM9, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier9, companion9.getSetModifier());
                BoxScopeInstance boxScopeInstance18 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                FiniteAnimationSpec finiteAnimationSpecValue19 = MotionSchemeKt.value(motionSchemeKeyTokens9, composerStartRestartGroup, 6);
                NavigationRailItemColors navigationRailItemColors1111 = navigationRailItemColors4;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue19, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density18 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density18.mo467roundToPx0680j_4(f11) - density18.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final MappedInteractionSource mappedInteractionSource18 = (MappedInteractionSource) objRememberedValue;
                if (ex0Var7 != null) {
                    composerStartRestartGroup.startReplaceGroup(-1825624334);
                    value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1825528978);
                    value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                }
                ComposableLambda composableLambdaRememberComposableLambda111113 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                    public final void invoke(Composer composer3, int i14) {
                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource18, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                ComposableLambda composableLambdaRememberComposableLambda111114 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors1111, value), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                zw0 zw0Var110 = (zw0) objRememberedValue2;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                NavigationRailItemLayout(composableLambdaRememberComposableLambda111113, composableLambdaRememberComposableLambda111114, composableLambdaRememberComposableLambda11119, composableLambda, z1115, zw0Var110, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationRailItemColors2 = navigationRailItemColors1111;
                composer2 = composerStartRestartGroup;
                z8 = z1115;
                z7 = z1117;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier11;
                ex0Var5 = ex0Var7;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                z7 = z4;
                composer2 = composerStartRestartGroup;
                z8 = z5;
                ex0Var5 = ex0Var4;
                navigationRailItemColors2 = navigationRailItemColors;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 3072;
        modifier2 = modifier;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z4 = z2;
                if (composerStartRestartGroup.changed(z4)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                ex0Var4 = ex0Var2;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    c = ' ';
                    if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                    z5 = z3;
                } else {
                    z5 = z3;
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(z5)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                }
                if ((i & 12582912) != 0) {
                    i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationRailItemColors)) ? 4194304 : 8388608;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i3 |= i11;
                    }
                    if ((i3 & 38347923) != 38347922) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var4 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i3 &= -29360129;
                            } else {
                                navigationRailItemColorsColors = navigationRailItemColors;
                            }
                            navigationRailItemColors3 = navigationRailItemColorsColors;
                            i12 = i3;
                            z9 = z4;
                            z10 = z5;
                            ex0Var6 = ex0Var4;
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var4 = null;
                            }
                            if (i8 != 0) {
                                z5 = true;
                            }
                            if ((i2 & 128) != 0) {
                                navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                                i3 &= -29360129;
                            } else {
                                navigationRailItemColorsColors = navigationRailItemColors;
                            }
                            navigationRailItemColors3 = navigationRailItemColorsColors;
                            i12 = i3;
                            z9 = z4;
                            z10 = z5;
                            ex0Var6 = ex0Var4;
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        Modifier modifier12 = modifier2;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                        }
                        if (mutableInteractionSource3 == null) {
                            composerStartRestartGroup.startReplaceGroup(253288608);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                                objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1947832599);
                            composerStartRestartGroup.endReplaceGroup();
                            mutableInteractionSource4 = mutableInteractionSource3;
                        }
                        MotionSchemeKeyTokens motionSchemeKeyTokens10 = MotionSchemeKeyTokens.DefaultEffects;
                        finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens10, composerStartRestartGroup, 6);
                        boolean z1118 = z10;
                        ComposableLambda composableLambdaRememberComposableLambda111115 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                        if (ex0Var6 == null) {
                            composerStartRestartGroup.startReplaceGroup(254215848);
                            composerStartRestartGroup.endReplaceGroup();
                            ex0Var7 = ex0Var6;
                            composableLambda = null;
                        } else {
                            composerStartRestartGroup.startReplaceGroup(254215849);
                            final NavigationRailItemColors navigationRailItemColors1112 = navigationRailItemColors3;
                            final boolean z1119 = z9;
                            final ex0 ex0Var17 = ex0Var6;
                            ex0Var7 = ex0Var17;
                            ComposableLambda composableLambdaRememberComposableLambda111116 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                                private static final long invoke$lambda$0(State<Color> state) {
                                    return state.getValue().m5342unboximpl();
                                }

                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                    }
                                    ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors1112.m2853textColorWaAFU9c$material3(z, z1119), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var17, composer3, 0);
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
                        boolean z11110 = z9;
                        mutableInteractionSource5 = mutableInteractionSource4;
                        Modifier modifierM1106defaultMinSizeVpY3zN4$default10 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier12, z, mutableInteractionSource5, null, z11110, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                        float f12 = NavigationRailItemWidth;
                        Modifier modifierM1128widthInVpY3zN4$default10 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default10, f12, 0.0f, 2, null);
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy10 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                        currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                        CompositionLocalMap currentCompositionLocalMap10 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default10);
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
                        composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                        ex0 ex0VarM10 = gq3.m(companion10, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy10, composerM4501constructorimpl, currentCompositionLocalMap10);
                        if (composerM4501constructorimpl.getInserting()) {
                            navigationRailItemColors4 = navigationRailItemColors3;
                            if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier10, companion10.getSetModifier());
                            BoxScopeInstance boxScopeInstance19 = BoxScopeInstance.INSTANCE;
                            if (z) {
                                f = 1.0f;
                            } else {
                                f = 0.0f;
                            }
                            FiniteAnimationSpec finiteAnimationSpecValue110 = MotionSchemeKt.value(motionSchemeKeyTokens10, composerStartRestartGroup, 6);
                            NavigationRailItemColors navigationRailItemColors1113 = navigationRailItemColors4;
                            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue110, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            if (z) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                            Density density19 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density19.mo467roundToPx0680j_4(f12) - density19.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (zChanged) {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            } else {
                                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            final MappedInteractionSource mappedInteractionSource19 = (MappedInteractionSource) objRememberedValue;
                            if (ex0Var7 != null) {
                                composerStartRestartGroup.startReplaceGroup(-1825624334);
                                value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-1825528978);
                                value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            ComposableLambda composableLambdaRememberComposableLambda111117 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                                public final void invoke(Composer composer3, int i14) {
                                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                    }
                                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource19, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                            ComposableLambda composableLambdaRememberComposableLambda111118 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors1113, value), composerStartRestartGroup, 54);
                            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2) {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            } else {
                                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            zw0 zw0Var111 = (zw0) objRememberedValue2;
                            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3) {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            } else {
                                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            NavigationRailItemLayout(composableLambdaRememberComposableLambda111117, composableLambdaRememberComposableLambda111118, composableLambdaRememberComposableLambda111115, composableLambda, z1118, zw0Var111, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            navigationRailItemColors2 = navigationRailItemColors1113;
                            composer2 = composerStartRestartGroup;
                            z8 = z1118;
                            z7 = z11110;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            modifier2 = modifier12;
                            ex0Var5 = ex0Var7;
                        } else {
                            navigationRailItemColors4 = navigationRailItemColors3;
                        }
                        gq3.A(ex0VarM10, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier10, companion10.getSetModifier());
                        BoxScopeInstance boxScopeInstance110 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue111 = MotionSchemeKt.value(motionSchemeKeyTokens10, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors1114 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue111, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density110 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density110.mo467roundToPx0680j_4(f12) - density110.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource110 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda111119 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource110, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda1111110 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors1114, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var112 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda111119, composableLambdaRememberComposableLambda1111110, composableLambdaRememberComposableLambda111115, composableLambda, z1118, zw0Var112, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors1114;
                        composer2 = composerStartRestartGroup;
                        z8 = z1118;
                        z7 = z11110;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier12;
                        ex0Var5 = ex0Var7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        z7 = z4;
                        composer2 = composerStartRestartGroup;
                        z8 = z5;
                        ex0Var5 = ex0Var4;
                        navigationRailItemColors2 = navigationRailItemColors;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= 100663296;
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    Modifier modifier13 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(253288608);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1947832599);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens11 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens11, composerStartRestartGroup, 6);
                    boolean z11111 = z10;
                    ComposableLambda composableLambdaRememberComposableLambda1111111 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                    if (ex0Var6 == null) {
                        composerStartRestartGroup.startReplaceGroup(254215848);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var7 = ex0Var6;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(254215849);
                        final NavigationRailItemColors navigationRailItemColors1115 = navigationRailItemColors3;
                        final boolean z11112 = z9;
                        final ex0 ex0Var18 = ex0Var6;
                        ex0Var7 = ex0Var18;
                        ComposableLambda composableLambdaRememberComposableLambda1111112 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors1115.m2853textColorWaAFU9c$material3(z, z11112), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var18, composer3, 0);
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
                    boolean z11113 = z9;
                    mutableInteractionSource5 = mutableInteractionSource4;
                    Modifier modifierM1106defaultMinSizeVpY3zN4$default11 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier13, z, mutableInteractionSource5, null, z11113, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                    float f13 = NavigationRailItemWidth;
                    Modifier modifierM1128widthInVpY3zN4$default11 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default11, f13, 0.0f, 2, null);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy11 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap11 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default11);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.Companion;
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
                    ex0 ex0VarM11 = gq3.m(companion11, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy11, composerM4501constructorimpl, currentCompositionLocalMap11);
                    if (composerM4501constructorimpl.getInserting()) {
                        navigationRailItemColors4 = navigationRailItemColors3;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier11, companion11.getSetModifier());
                        BoxScopeInstance boxScopeInstance111 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue112 = MotionSchemeKt.value(motionSchemeKeyTokens11, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors1116 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue112, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density111 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density111.mo467roundToPx0680j_4(f13) - density111.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource111 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda1111113 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource111, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda1111114 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors1116, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var113 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda1111113, composableLambdaRememberComposableLambda1111114, composableLambdaRememberComposableLambda1111111, composableLambda, z11111, zw0Var113, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors1116;
                        composer2 = composerStartRestartGroup;
                        z8 = z11111;
                        z7 = z11113;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier13;
                        ex0Var5 = ex0Var7;
                    } else {
                        navigationRailItemColors4 = navigationRailItemColors3;
                    }
                    gq3.A(ex0VarM11, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier11, companion11.getSetModifier());
                    BoxScopeInstance boxScopeInstance112 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue113 = MotionSchemeKt.value(motionSchemeKeyTokens11, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors1117 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue113, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density112 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density112.mo467roundToPx0680j_4(f13) - density112.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource112 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda1111115 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource112, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda1111116 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors1117, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var114 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda1111115, composableLambdaRememberComposableLambda1111116, composableLambdaRememberComposableLambda1111111, composableLambda, z11111, zw0Var114, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors1117;
                    composer2 = composerStartRestartGroup;
                    z8 = z11111;
                    z7 = z11113;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier13;
                    ex0Var5 = ex0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    z7 = z4;
                    composer2 = composerStartRestartGroup;
                    z8 = z5;
                    ex0Var5 = ex0Var4;
                    navigationRailItemColors2 = navigationRailItemColors;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ex0Var4 = ex0Var2;
            c = ' ';
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                z5 = z3;
            } else {
                z5 = z3;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(z5)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
            }
            if ((i & 12582912) != 0) {
                i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationRailItemColors)) ? 4194304 : 8388608;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i3 |= i11;
                }
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    Modifier modifier14 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(253288608);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1947832599);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens12 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens12, composerStartRestartGroup, 6);
                    boolean z11114 = z10;
                    ComposableLambda composableLambdaRememberComposableLambda1111117 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                    if (ex0Var6 == null) {
                        composerStartRestartGroup.startReplaceGroup(254215848);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var7 = ex0Var6;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(254215849);
                        final NavigationRailItemColors navigationRailItemColors1118 = navigationRailItemColors3;
                        final boolean z11115 = z9;
                        final ex0 ex0Var19 = ex0Var6;
                        ex0Var7 = ex0Var19;
                        ComposableLambda composableLambdaRememberComposableLambda1111118 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors1118.m2853textColorWaAFU9c$material3(z, z11115), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var19, composer3, 0);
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
                    boolean z11116 = z9;
                    mutableInteractionSource5 = mutableInteractionSource4;
                    Modifier modifierM1106defaultMinSizeVpY3zN4$default12 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier14, z, mutableInteractionSource5, null, z11116, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                    float f14 = NavigationRailItemWidth;
                    Modifier modifierM1128widthInVpY3zN4$default12 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default12, f14, 0.0f, 2, null);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy12 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap12 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default12);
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
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM12 = gq3.m(companion12, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy12, composerM4501constructorimpl, currentCompositionLocalMap12);
                    if (composerM4501constructorimpl.getInserting()) {
                        navigationRailItemColors4 = navigationRailItemColors3;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier12, companion12.getSetModifier());
                        BoxScopeInstance boxScopeInstance113 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue114 = MotionSchemeKt.value(motionSchemeKeyTokens12, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors1119 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue114, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density113 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density113.mo467roundToPx0680j_4(f14) - density113.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource113 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda1111119 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource113, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda11111110 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors1119, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var115 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda1111119, composableLambdaRememberComposableLambda11111110, composableLambdaRememberComposableLambda1111117, composableLambda, z11114, zw0Var115, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors1119;
                        composer2 = composerStartRestartGroup;
                        z8 = z11114;
                        z7 = z11116;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier14;
                        ex0Var5 = ex0Var7;
                    } else {
                        navigationRailItemColors4 = navigationRailItemColors3;
                    }
                    gq3.A(ex0VarM12, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier12, companion12.getSetModifier());
                    BoxScopeInstance boxScopeInstance114 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue115 = MotionSchemeKt.value(motionSchemeKeyTokens12, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors11110 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue115, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density114 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density114.mo467roundToPx0680j_4(f14) - density114.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource114 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda11111111 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource114, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda11111112 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors11110, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var116 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda11111111, composableLambdaRememberComposableLambda11111112, composableLambdaRememberComposableLambda1111117, composableLambda, z11114, zw0Var116, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors11110;
                    composer2 = composerStartRestartGroup;
                    z8 = z11114;
                    z7 = z11116;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier14;
                    ex0Var5 = ex0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    z7 = z4;
                    composer2 = composerStartRestartGroup;
                    z8 = z5;
                    ex0Var5 = ex0Var4;
                    navigationRailItemColors2 = navigationRailItemColors;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 100663296;
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var4 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i3 &= -29360129;
                    } else {
                        navigationRailItemColorsColors = navigationRailItemColors;
                    }
                    navigationRailItemColors3 = navigationRailItemColorsColors;
                    i12 = i3;
                    z9 = z4;
                    z10 = z5;
                    ex0Var6 = ex0Var4;
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var4 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i3 &= -29360129;
                    } else {
                        navigationRailItemColorsColors = navigationRailItemColors;
                    }
                    navigationRailItemColors3 = navigationRailItemColorsColors;
                    i12 = i3;
                    z9 = z4;
                    z10 = z5;
                    ex0Var6 = ex0Var4;
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                Modifier modifier15 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(253288608);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                        objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                } else {
                    composerStartRestartGroup.startReplaceGroup(1947832599);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens13 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens13, composerStartRestartGroup, 6);
                boolean z11117 = z10;
                ComposableLambda composableLambdaRememberComposableLambda11111113 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                if (ex0Var6 == null) {
                    composerStartRestartGroup.startReplaceGroup(254215848);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var7 = ex0Var6;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(254215849);
                    final NavigationRailItemColors navigationRailItemColors11111 = navigationRailItemColors3;
                    final boolean z11118 = z9;
                    final ex0 ex0Var110 = ex0Var6;
                    ex0Var7 = ex0Var110;
                    ComposableLambda composableLambdaRememberComposableLambda11111114 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors11111.m2853textColorWaAFU9c$material3(z, z11118), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var110, composer3, 0);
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
                boolean z11119 = z9;
                mutableInteractionSource5 = mutableInteractionSource4;
                Modifier modifierM1106defaultMinSizeVpY3zN4$default13 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier15, z, mutableInteractionSource5, null, z11119, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                float f15 = NavigationRailItemWidth;
                Modifier modifierM1128widthInVpY3zN4$default13 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default13, f15, 0.0f, 2, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy13 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap13 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default13);
                ComposeUiNode.Companion companion13 = ComposeUiNode.Companion;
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
                ex0 ex0VarM13 = gq3.m(companion13, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy13, composerM4501constructorimpl, currentCompositionLocalMap13);
                if (composerM4501constructorimpl.getInserting()) {
                    navigationRailItemColors4 = navigationRailItemColors3;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier13, companion13.getSetModifier());
                    BoxScopeInstance boxScopeInstance115 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue116 = MotionSchemeKt.value(motionSchemeKeyTokens13, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors11112 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue116, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density115 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density115.mo467roundToPx0680j_4(f15) - density115.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource115 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda11111115 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource115, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda11111116 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors11112, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var117 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda11111115, composableLambdaRememberComposableLambda11111116, composableLambdaRememberComposableLambda11111113, composableLambda, z11117, zw0Var117, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors11112;
                    composer2 = composerStartRestartGroup;
                    z8 = z11117;
                    z7 = z11119;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier15;
                    ex0Var5 = ex0Var7;
                } else {
                    navigationRailItemColors4 = navigationRailItemColors3;
                }
                gq3.A(ex0VarM13, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier13, companion13.getSetModifier());
                BoxScopeInstance boxScopeInstance116 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                FiniteAnimationSpec finiteAnimationSpecValue117 = MotionSchemeKt.value(motionSchemeKeyTokens13, composerStartRestartGroup, 6);
                NavigationRailItemColors navigationRailItemColors11113 = navigationRailItemColors4;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue117, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density116 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density116.mo467roundToPx0680j_4(f15) - density116.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final MappedInteractionSource mappedInteractionSource116 = (MappedInteractionSource) objRememberedValue;
                if (ex0Var7 != null) {
                    composerStartRestartGroup.startReplaceGroup(-1825624334);
                    value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1825528978);
                    value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                }
                ComposableLambda composableLambdaRememberComposableLambda11111117 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                    public final void invoke(Composer composer3, int i14) {
                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource116, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                ComposableLambda composableLambdaRememberComposableLambda11111118 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors11113, value), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                zw0 zw0Var118 = (zw0) objRememberedValue2;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                NavigationRailItemLayout(composableLambdaRememberComposableLambda11111117, composableLambdaRememberComposableLambda11111118, composableLambdaRememberComposableLambda11111113, composableLambda, z11117, zw0Var118, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationRailItemColors2 = navigationRailItemColors11113;
                composer2 = composerStartRestartGroup;
                z8 = z11117;
                z7 = z11119;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier15;
                ex0Var5 = ex0Var7;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                z7 = z4;
                composer2 = composerStartRestartGroup;
                z8 = z5;
                ex0Var5 = ex0Var4;
                navigationRailItemColors2 = navigationRailItemColors;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 24576;
        z4 = z2;
        i6 = i2 & 32;
        if (i6 != 0) {
            ex0Var4 = ex0Var2;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                c = ' ';
                if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
                z5 = z3;
            } else {
                z5 = z3;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(z5)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
            }
            if ((i & 12582912) != 0) {
                i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationRailItemColors)) ? 4194304 : 8388608;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i3 |= i11;
                }
                if ((i3 & 38347923) != 38347922) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var4 = null;
                        }
                        if (i8 != 0) {
                            z5 = true;
                        }
                        if ((i2 & 128) != 0) {
                            navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                            i3 &= -29360129;
                        } else {
                            navigationRailItemColorsColors = navigationRailItemColors;
                        }
                        navigationRailItemColors3 = navigationRailItemColorsColors;
                        i12 = i3;
                        z9 = z4;
                        z10 = z5;
                        ex0Var6 = ex0Var4;
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    Modifier modifier16 = modifier2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                    }
                    if (mutableInteractionSource3 == null) {
                        composerStartRestartGroup.startReplaceGroup(253288608);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1947832599);
                        composerStartRestartGroup.endReplaceGroup();
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    MotionSchemeKeyTokens motionSchemeKeyTokens14 = MotionSchemeKeyTokens.DefaultEffects;
                    finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens14, composerStartRestartGroup, 6);
                    boolean z111110 = z10;
                    ComposableLambda composableLambdaRememberComposableLambda11111119 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                    if (ex0Var6 == null) {
                        composerStartRestartGroup.startReplaceGroup(254215848);
                        composerStartRestartGroup.endReplaceGroup();
                        ex0Var7 = ex0Var6;
                        composableLambda = null;
                    } else {
                        composerStartRestartGroup.startReplaceGroup(254215849);
                        final NavigationRailItemColors navigationRailItemColors11114 = navigationRailItemColors3;
                        final boolean z111111 = z9;
                        final ex0 ex0Var111 = ex0Var6;
                        ex0Var7 = ex0Var111;
                        ComposableLambda composableLambdaRememberComposableLambda111111110 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                            private static final long invoke$lambda$0(State<Color> state) {
                                return state.getValue().m5342unboximpl();
                            }

                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                                }
                                ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors11114.m2853textColorWaAFU9c$material3(z, z111111), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var111, composer3, 0);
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
                    boolean z111112 = z9;
                    mutableInteractionSource5 = mutableInteractionSource4;
                    Modifier modifierM1106defaultMinSizeVpY3zN4$default14 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier16, z, mutableInteractionSource5, null, z111112, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                    float f16 = NavigationRailItemWidth;
                    Modifier modifierM1128widthInVpY3zN4$default14 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default14, f16, 0.0f, 2, null);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy14 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                    currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap14 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default14);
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
                    composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM14 = gq3.m(companion14, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy14, composerM4501constructorimpl, currentCompositionLocalMap14);
                    if (composerM4501constructorimpl.getInserting()) {
                        navigationRailItemColors4 = navigationRailItemColors3;
                        if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier14, companion14.getSetModifier());
                        BoxScopeInstance boxScopeInstance117 = BoxScopeInstance.INSTANCE;
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        FiniteAnimationSpec finiteAnimationSpecValue118 = MotionSchemeKt.value(motionSchemeKeyTokens14, composerStartRestartGroup, 6);
                        NavigationRailItemColors navigationRailItemColors11115 = navigationRailItemColors4;
                        stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue118, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        if (z) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                        Density density117 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                        jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density117.mo467roundToPx0680j_4(f16) - density117.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                        zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        final MappedInteractionSource mappedInteractionSource117 = (MappedInteractionSource) objRememberedValue;
                        if (ex0Var7 != null) {
                            composerStartRestartGroup.startReplaceGroup(-1825624334);
                            value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-1825528978);
                            value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        ComposableLambda composableLambdaRememberComposableLambda111111111 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                            public final void invoke(Composer composer3, int i14) {
                                if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                                }
                                BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource117, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                        ComposableLambda composableLambdaRememberComposableLambda111111112 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors11115, value), composerStartRestartGroup, 54);
                        zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var119 = (zw0) objRememberedValue2;
                        zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        NavigationRailItemLayout(composableLambdaRememberComposableLambda111111111, composableLambdaRememberComposableLambda111111112, composableLambdaRememberComposableLambda11111119, composableLambda, z111110, zw0Var119, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        navigationRailItemColors2 = navigationRailItemColors11115;
                        composer2 = composerStartRestartGroup;
                        z8 = z111110;
                        z7 = z111112;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        modifier2 = modifier16;
                        ex0Var5 = ex0Var7;
                    } else {
                        navigationRailItemColors4 = navigationRailItemColors3;
                    }
                    gq3.A(ex0VarM14, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier14, companion14.getSetModifier());
                    BoxScopeInstance boxScopeInstance118 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue119 = MotionSchemeKt.value(motionSchemeKeyTokens14, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors11116 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue119, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density118 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density118.mo467roundToPx0680j_4(f16) - density118.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource118 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda111111113 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource118, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda111111114 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors11116, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var1110 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda111111113, composableLambdaRememberComposableLambda111111114, composableLambdaRememberComposableLambda11111119, composableLambda, z111110, zw0Var1110, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors11116;
                    composer2 = composerStartRestartGroup;
                    z8 = z111110;
                    z7 = z111112;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier16;
                    ex0Var5 = ex0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    z7 = z4;
                    composer2 = composerStartRestartGroup;
                    z8 = z5;
                    ex0Var5 = ex0Var4;
                    navigationRailItemColors2 = navigationRailItemColors;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 100663296;
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var4 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i3 &= -29360129;
                    } else {
                        navigationRailItemColorsColors = navigationRailItemColors;
                    }
                    navigationRailItemColors3 = navigationRailItemColorsColors;
                    i12 = i3;
                    z9 = z4;
                    z10 = z5;
                    ex0Var6 = ex0Var4;
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var4 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i3 &= -29360129;
                    } else {
                        navigationRailItemColorsColors = navigationRailItemColors;
                    }
                    navigationRailItemColors3 = navigationRailItemColorsColors;
                    i12 = i3;
                    z9 = z4;
                    z10 = z5;
                    ex0Var6 = ex0Var4;
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                Modifier modifier17 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(253288608);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                        objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                } else {
                    composerStartRestartGroup.startReplaceGroup(1947832599);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens15 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens15, composerStartRestartGroup, 6);
                boolean z111113 = z10;
                ComposableLambda composableLambdaRememberComposableLambda111111115 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                if (ex0Var6 == null) {
                    composerStartRestartGroup.startReplaceGroup(254215848);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var7 = ex0Var6;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(254215849);
                    final NavigationRailItemColors navigationRailItemColors11117 = navigationRailItemColors3;
                    final boolean z111114 = z9;
                    final ex0 ex0Var112 = ex0Var6;
                    ex0Var7 = ex0Var112;
                    ComposableLambda composableLambdaRememberComposableLambda111111116 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors11117.m2853textColorWaAFU9c$material3(z, z111114), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var112, composer3, 0);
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
                boolean z111115 = z9;
                mutableInteractionSource5 = mutableInteractionSource4;
                Modifier modifierM1106defaultMinSizeVpY3zN4$default15 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier17, z, mutableInteractionSource5, null, z111115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                float f17 = NavigationRailItemWidth;
                Modifier modifierM1128widthInVpY3zN4$default15 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default15, f17, 0.0f, 2, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy15 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap15 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default15);
                ComposeUiNode.Companion companion15 = ComposeUiNode.Companion;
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
                ex0 ex0VarM15 = gq3.m(companion15, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy15, composerM4501constructorimpl, currentCompositionLocalMap15);
                if (composerM4501constructorimpl.getInserting()) {
                    navigationRailItemColors4 = navigationRailItemColors3;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier15, companion15.getSetModifier());
                    BoxScopeInstance boxScopeInstance119 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue1110 = MotionSchemeKt.value(motionSchemeKeyTokens15, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors11118 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue1110, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density119 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density119.mo467roundToPx0680j_4(f17) - density119.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource119 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda111111117 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource119, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda111111118 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors11118, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var1111 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda111111117, composableLambdaRememberComposableLambda111111118, composableLambdaRememberComposableLambda111111115, composableLambda, z111113, zw0Var1111, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors11118;
                    composer2 = composerStartRestartGroup;
                    z8 = z111113;
                    z7 = z111115;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier17;
                    ex0Var5 = ex0Var7;
                } else {
                    navigationRailItemColors4 = navigationRailItemColors3;
                }
                gq3.A(ex0VarM15, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier15, companion15.getSetModifier());
                BoxScopeInstance boxScopeInstance1110 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                FiniteAnimationSpec finiteAnimationSpecValue1111 = MotionSchemeKt.value(motionSchemeKeyTokens15, composerStartRestartGroup, 6);
                NavigationRailItemColors navigationRailItemColors11119 = navigationRailItemColors4;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue1111, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density1110 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density1110.mo467roundToPx0680j_4(f17) - density1110.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final MappedInteractionSource mappedInteractionSource1110 = (MappedInteractionSource) objRememberedValue;
                if (ex0Var7 != null) {
                    composerStartRestartGroup.startReplaceGroup(-1825624334);
                    value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1825528978);
                    value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                }
                ComposableLambda composableLambdaRememberComposableLambda111111119 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                    public final void invoke(Composer composer3, int i14) {
                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource1110, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                ComposableLambda composableLambdaRememberComposableLambda1111111110 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors11119, value), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                zw0 zw0Var1112 = (zw0) objRememberedValue2;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                NavigationRailItemLayout(composableLambdaRememberComposableLambda111111119, composableLambdaRememberComposableLambda1111111110, composableLambdaRememberComposableLambda111111115, composableLambda, z111113, zw0Var1112, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationRailItemColors2 = navigationRailItemColors11119;
                composer2 = composerStartRestartGroup;
                z8 = z111113;
                z7 = z111115;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier17;
                ex0Var5 = ex0Var7;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                z7 = z4;
                composer2 = composerStartRestartGroup;
                z8 = z5;
                ex0Var5 = ex0Var4;
                navigationRailItemColors2 = navigationRailItemColors;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        ex0Var4 = ex0Var2;
        c = ' ';
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
            z5 = z3;
        } else {
            z5 = z3;
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(z5)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
        }
        if ((i & 12582912) != 0) {
            i3 |= ((i2 & 128) == 0 || !composerStartRestartGroup.changed(navigationRailItemColors)) ? 4194304 : 8388608;
        }
        i10 = i2 & 256;
        if (i10 != 0) {
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                    i11 = 67108864;
                } else {
                    i11 = GroupFlagsKt.HasAuxSlotFlag;
                }
                i3 |= i11;
            }
            if ((i3 & 38347923) != 38347922) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var4 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i3 &= -29360129;
                    } else {
                        navigationRailItemColorsColors = navigationRailItemColors;
                    }
                    navigationRailItemColors3 = navigationRailItemColorsColors;
                    i12 = i3;
                    z9 = z4;
                    z10 = z5;
                    ex0Var6 = ex0Var4;
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var4 = null;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    if ((i2 & 128) != 0) {
                        navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                        i3 &= -29360129;
                    } else {
                        navigationRailItemColorsColors = navigationRailItemColors;
                    }
                    navigationRailItemColors3 = navigationRailItemColorsColors;
                    i12 = i3;
                    z9 = z4;
                    z10 = z5;
                    ex0Var6 = ex0Var4;
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                Modifier modifier18 = modifier2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
                }
                if (mutableInteractionSource3 == null) {
                    composerStartRestartGroup.startReplaceGroup(253288608);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                        objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
                } else {
                    composerStartRestartGroup.startReplaceGroup(1947832599);
                    composerStartRestartGroup.endReplaceGroup();
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                MotionSchemeKeyTokens motionSchemeKeyTokens16 = MotionSchemeKeyTokens.DefaultEffects;
                finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens16, composerStartRestartGroup, 6);
                boolean z111116 = z10;
                ComposableLambda composableLambdaRememberComposableLambda1111111111 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
                if (ex0Var6 == null) {
                    composerStartRestartGroup.startReplaceGroup(254215848);
                    composerStartRestartGroup.endReplaceGroup();
                    ex0Var7 = ex0Var6;
                    composableLambda = null;
                } else {
                    composerStartRestartGroup.startReplaceGroup(254215849);
                    final NavigationRailItemColors navigationRailItemColors111110 = navigationRailItemColors3;
                    final boolean z111117 = z9;
                    final ex0 ex0Var113 = ex0Var6;
                    ex0Var7 = ex0Var113;
                    ComposableLambda composableLambdaRememberComposableLambda1111111112 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                        private static final long invoke$lambda$0(State<Color> state) {
                            return state.getValue().m5342unboximpl();
                        }

                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                            }
                            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors111110.m2853textColorWaAFU9c$material3(z, z111117), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var113, composer3, 0);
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
                boolean z111118 = z9;
                mutableInteractionSource5 = mutableInteractionSource4;
                Modifier modifierM1106defaultMinSizeVpY3zN4$default16 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier18, z, mutableInteractionSource5, null, z111118, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
                float f18 = NavigationRailItemWidth;
                Modifier modifierM1128widthInVpY3zN4$default16 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default16, f18, 0.0f, 2, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy16 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap16 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default16);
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
                composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                ex0 ex0VarM16 = gq3.m(companion16, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy16, composerM4501constructorimpl, currentCompositionLocalMap16);
                if (composerM4501constructorimpl.getInserting()) {
                    navigationRailItemColors4 = navigationRailItemColors3;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier16, companion16.getSetModifier());
                    BoxScopeInstance boxScopeInstance1111 = BoxScopeInstance.INSTANCE;
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    FiniteAnimationSpec finiteAnimationSpecValue1112 = MotionSchemeKt.value(motionSchemeKeyTokens16, composerStartRestartGroup, 6);
                    NavigationRailItemColors navigationRailItemColors111111 = navigationRailItemColors4;
                    stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue1112, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    if (z) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                    Density density1111 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density1111.mo467roundToPx0680j_4(f18) - density1111.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                    zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    final MappedInteractionSource mappedInteractionSource1111 = (MappedInteractionSource) objRememberedValue;
                    if (ex0Var7 != null) {
                        composerStartRestartGroup.startReplaceGroup(-1825624334);
                        value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-1825528978);
                        value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    ComposableLambda composableLambdaRememberComposableLambda1111111113 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                        public final void invoke(Composer composer3, int i14) {
                            if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                            }
                            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource1111, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                    ComposableLambda composableLambdaRememberComposableLambda1111111114 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors111111, value), composerStartRestartGroup, 54);
                    zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var1113 = (zw0) objRememberedValue2;
                    zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    NavigationRailItemLayout(composableLambdaRememberComposableLambda1111111113, composableLambdaRememberComposableLambda1111111114, composableLambdaRememberComposableLambda1111111111, composableLambda, z111116, zw0Var1113, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    navigationRailItemColors2 = navigationRailItemColors111111;
                    composer2 = composerStartRestartGroup;
                    z8 = z111116;
                    z7 = z111118;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    modifier2 = modifier18;
                    ex0Var5 = ex0Var7;
                } else {
                    navigationRailItemColors4 = navigationRailItemColors3;
                }
                gq3.A(ex0VarM16, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier16, companion16.getSetModifier());
                BoxScopeInstance boxScopeInstance1112 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                FiniteAnimationSpec finiteAnimationSpecValue1113 = MotionSchemeKt.value(motionSchemeKeyTokens16, composerStartRestartGroup, 6);
                NavigationRailItemColors navigationRailItemColors111112 = navigationRailItemColors4;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue1113, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density1112 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density1112.mo467roundToPx0680j_4(f18) - density1112.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final MappedInteractionSource mappedInteractionSource1112 = (MappedInteractionSource) objRememberedValue;
                if (ex0Var7 != null) {
                    composerStartRestartGroup.startReplaceGroup(-1825624334);
                    value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1825528978);
                    value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                }
                ComposableLambda composableLambdaRememberComposableLambda1111111115 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                    public final void invoke(Composer composer3, int i14) {
                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource1112, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                ComposableLambda composableLambdaRememberComposableLambda1111111116 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors111112, value), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                zw0 zw0Var1114 = (zw0) objRememberedValue2;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                NavigationRailItemLayout(composableLambdaRememberComposableLambda1111111115, composableLambdaRememberComposableLambda1111111116, composableLambdaRememberComposableLambda1111111111, composableLambda, z111116, zw0Var1114, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationRailItemColors2 = navigationRailItemColors111112;
                composer2 = composerStartRestartGroup;
                z8 = z111116;
                z7 = z111118;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier18;
                ex0Var5 = ex0Var7;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                z7 = z4;
                composer2 = composerStartRestartGroup;
                z8 = z5;
                ex0Var5 = ex0Var4;
                navigationRailItemColors2 = navigationRailItemColors;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 100663296;
        if ((i3 & 38347923) != 38347922) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z6, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i13 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    ex0Var4 = null;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                if ((i2 & 128) != 0) {
                    navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    i3 &= -29360129;
                } else {
                    navigationRailItemColorsColors = navigationRailItemColors;
                }
                navigationRailItemColors3 = navigationRailItemColorsColors;
                i12 = i3;
                z9 = z4;
                z10 = z5;
                ex0Var6 = ex0Var4;
                if (i10 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            } else {
                if (i13 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    ex0Var4 = null;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                if ((i2 & 128) != 0) {
                    navigationRailItemColorsColors = NavigationRailItemDefaults.INSTANCE.colors(composerStartRestartGroup, 6);
                    i3 &= -29360129;
                } else {
                    navigationRailItemColorsColors = navigationRailItemColors;
                }
                navigationRailItemColors3 = navigationRailItemColorsColors;
                i12 = i3;
                z9 = z4;
                z10 = z5;
                ex0Var6 = ex0Var4;
                if (i10 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            }
            Modifier modifier19 = modifier2;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1620317701, i12, -1, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)");
            }
            if (mutableInteractionSource3 == null) {
                composerStartRestartGroup.startReplaceGroup(253288608);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                    objRememberedValue4 = InteractionSourceKt.MutableInteractionSource();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource4 = (MutableInteractionSource) objRememberedValue4;
            } else {
                composerStartRestartGroup.startReplaceGroup(1947832599);
                composerStartRestartGroup.endReplaceGroup();
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            MotionSchemeKeyTokens motionSchemeKeyTokens17 = MotionSchemeKeyTokens.DefaultEffects;
            finiteAnimationSpecValue = MotionSchemeKt.value(motionSchemeKeyTokens17, composerStartRestartGroup, 6);
            boolean z111119 = z10;
            ComposableLambda composableLambdaRememberComposableLambda1111111117 = ComposableLambdaKt.rememberComposableLambda(206057749, true, new NavigationRailKt$NavigationRailItem$styledIcon$1(navigationRailItemColors3, z, z9, finiteAnimationSpecValue, ex0Var6, z10, ex0Var3), composerStartRestartGroup, 54);
            if (ex0Var6 == null) {
                composerStartRestartGroup.startReplaceGroup(254215848);
                composerStartRestartGroup.endReplaceGroup();
                ex0Var7 = ex0Var6;
                composableLambda = null;
            } else {
                composerStartRestartGroup.startReplaceGroup(254215849);
                final NavigationRailItemColors navigationRailItemColors111113 = navigationRailItemColors3;
                final boolean z1111110 = z9;
                final ex0 ex0Var114 = ex0Var6;
                ex0Var7 = ex0Var114;
                ComposableLambda composableLambdaRememberComposableLambda1111111118 = ComposableLambdaKt.rememberComposableLambda(-2056532825, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1
                    private static final long invoke$lambda$0(State<Color> state) {
                        return state.getValue().m5342unboximpl();
                    }

                    public final void invoke(Composer composer3, int i14) {
                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-2056532825, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)");
                        }
                        ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(invoke$lambda$0(SingleValueAnimationKt.m185animateColorAsStateeuL9pac(navigationRailItemColors111113.m2853textColorWaAFU9c$material3(z, z1111110), finiteAnimationSpecValue, null, null, composer3, 0, 12)), TypographyKt.getValue(NavigationRailVerticalItemTokens.INSTANCE.getLabelTextFont(), composer3, 6), ex0Var114, composer3, 0);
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
            boolean z1111111 = z9;
            mutableInteractionSource5 = mutableInteractionSource4;
            Modifier modifierM1106defaultMinSizeVpY3zN4$default17 = SizeKt.m1106defaultMinSizeVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(modifier19, z, mutableInteractionSource5, null, z1111111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), 0.0f, NavigationRailItemHeight, 1, null);
            float f19 = NavigationRailItemWidth;
            Modifier modifierM1128widthInVpY3zN4$default17 = SizeKt.m1128widthInVpY3zN4$default(modifierM1106defaultMinSizeVpY3zN4$default17, f19, 0.0f, 2, null);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy17 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap17 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier17 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1128widthInVpY3zN4$default17);
            ComposeUiNode.Companion companion17 = ComposeUiNode.Companion;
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
            ex0 ex0VarM17 = gq3.m(companion17, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy17, composerM4501constructorimpl, currentCompositionLocalMap17);
            if (composerM4501constructorimpl.getInserting()) {
                navigationRailItemColors4 = navigationRailItemColors3;
                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier17, companion17.getSetModifier());
                BoxScopeInstance boxScopeInstance1113 = BoxScopeInstance.INSTANCE;
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                FiniteAnimationSpec finiteAnimationSpecValue1114 = MotionSchemeKt.value(motionSchemeKeyTokens17, composerStartRestartGroup, 6);
                NavigationRailItemColors navigationRailItemColors111114 = navigationRailItemColors4;
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue1114, 0.0f, null, null, composerStartRestartGroup, 0, 28);
                if (z) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                Density density1113 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density1113.mo467roundToPx0680j_4(f19) - density1113.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                final MappedInteractionSource mappedInteractionSource1113 = (MappedInteractionSource) objRememberedValue;
                if (ex0Var7 != null) {
                    composerStartRestartGroup.startReplaceGroup(-1825624334);
                    value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-1825528978);
                    value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                    composerStartRestartGroup.endReplaceGroup();
                }
                ComposableLambda composableLambdaRememberComposableLambda1111111119 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                    public final void invoke(Composer composer3, int i14) {
                        if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                        }
                        BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource1113, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
                ComposableLambda composableLambdaRememberComposableLambda11111111110 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors111114, value), composerStartRestartGroup, 54);
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                zw0 zw0Var1115 = (zw0) objRememberedValue2;
                zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                NavigationRailItemLayout(composableLambdaRememberComposableLambda1111111119, composableLambdaRememberComposableLambda11111111110, composableLambdaRememberComposableLambda1111111117, composableLambda, z111119, zw0Var1115, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                navigationRailItemColors2 = navigationRailItemColors111114;
                composer2 = composerStartRestartGroup;
                z8 = z111119;
                z7 = z1111111;
                mutableInteractionSource2 = mutableInteractionSource3;
                modifier2 = modifier19;
                ex0Var5 = ex0Var7;
            } else {
                navigationRailItemColors4 = navigationRailItemColors3;
            }
            gq3.A(ex0VarM17, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier17, companion17.getSetModifier());
            BoxScopeInstance boxScopeInstance1114 = BoxScopeInstance.INSTANCE;
            if (z) {
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            FiniteAnimationSpec finiteAnimationSpecValue1115 = MotionSchemeKt.value(motionSchemeKeyTokens17, composerStartRestartGroup, 6);
            NavigationRailItemColors navigationRailItemColors111115 = navigationRailItemColors4;
            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f, finiteAnimationSpecValue1115, 0.0f, null, null, composerStartRestartGroup, 0, 28);
            if (z) {
                f2 = 1.0f;
            } else {
                f2 = 0.0f;
            }
            stateAnimateFloatAsState2 = AnimateAsStateKt.animateFloatAsState(f2, MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
            Density density1114 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits((density1114.mo467roundToPx0680j_4(f19) - density1114.mo467roundToPx0680j_4(NavigationRailVerticalItemTokens.INSTANCE.m4093getActiveIndicatorWidthD9Ej5fM())) / 2.0f)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
            zChanged = composerStartRestartGroup.changed(mutableInteractionSource5) | composerStartRestartGroup.changed(jM5082constructorimpl);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new MappedInteractionSource(mutableInteractionSource5, jM5082constructorimpl, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final MappedInteractionSource mappedInteractionSource1114 = (MappedInteractionSource) objRememberedValue;
            if (ex0Var7 != null) {
                composerStartRestartGroup.startReplaceGroup(-1825624334);
                value = ShapesKt.getValue(NavigationRailBaselineItemTokens.INSTANCE.getActiveIndicatorShape(), composerStartRestartGroup, 6);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-1825528978);
                value = ShapesKt.getValue(ShapeKeyTokens.CornerFull, composerStartRestartGroup, 6);
                composerStartRestartGroup.endReplaceGroup();
            }
            ComposableLambda composableLambdaRememberComposableLambda11111111111 = ComposableLambdaKt.rememberComposableLambda(455696046, true, new ex0() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1
                public final void invoke(Composer composer3, int i14) {
                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(455696046, i14, -1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)");
                    }
                    BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, "indicatorRipple"), value), mappedInteractionSource1114, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composer3, 0);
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
            ComposableLambda composableLambdaRememberComposableLambda11111111112 = ComposableLambdaKt.rememberComposableLambda(2137606782, true, new NavigationRailKt$NavigationRailItem$1$indicator$1(stateAnimateFloatAsState, navigationRailItemColors111115, value), composerStartRestartGroup, 54);
            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new g8(stateAnimateFloatAsState, 16);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            zw0 zw0Var1116 = (zw0) objRememberedValue2;
            zChanged3 = composerStartRestartGroup.changed(stateAnimateFloatAsState2);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged3) {
                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new g8(stateAnimateFloatAsState2, 17);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            NavigationRailItemLayout(composableLambdaRememberComposableLambda11111111111, composableLambdaRememberComposableLambda11111111112, composableLambdaRememberComposableLambda1111111117, composableLambda, z111119, zw0Var1116, (zw0) objRememberedValue3, composerStartRestartGroup, (57344 & (i12 >> 6)) | 438);
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            navigationRailItemColors2 = navigationRailItemColors111115;
            composer2 = composerStartRestartGroup;
            z8 = z111119;
            z7 = z1111111;
            mutableInteractionSource2 = mutableInteractionSource3;
            modifier2 = modifier19;
            ex0Var5 = ex0Var7;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            mutableInteractionSource2 = mutableInteractionSource;
            z7 = z4;
            composer2 = composerStartRestartGroup;
            z8 = z5;
            ex0Var5 = ex0Var4;
            navigationRailItemColors2 = navigationRailItemColors;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new uo(z, zw0Var, ex0Var, modifier2, z7, ex0Var5, z8, navigationRailItemColors2, mutableInteractionSource2, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float NavigationRailItem$lambda$10$lambda$7$lambda$6(State state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float NavigationRailItem$lambda$10$lambda$9$lambda$8(State state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationRailItem$lambda$11(boolean z, zw0 zw0Var, ex0 ex0Var, Modifier modifier, boolean z2, ex0 ex0Var2, boolean z3, NavigationRailItemColors navigationRailItemColors, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        NavigationRailItem(z, zw0Var, ex0Var, modifier, z2, ex0Var2, z3, navigationRailItemColors, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018b  */
    /* JADX WARN: Code duplicated, block: B:105:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:111:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:124:0x0222  */
    /* JADX WARN: Code duplicated, block: B:127:0x022e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0232  */
    /* JADX WARN: Code duplicated, block: B:133:0x0251  */
    /* JADX WARN: Code duplicated, block: B:135:0x0263  */
    /* JADX WARN: Code duplicated, block: B:138:0x0275  */
    /* JADX WARN: Code duplicated, block: B:96:0x017b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0187  */
    private static final void NavigationRailItemLayout(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, final ex0 ex0Var4, final boolean z, zw0 zw0Var, final zw0 zw0Var2, Composer composer, int i) {
        int i2;
        int i3;
        Alignment.Companion companion;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objRememberedValue;
        int currentCompositeKeyHash2;
        zw0 constructor2;
        Composer composerM4501constructorimpl2;
        ex0 ex0VarM2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-759267492);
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
                ComposerKt.traceEventStart(-759267492, i2, -1, "androidx.compose.material3.NavigationRailItemLayout (NavigationRail.kt:557)");
            }
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierBadgeBounds = BadgeKt.badgeBounds(companion2);
            int i4 = 57344 & i2;
            boolean z5 = ((i2 & 7168) == 2048) | ((3670016 & i2) == 1048576) | (i4 == 16384);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z5 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new MeasurePolicy() { // from class: androidx.compose.material3.NavigationRailKt$NavigationRailItemLayout$1$1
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
                                int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(NavigationRailKt.IndicatorHorizontalPadding * 2.0f)) + placeableMo6710measureBRTryo1.getWidth();
                                int iU = dp1.U(iMo467roundToPx0680j_4 * f);
                                int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl((ex0Var4 == null ? NavigationRailKt.IndicatorVerticalPaddingNoLabel : NavigationRailKt.IndicatorVerticalPaddingWithLabel) * 2.0f)) + placeableMo6710measureBRTryo1.getHeight();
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
                                            return NavigationRailKt.m2859placeIconX9ElhV4(measureScope, placeableMo6710measureBRTryo1, placeableMo6710measureBRTryo2, placeableMo6710measureBRTryo3, j);
                                        }
                                        placeableMo6710measureBRTryo0.getClass();
                                        return NavigationRailKt.m2860placeLabelAndIconzUg2_y0(measureScope, placeableMo6710measureBRTryo0, placeableMo6710measureBRTryo1, placeableMo6710measureBRTryo2, placeableMo6710measureBRTryo3, j, z, f);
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
                    composerStartRestartGroup.startReplaceGroup(773116085);
                    Modifier modifierLayoutId2 = LayoutIdKt.layoutId(companion2, LabelLayoutIdTag);
                    if (i4 == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i3 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = z3 | z2;
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z4 || objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new cv1(1, z, zw0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    Modifier modifierGraphicsLayer = GraphicsLayerModifierKt.graphicsLayer(modifierLayoutId2, (ax0) objRememberedValue);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), false);
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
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
                    composerStartRestartGroup.startReplaceGroup(773387087);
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
                composerStartRestartGroup.startReplaceGroup(773116085);
                Modifier modifierLayoutId4 = LayoutIdKt.layoutId(companion2, LabelLayoutIdTag);
                if (i4 == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i3 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z3 | z2;
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z4) {
                    objRememberedValue = new cv1(1, z, zw0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new cv1(1, z, zw0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                Modifier modifierGraphicsLayer2 = GraphicsLayerModifierKt.graphicsLayer(modifierLayoutId4, (ax0) objRememberedValue);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), false);
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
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
                composerStartRestartGroup.startReplaceGroup(773387087);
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
            scopeUpdateScopeEndRestartGroup.updateScope(new dv1(ex0Var, ex0Var2, ex0Var3, ex0Var4, z, zw0Var, zw0Var2, i, 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationRailItemLayout$lambda$17$lambda$15$lambda$14(boolean z, zw0 zw0Var, GraphicsLayerScope graphicsLayerScope) {
        graphicsLayerScope.setAlpha(z ? 1.0f : ((Number) zw0Var.invoke()).floatValue());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationRailItemLayout$lambda$18(ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, boolean z, zw0 zw0Var, zw0 zw0Var2, int i, Composer composer, int i2) {
        NavigationRailItemLayout(ex0Var, ex0Var2, ex0Var3, ex0Var4, z, zw0Var, zw0Var2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationRail_qi6gXK8$lambda$1(Modifier modifier, long j, long j2, fx0 fx0Var, WindowInsets windowInsets, fx0 fx0Var2, int i, int i2, Composer composer, int i3) {
        m2856NavigationRailqi6gXK8(modifier, j, j2, fx0Var, windowInsets, fx0Var2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    public static final ProvidableCompositionLocal<NavigationRailOverride> getLocalNavigationRailOverride() {
        return LocalNavigationRailOverride;
    }

    public static final float getNavigationRailItemHeight() {
        return NavigationRailItemHeight;
    }

    public static final float getNavigationRailItemVerticalPadding() {
        return NavigationRailItemVerticalPadding;
    }

    public static final float getNavigationRailItemWidth() {
        return NavigationRailItemWidth;
    }

    public static final float getNavigationRailVerticalPadding() {
        return NavigationRailVerticalPadding;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: placeIcon-X9ElhV4, reason: not valid java name */
    public static final MeasureResult m2859placeIconX9ElhV4(MeasureScope measureScope, Placeable placeable, Placeable placeable2, Placeable placeable3, long j) {
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, Math.max(placeable.getWidth(), Math.max(placeable2.getWidth(), placeable3 != null ? placeable3.getWidth() : 0)));
        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, measureScope.mo467roundToPx0680j_4(NavigationRailItemHeight));
        return um1.s(measureScope, iM8031constrainWidthK40F9xA, iM8030constrainHeightK40F9xA, null, new iv1(placeable3, placeable, um1.J(iM8031constrainWidthK40F9xA, 2, placeable), um1.v(iM8030constrainHeightK40F9xA, 2, placeable), placeable2, um1.J(iM8031constrainWidthK40F9xA, 2, placeable2), um1.v(iM8030constrainHeightK40F9xA, 2, placeable2), iM8031constrainWidthK40F9xA, iM8030constrainHeightK40F9xA, 2), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeIcon_X9ElhV4$lambda$20(Placeable placeable, Placeable placeable2, int i, int i2, Placeable placeable3, int i3, int i4, int i5, int i6, Placeable.PlacementScope placementScope) {
        if (placeable != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable, um1.J(i5, 2, placeable), um1.v(i6, 2, placeable), 0.0f, 4, null);
        }
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i, i2, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i3, i4, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: placeLabelAndIcon-zUg2_y0, reason: not valid java name */
    public static final MeasureResult m2860placeLabelAndIconzUg2_y0(MeasureScope measureScope, Placeable placeable, Placeable placeable2, Placeable placeable3, Placeable placeable4, long j, boolean z, float f) {
        float height = placeable2.getHeight();
        float f2 = IndicatorVerticalPaddingWithLabel;
        float fMo473toPx0680j_4 = measureScope.mo473toPx0680j_4(f2) + height;
        float f3 = NavigationRailItemVerticalPadding;
        float fMo473toPx0680j_5 = measureScope.mo473toPx0680j_4(f3) + fMo473toPx0680j_4 + placeable.getHeight();
        float fM8015getMinHeightimpl = (Constraints.m8015getMinHeightimpl(j) - fMo473toPx0680j_5) / 2.0f;
        float fMo473toPx0680j_6 = measureScope.mo473toPx0680j_4(f2);
        float f4 = fM8015getMinHeightimpl < fMo473toPx0680j_6 ? fMo473toPx0680j_6 : fM8015getMinHeightimpl;
        float f5 = (f4 * 2.0f) + fMo473toPx0680j_5;
        float height2 = (1.0f - f) * ((z ? f4 : (f5 - placeable2.getHeight()) / 2.0f) - f4);
        float fMo473toPx0680j_7 = measureScope.mo473toPx0680j_4(f3) + measureScope.mo473toPx0680j_4(f2) + placeable2.getHeight() + f4;
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, Math.max(placeable2.getWidth(), Math.max(placeable.getWidth(), placeable4 != null ? placeable4.getWidth() : 0)));
        return um1.s(measureScope, iM8031constrainWidthK40F9xA, dp1.U(f5), null, new ev1(placeable4, z, f, placeable, um1.J(iM8031constrainWidthK40F9xA, 2, placeable), fMo473toPx0680j_7, height2, placeable2, um1.J(iM8031constrainWidthK40F9xA, 2, placeable2), f4, placeable3, um1.J(iM8031constrainWidthK40F9xA, 2, placeable3), f4 - measureScope.mo473toPx0680j_4(f2), iM8031constrainWidthK40F9xA, measureScope, 1), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeLabelAndIcon_zUg2_y0$lambda$22(Placeable placeable, boolean z, float f, Placeable placeable2, int i, float f2, float f3, Placeable placeable3, int i2, float f4, Placeable placeable4, int i3, float f5, int i4, MeasureScope measureScope, Placeable.PlacementScope placementScope) {
        if (placeable != null) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable, um1.J(i4, 2, placeable), dp1.U((f4 - measureScope.mo473toPx0680j_4(IndicatorVerticalPaddingWithLabel)) + f3), 0.0f, 4, null);
        }
        if (z || f != 0.0f) {
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i, dp1.U(f2 + f3), 0.0f, 4, null);
        }
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i2, dp1.U(f4 + f3), 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable4, i3, dp1.U(f5 + f3), 0.0f, 4, null);
        return s73.a;
    }
}
