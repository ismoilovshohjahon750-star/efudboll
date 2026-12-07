package androidx.compose.material3;

import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.IndicationKt;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.selection.SelectableKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.NavigationItemKt;
import androidx.compose.material3.internal.MappedInteractionSource;
import androidx.compose.material3.internal.ProvideContentColorTextStyleKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotStateKt;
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
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.OnRemeasuredModifierKt;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.util.MathHelpersKt;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.bk1;
import defpackage.cc1;
import defpackage.dp1;
import defpackage.ex0;
import defpackage.fi0;
import defpackage.g8;
import defpackage.gq3;
import defpackage.gv1;
import defpackage.iv1;
import defpackage.qv1;
import defpackage.s73;
import defpackage.t8;
import defpackage.u2;
import defpackage.um1;
import defpackage.vv1;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class NavigationItemKt {
    private static final String IconLayoutIdTag = "icon";
    private static final String IndicatorLayoutIdTag = "indicator";
    private static final String IndicatorRippleLayoutIdTag = "indicatorRipple";
    private static final float IndicatorVerticalOffset = Dp.m8049constructorimpl(12.0f);
    private static final String LabelLayoutIdTag = "label";

    /* JADX WARN: Code duplicated, block: B:185:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:187:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:190:0x0313  */
    /* JADX WARN: Code duplicated, block: B:191:0x0328  */
    /* JADX WARN: Code duplicated, block: B:194:0x0330  */
    /* JADX WARN: Code duplicated, block: B:195:0x0355  */
    /* JADX WARN: Code duplicated, block: B:198:0x0368  */
    /* JADX WARN: Code duplicated, block: B:200:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:201:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:206:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:208:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:210:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:212:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:217:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:222:0x040e  */
    /* JADX WARN: Code duplicated, block: B:225:0x046a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [androidx.compose.foundation.interaction.InteractionSource] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX INFO: renamed from: AnimatedNavigationItem-DQd_Gtc, reason: not valid java name */
    public static final void m2829AnimatedNavigationItemDQd_Gtc(final boolean z, final zw0 zw0Var, final ex0 ex0Var, final Shape shape, final float f, final TextStyle textStyle, final TextStyle textStyle2, final float f2, final float f3, final float f4, final float f5, final float f6, final float f7, final float f8, final float f9, final NavigationItemColors navigationItemColors, final Modifier modifier, final boolean z2, final ex0 ex0Var2, final int i, MutableInteractionSource mutableInteractionSource, Composer composer, final int i2, final int i3, final int i4) {
        int i5;
        zw0 zw0Var2;
        int i6;
        int i7;
        MutableInteractionSource mutableInteractionSource2;
        Composer composer2;
        ComposeUiNode.Companion companion;
        boolean zM2823equalsimpl0;
        State<Float> stateAnimateIndicatorProgressAsState;
        float f10;
        State<Float> stateAnimateFloatAsState;
        Object objRememberedValue;
        final State state;
        xd0 xd0Var;
        boolean z3;
        boolean z4;
        ComposableLambda composableLambda;
        int i8;
        Object obj;
        ?? r9;
        boolean zChanged;
        Object objRememberedValue2;
        boolean zChanged2;
        Object objRememberedValue3;
        long jM5082constructorimpl;
        boolean z5;
        boolean zChanged3;
        Object objRememberedValue4;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1114086313);
        if ((i2 & 6) == 0) {
            i5 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            zw0Var2 = zw0Var;
            i5 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 32 : 16;
        } else {
            zw0Var2 = zw0Var;
        }
        if ((i2 & 384) == 0) {
            i5 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= composerStartRestartGroup.changed(shape) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= composerStartRestartGroup.changed(f) ? 16384 : 8192;
        }
        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i5 |= composerStartRestartGroup.changed(textStyle) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= composerStartRestartGroup.changed(textStyle2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= composerStartRestartGroup.changed(f2) ? 8388608 : 4194304;
        }
        int i9 = i2 & 100663296;
        int i10 = GroupFlagsKt.HasAuxSlotFlag;
        if (i9 == 0) {
            i5 |= composerStartRestartGroup.changed(f3) ? 67108864 : 33554432;
        }
        int i11 = i2 & 805306368;
        int i12 = GroupFlagsKt.IsMovableContentFlag;
        if (i11 == 0) {
            i5 |= composerStartRestartGroup.changed(f4) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i6 = i3 | (composerStartRestartGroup.changed(f5) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= composerStartRestartGroup.changed(f6) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= composerStartRestartGroup.changed(f7) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= composerStartRestartGroup.changed(f8) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i6 |= composerStartRestartGroup.changed(f9) ? 16384 : 8192;
        }
        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i6 |= composerStartRestartGroup.changed(navigationItemColors) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i6 |= composerStartRestartGroup.changed(modifier) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i6 |= composerStartRestartGroup.changed(z2) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var2)) {
                i10 = 67108864;
            }
            i6 |= i10;
        }
        if ((i3 & 805306368) == 0) {
            if (composerStartRestartGroup.changed(i)) {
                i12 = 536870912;
            }
            i6 |= i12;
        }
        int i13 = i6;
        if ((i4 & 6) == 0) {
            i7 = i4 | (composerStartRestartGroup.changed(mutableInteractionSource) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if (composerStartRestartGroup.shouldExecute(((i5 & 306783379) == 306783378 && (i13 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true, i5 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1114086313, i5, i13, "androidx.compose.material3.AnimatedNavigationItem (NavigationItem.kt:343)");
            }
            final long jM2818iconColorWaAFU9c = navigationItemColors.m2818iconColorWaAFU9c(z, z2);
            ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(851124593, true, new ex0() { // from class: androidx.compose.material3.NavigationItemKt$AnimatedNavigationItem$styledIcon$1
                public final void invoke(Composer composer3, int i14) {
                    if (!composer3.shouldExecute((i14 & 3) != 2, i14 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(851124593, i14, -1, "androidx.compose.material3.AnimatedNavigationItem.<anonymous> (NavigationItem.kt:346)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2818iconColorWaAFU9c)), ex0Var, composer3, ProvidedValue.$stable);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                    invoke((Composer) obj2, ((Number) obj3).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion2 = Composer.Companion;
            if (objRememberedValue5 == companion2.getEmpty()) {
                objRememberedValue5 = SnapshotIntStateKt.mutableIntStateOf(0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            MutableIntState mutableIntState = (MutableIntState) objRememberedValue5;
            int i14 = i5;
            Modifier modifierM1332selectableO2vRcR0 = SelectableKt.m1332selectableO2vRcR0(modifier, z, mutableInteractionSource, null, z2, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2);
            mutableInteractionSource2 = mutableInteractionSource;
            Modifier modifierM1105defaultMinSizeVpY3zN4 = SizeKt.m1105defaultMinSizeVpY3zN4(modifierM1332selectableO2vRcR0, ((Dp) composerStartRestartGroup.consume(InteractiveComponentSizeKt.getLocalMinimumInteractiveComponentSize())).m8063unboximpl(), ((Dp) composerStartRestartGroup.consume(InteractiveComponentSizeKt.getLocalMinimumInteractiveComponentSize())).m8063unboximpl());
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == companion2.getEmpty()) {
                objRememberedValue6 = new gv1(mutableIntState, 2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            Modifier modifierOnSizeChanged = OnRemeasuredModifierKt.onSizeChanged(modifierM1105defaultMinSizeVpY3zN4, (ax0) objRememberedValue6);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), true);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged);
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
            ex0 ex0VarM = gq3.m(companion3, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting()) {
                companion = companion3;
            } else {
                companion = companion3;
                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                zM2823equalsimpl0 = NavigationItemIconPosition.m2823equalsimpl0(i, NavigationItemIconPosition.Companion.m2828getTopxw1Ddg());
                stateAnimateIndicatorProgressAsState = animateIndicatorProgressAsState(z, composerStartRestartGroup, i14 & 14);
                if (zM2823equalsimpl0) {
                    f10 = 0.0f;
                } else {
                    f10 = 1.0f;
                }
                stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f10, MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == companion2.getEmpty()) {
                    objRememberedValue = SnapshotStateKt.derivedStateOf(new fi0(2, textStyle, textStyle2, stateAnimateFloatAsState, zM2823equalsimpl0));
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                state = (State) objRememberedValue;
                if (ex0Var2 != null) {
                    composerStartRestartGroup.startReplaceGroup(680212713);
                    xd0Var = null;
                    z4 = false;
                    z3 = true;
                    ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(22475789, true, new ex0() { // from class: androidx.compose.material3.NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1
                        public final void invoke(Composer composer3, int i15) {
                            if (!composer3.shouldExecute((i15 & 3) != 2, i15 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(22475789, i15, -1, "androidx.compose.material3.AnimatedNavigationItem.<anonymous>.<anonymous> (NavigationItem.kt:387)");
                            }
                            NavigationItemKt.StyledLabel(z, NavigationItemKt.AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$19(state), navigationItemColors, z2, ex0Var2, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54);
                    composerStartRestartGroup.endReplaceGroup();
                    composableLambda = composableLambdaRememberComposableLambda2;
                } else {
                    xd0Var = null;
                    z3 = true;
                    z4 = false;
                    composerStartRestartGroup.startReplaceGroup(680534989);
                    composerStartRestartGroup.endReplaceGroup();
                    composableLambda = null;
                }
                i8 = 14;
                if (zM2823equalsimpl0) {
                    composerStartRestartGroup.startReplaceGroup(680694081);
                    Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                    jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(density.mo473toPx0680j_4(IndicatorVerticalOffset))) & 4294967295L) | (((long) Float.floatToRawIntBits((mutableIntState.getIntValue() - density.mo467roundToPx0680j_4(f)) / 2.0f)) << 32));
                    if ((i7 & 14) == 4) {
                        z5 = z3;
                    } else {
                        z5 = z4;
                    }
                    zChanged3 = composerStartRestartGroup.changed(jM5082constructorimpl) | z5;
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3 || objRememberedValue4 == companion2.getEmpty()) {
                        objRememberedValue4 = new MappedInteractionSource(mutableInteractionSource2, jM5082constructorimpl, xd0Var);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    obj = (MappedInteractionSource) objRememberedValue4;
                } else {
                    composerStartRestartGroup.startReplaceGroup(681416753);
                    composerStartRestartGroup.endReplaceGroup();
                    obj = xd0Var;
                }
                if (obj != null) {
                    r9 = obj;
                } else {
                    r9 = mutableInteractionSource2;
                }
                long jM2814getSelectedIndicatorColor0d7_KjU = navigationItemColors.m2814getSelectedIndicatorColor0d7_KjU();
                zChanged = composerStartRestartGroup.changed(stateAnimateIndicatorProgressAsState);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue2 == companion2.getEmpty()) {
                    objRememberedValue2 = new g8(stateAnimateIndicatorProgressAsState, 13);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                zw0 zw0Var3 = (zw0) objRememberedValue2;
                zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged2 || objRememberedValue3 == companion2.getEmpty()) {
                    objRememberedValue3 = new g8(stateAnimateFloatAsState, i8);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                zw0 zw0Var4 = (zw0) objRememberedValue3;
                int i15 = i14 << 3;
                int i16 = i13 << 3;
                composer2 = composerStartRestartGroup;
                m2830AnimatedNavigationItemLayouthe0WsC4(r9, jM2814getSelectedIndicatorColor0d7_KjU, shape, zw0Var3, composableLambdaRememberComposableLambda, i, zw0Var4, composableLambda, f2, f3, f4, f5, f6, f7, f8, f9, composer2, ((i14 >> 3) & 896) | 24576 | ((i13 >> 12) & 458752) | (234881024 & i15) | (i15 & 1879048192), (14 & (i14 >> 27)) | (i16 & StylePropertiesKt.TextDirectionMask) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (i16 & 458752));
                composer2.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            zM2823equalsimpl0 = NavigationItemIconPosition.m2823equalsimpl0(i, NavigationItemIconPosition.Companion.m2828getTopxw1Ddg());
            stateAnimateIndicatorProgressAsState = animateIndicatorProgressAsState(z, composerStartRestartGroup, i14 & 14);
            if (zM2823equalsimpl0) {
                f10 = 0.0f;
            } else {
                f10 = 1.0f;
            }
            stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(f10, MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultSpatial, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == companion2.getEmpty()) {
                objRememberedValue = SnapshotStateKt.derivedStateOf(new fi0(2, textStyle, textStyle2, stateAnimateFloatAsState, zM2823equalsimpl0));
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            state = (State) objRememberedValue;
            if (ex0Var2 != null) {
                composerStartRestartGroup.startReplaceGroup(680212713);
                xd0Var = null;
                z4 = false;
                z3 = true;
                ComposableLambda composableLambdaRememberComposableLambda3 = ComposableLambdaKt.rememberComposableLambda(22475789, true, new ex0() { // from class: androidx.compose.material3.NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1
                    public final void invoke(Composer composer3, int i17) {
                        if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(22475789, i17, -1, "androidx.compose.material3.AnimatedNavigationItem.<anonymous>.<anonymous> (NavigationItem.kt:387)");
                        }
                        NavigationItemKt.StyledLabel(z, NavigationItemKt.AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$19(state), navigationItemColors, z2, ex0Var2, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                        invoke((Composer) obj2, ((Number) obj3).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54);
                composerStartRestartGroup.endReplaceGroup();
                composableLambda = composableLambdaRememberComposableLambda3;
            } else {
                xd0Var = null;
                z3 = true;
                z4 = false;
                composerStartRestartGroup.startReplaceGroup(680534989);
                composerStartRestartGroup.endReplaceGroup();
                composableLambda = null;
            }
            i8 = 14;
            if (zM2823equalsimpl0) {
                composerStartRestartGroup.startReplaceGroup(680694081);
                Density density2 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(density2.mo473toPx0680j_4(IndicatorVerticalOffset))) & 4294967295L) | (((long) Float.floatToRawIntBits((mutableIntState.getIntValue() - density2.mo467roundToPx0680j_4(f)) / 2.0f)) << 32));
                if ((i7 & 14) == 4) {
                    z5 = z3;
                } else {
                    z5 = z4;
                }
                zChanged3 = composerStartRestartGroup.changed(jM5082constructorimpl) | z5;
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue4 = new MappedInteractionSource(mutableInteractionSource2, jM5082constructorimpl, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    objRememberedValue4 = new MappedInteractionSource(mutableInteractionSource2, jM5082constructorimpl, xd0Var);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                composerStartRestartGroup.endReplaceGroup();
                obj = (MappedInteractionSource) objRememberedValue4;
            } else {
                composerStartRestartGroup.startReplaceGroup(681416753);
                composerStartRestartGroup.endReplaceGroup();
                obj = xd0Var;
            }
            if (obj != null) {
                r9 = obj;
            } else {
                r9 = mutableInteractionSource2;
            }
            long jM2814getSelectedIndicatorColor0d7_KjU2 = navigationItemColors.m2814getSelectedIndicatorColor0d7_KjU();
            zChanged = composerStartRestartGroup.changed(stateAnimateIndicatorProgressAsState);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue2 = new g8(stateAnimateIndicatorProgressAsState, 13);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new g8(stateAnimateIndicatorProgressAsState, 13);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            zw0 zw0Var5 = (zw0) objRememberedValue2;
            zChanged2 = composerStartRestartGroup.changed(stateAnimateFloatAsState);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                objRememberedValue3 = new g8(stateAnimateFloatAsState, i8);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new g8(stateAnimateFloatAsState, i8);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            zw0 zw0Var6 = (zw0) objRememberedValue3;
            int i17 = i14 << 3;
            int i18 = i13 << 3;
            composer2 = composerStartRestartGroup;
            m2830AnimatedNavigationItemLayouthe0WsC4(r9, jM2814getSelectedIndicatorColor0d7_KjU2, shape, zw0Var5, composableLambdaRememberComposableLambda, i, zw0Var6, composableLambda, f2, f3, f4, f5, f6, f7, f8, f9, composer2, ((i14 >> 3) & 896) | 24576 | ((i13 >> 12) & 458752) | (234881024 & i17) | (i17 & 1879048192), (14 & (i14 >> 27)) | (i18 & StylePropertiesKt.TextDirectionMask) | (i18 & 896) | (i18 & 7168) | (57344 & i18) | (i18 & 458752));
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            mutableInteractionSource2 = mutableInteractionSource;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final MutableInteractionSource mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: rv1
                @Override // defpackage.ex0
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    return NavigationItemKt.AnimatedNavigationItem_DQd_Gtc$lambda$27(z, zw0Var, ex0Var, shape, f, textStyle, textStyle2, f2, f3, f4, f5, f6, f7, f8, f9, navigationItemColors, modifier, z2, ex0Var2, i, mutableInteractionSource3, i2, i3, i4, (Composer) obj2, iIntValue);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0260  */
    /* JADX WARN: Code duplicated, block: B:155:0x026c  */
    /* JADX WARN: Code duplicated, block: B:156:0x0270  */
    /* JADX WARN: Code duplicated, block: B:161:0x028f  */
    /* JADX WARN: Code duplicated, block: B:164:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:167:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:170:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:171:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:176:0x0306  */
    /* JADX WARN: Code duplicated, block: B:178:0x0318  */
    /* JADX WARN: Code duplicated, block: B:181:0x032a  */
    /* JADX INFO: renamed from: AnimatedNavigationItemLayout-he0WsC4, reason: not valid java name */
    private static final void m2830AnimatedNavigationItemLayouthe0WsC4(final InteractionSource interactionSource, final long j, final Shape shape, final zw0 zw0Var, final ex0 ex0Var, final int i, final zw0 zw0Var2, final ex0 ex0Var2, final float f, final float f2, final float f3, final float f4, final float f5, final float f6, final float f7, final float f8, Composer composer, final int i2, final int i3) {
        int i4;
        zw0 zw0Var3;
        int i5;
        Modifier.Companion companion;
        int i6;
        Modifier.Companion companion2;
        Alignment.Companion companion3;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        int currentCompositeKeyHash2;
        zw0 constructor2;
        Composer composerM4501constructorimpl2;
        ex0 ex0VarM2;
        Composer composerStartRestartGroup = composer.startRestartGroup(94433406);
        if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(interactionSource) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= composerStartRestartGroup.changed(shape) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            zw0Var3 = zw0Var;
            i4 |= composerStartRestartGroup.changedInstance(zw0Var3) ? 2048 : 1024;
        } else {
            zw0Var3 = zw0Var;
        }
        if ((i2 & 24576) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var) ? 16384 : 8192;
        }
        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i4 |= composerStartRestartGroup.changed(i) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= composerStartRestartGroup.changed(f) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= composerStartRestartGroup.changed(f2) ? GroupFlagsKt.HasMovableContentFlag : GroupFlagsKt.IsMovableContentFlag;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (composerStartRestartGroup.changed(f3) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerStartRestartGroup.changed(f4) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= composerStartRestartGroup.changed(f5) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= composerStartRestartGroup.changed(f6) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= composerStartRestartGroup.changed(f7) ? 16384 : 8192;
        }
        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i5 |= composerStartRestartGroup.changed(f8) ? 131072 : 65536;
        }
        int i7 = i5;
        if (composerStartRestartGroup.shouldExecute(((i4 & 306783379) == 306783378 && (74899 & i7) == 74898) ? false : true, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(94433406, i4, i7, "androidx.compose.material3.AnimatedNavigationItemLayout (NavigationItem.kt:508)");
            }
            Modifier.Companion companion4 = Modifier.Companion;
            Modifier modifierBadgeBounds = BadgeKt.badgeBounds(companion4);
            MeasurePolicy animatedMeasurePolicy = ex0Var2 != null ? new AnimatedMeasurePolicy(i, zw0Var2, zw0Var3, f, f2, f3, f4, f5, f7, f8, null) : new TopIconOrIconOnlyMeasurePolicy(false, zw0Var, f6, f6, Dp.m8049constructorimpl(0.0f), Dp.m8049constructorimpl(0.0f), null);
            int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierBadgeBounds);
            ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
            zw0 constructor3 = companion5.getConstructor();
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
            ex0 ex0VarM3 = gq3.m(companion5, composerM4501constructorimpl3, animatedMeasurePolicy, composerM4501constructorimpl3, currentCompositionLocalMap);
            if (composerM4501constructorimpl3.getInserting()) {
                companion = companion4;
            } else {
                companion = companion4;
                if (!cc1.f(composerM4501constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier, companion5.getSetModifier());
                int i8 = i4 >> 3;
                IndicatorRipple(interactionSource, shape, composerStartRestartGroup, (i4 & 14) | (i8 & StylePropertiesKt.TextDirectionMask));
                i6 = i4;
                companion2 = companion;
                m2831Indicator3JVO9M(j, shape, zw0Var, composerStartRestartGroup, i8 & 1022);
                Modifier modifierLayoutId = LayoutIdKt.layoutId(companion2, IconLayoutIdTag);
                companion3 = Alignment.Companion;
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId);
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
                ex0VarM = gq3.m(companion5, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap2);
                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion5.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i6 >> 12) & 14));
                composerStartRestartGroup.endNode();
                if (ex0Var2 != null) {
                    composerStartRestartGroup.startReplaceGroup(-987944825);
                    Modifier modifierLayoutId2 = LayoutIdKt.layoutId(companion2, LabelLayoutIdTag);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId2);
                    constructor2 = companion5.getConstructor();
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
                    ex0VarM2 = gq3.m(companion5, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap3);
                    if (composerM4501constructorimpl2.getInserting() || !cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                        gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier3, companion5.getSetModifier());
                    um1.H(ex0Var2, composerStartRestartGroup, (i6 >> 21) & 14);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-987864101);
                    composerStartRestartGroup.endReplaceGroup();
                }
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            gq3.A(ex0VarM3, currentCompositeKeyHash3, composerM4501constructorimpl3, currentCompositeKeyHash3);
            Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier, companion5.getSetModifier());
            int i9 = i4 >> 3;
            IndicatorRipple(interactionSource, shape, composerStartRestartGroup, (i4 & 14) | (i9 & StylePropertiesKt.TextDirectionMask));
            i6 = i4;
            companion2 = companion;
            m2831Indicator3JVO9M(j, shape, zw0Var, composerStartRestartGroup, i9 & 1022);
            Modifier modifierLayoutId3 = LayoutIdKt.layoutId(companion2, IconLayoutIdTag);
            companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId3);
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
            ex0VarM = gq3.m(companion5, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap4);
            if (composerM4501constructorimpl.getInserting()) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            } else {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier4, companion5.getSetModifier());
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
            ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i6 >> 12) & 14));
            composerStartRestartGroup.endNode();
            if (ex0Var2 != null) {
                composerStartRestartGroup.startReplaceGroup(-987944825);
                Modifier modifierLayoutId4 = LayoutIdKt.layoutId(companion2, LabelLayoutIdTag);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId4);
                constructor2 = companion5.getConstructor();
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
                ex0VarM2 = gq3.m(companion5, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy4, composerM4501constructorimpl2, currentCompositionLocalMap5);
                if (composerM4501constructorimpl2.getInserting()) {
                    gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                } else {
                    gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                }
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier5, companion5.getSetModifier());
                um1.H(ex0Var2, composerStartRestartGroup, (i6 >> 21) & 14);
            } else {
                composerStartRestartGroup.startReplaceGroup(-987864101);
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
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: uv1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return NavigationItemKt.AnimatedNavigationItemLayout_he0WsC4$lambda$35(interactionSource, j, shape, zw0Var, ex0Var, i, zw0Var2, ex0Var2, f, f2, f3, f4, f5, f6, f7, f8, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AnimatedNavigationItemLayout_he0WsC4$lambda$35(InteractionSource interactionSource, long j, Shape shape, zw0 zw0Var, ex0 ex0Var, int i, zw0 zw0Var2, ex0 ex0Var2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i2, int i3, Composer composer, int i4) {
        m2830AnimatedNavigationItemLayouthe0WsC4(interactionSource, j, shape, zw0Var, ex0Var, i, zw0Var2, ex0Var2, f, f2, f3, f4, f5, f6, f7, f8, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), RecomposeScopeImplKt.updateChangedFlags(i3));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AnimatedNavigationItem_DQd_Gtc$lambda$15$lambda$14(MutableIntState mutableIntState, IntSize intSize) {
        mutableIntState.setIntValue((int) (intSize.m8220unboximpl() >> 32));
        return s73.a;
    }

    private static final float AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16(State<Float> state) {
        return state.getValue().floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextStyle AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$18$lambda$17(boolean z, TextStyle textStyle, TextStyle textStyle2, State state) {
        return (!z || AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16(state) >= 0.5f) ? textStyle2 : textStyle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextStyle AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$19(State<TextStyle> state) {
        return state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$23$lambda$22(State state) {
        float fFloatValue = ((Number) state.getValue()).floatValue();
        if (fFloatValue < 0.0f) {
            return 0.0f;
        }
        return fFloatValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$25$lambda$24(State state) {
        float fAnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16 = AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16(state);
        if (fAnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16 < 0.0f) {
            return 0.0f;
        }
        return fAnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AnimatedNavigationItem_DQd_Gtc$lambda$27(boolean z, zw0 zw0Var, ex0 ex0Var, Shape shape, float f, TextStyle textStyle, TextStyle textStyle2, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, NavigationItemColors navigationItemColors, Modifier modifier, boolean z2, ex0 ex0Var2, int i, MutableInteractionSource mutableInteractionSource, int i2, int i3, int i4, Composer composer, int i5) {
        m2829AnimatedNavigationItemDQd_Gtc(z, zw0Var, ex0Var, shape, f, textStyle, textStyle2, f2, f3, f4, f5, f6, f7, f8, f9, navigationItemColors, modifier, z2, ex0Var2, i, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), RecomposeScopeImplKt.updateChangedFlags(i3), RecomposeScopeImplKt.updateChangedFlags(i4));
        return s73.a;
    }

    /* JADX INFO: renamed from: Indicator-3J-VO9M, reason: not valid java name */
    private static final void m2831Indicator3JVO9M(long j, Shape shape, zw0 zw0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-273382589);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(shape) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-273382589, i2, -1, "androidx.compose.material3.Indicator (NavigationItem.kt:1114)");
            }
            Modifier modifierLayoutId = LayoutIdKt.layoutId(Modifier.Companion, IndicatorLayoutIdTag);
            boolean z = (i2 & 896) == 256;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new t8(zw0Var, 5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            BoxKt.Box(BackgroundKt.m319backgroundbw27NRU(GraphicsLayerModifierKt.graphicsLayer(modifierLayoutId, (ax0) objRememberedValue), j, shape), composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new bk1(j, shape, zw0Var, i, 1));
        }
    }

    private static final void IndicatorRipple(InteractionSource interactionSource, Shape shape, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-629069867);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(interactionSource) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(shape) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-629069867, i2, -1, "androidx.compose.material3.IndicatorRipple (NavigationItem.kt:1101)");
            }
            BoxKt.Box(IndicationKt.indication(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, IndicatorRippleLayoutIdTag), shape), interactionSource, RippleKt.m2920rippleH2RKhps$default(false, 0.0f, 0L, 7, null)), composerStartRestartGroup, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(interactionSource, shape, i, 26));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 IndicatorRipple$lambda$42(InteractionSource interactionSource, Shape shape, int i, Composer composer, int i2) {
        IndicatorRipple(interactionSource, shape, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Indicator_3J_VO9M$lambda$44$lambda$43(zw0 zw0Var, GraphicsLayerScope graphicsLayerScope) {
        graphicsLayerScope.setAlpha(((Number) zw0Var.invoke()).floatValue());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Indicator_3J_VO9M$lambda$45(long j, Shape shape, zw0 zw0Var, int i, Composer composer, int i2) {
        m2831Indicator3JVO9M(j, shape, zw0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: renamed from: NavigationItem-8Df7sds, reason: not valid java name */
    public static final void m2832NavigationItem8Df7sds(boolean z, final zw0 zw0Var, final ex0 ex0Var, final TextStyle textStyle, final Shape shape, final float f, final float f2, final float f3, final float f4, final float f5, final float f6, final NavigationItemColors navigationItemColors, final Modifier modifier, final boolean z2, final ex0 ex0Var2, final int i, MutableInteractionSource mutableInteractionSource, Composer composer, final int i2, final int i3) {
        int i4;
        zw0 zw0Var2;
        int i5;
        MutableInteractionSource mutableInteractionSource2;
        Composer composer2;
        ComposableLambda composableLambda;
        boolean z3;
        InteractionSource interactionSource;
        final boolean z4 = z;
        Composer composerStartRestartGroup = composer.startRestartGroup(2075155418);
        if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(z4) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            zw0Var2 = zw0Var;
            i4 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 32 : 16;
        } else {
            zw0Var2 = zw0Var;
        }
        if ((i2 & 384) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= composerStartRestartGroup.changed(textStyle) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= composerStartRestartGroup.changed(shape) ? 16384 : 8192;
        }
        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i4 |= composerStartRestartGroup.changed(f) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= composerStartRestartGroup.changed(f2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= composerStartRestartGroup.changed(f3) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= composerStartRestartGroup.changed(f4) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= composerStartRestartGroup.changed(f5) ? GroupFlagsKt.HasMovableContentFlag : GroupFlagsKt.IsMovableContentFlag;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (composerStartRestartGroup.changed(f6) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerStartRestartGroup.changed(navigationItemColors) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= composerStartRestartGroup.changed(modifier) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= composerStartRestartGroup.changed(z2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 16384 : 8192;
        }
        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i5 |= composerStartRestartGroup.changed(i) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i5 |= composerStartRestartGroup.changed(mutableInteractionSource) ? 1048576 : 524288;
        }
        int i6 = i5;
        if (composerStartRestartGroup.shouldExecute(((i4 & 306783379) == 306783378 && (599187 & i6) == 599186) ? false : true, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(2075155418, i4, i6, "androidx.compose.material3.NavigationItem (NavigationItem.kt:245)");
            }
            final long jM2818iconColorWaAFU9c = navigationItemColors.m2818iconColorWaAFU9c(z4, z2);
            ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(1119868672, true, new ex0() { // from class: androidx.compose.material3.NavigationItemKt$NavigationItem$styledIcon$1
                public final void invoke(Composer composer3, int i7) {
                    if (!composer3.shouldExecute((i7 & 3) != 2, i7 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1119868672, i7, -1, "androidx.compose.material3.NavigationItem.<anonymous> (NavigationItem.kt:248)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(jM2818iconColorWaAFU9c)), ex0Var, composer3, ProvidedValue.$stable);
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
            if (ex0Var2 == null) {
                composerStartRestartGroup.startReplaceGroup(-803302356);
                composerStartRestartGroup.endReplaceGroup();
                composableLambda = null;
            } else {
                composerStartRestartGroup.startReplaceGroup(-803266737);
                ComposableLambda composableLambdaRememberComposableLambda2 = ComposableLambdaKt.rememberComposableLambda(1062206119, true, new ex0() { // from class: androidx.compose.material3.NavigationItemKt$NavigationItem$styledLabel$1
                    public final void invoke(Composer composer3, int i7) {
                        if (!composer3.shouldExecute((i7 & 3) != 2, i7 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1062206119, i7, -1, "androidx.compose.material3.NavigationItem.<anonymous> (NavigationItem.kt:254)");
                        }
                        NavigationItemKt.StyledLabel(z4, textStyle, navigationItemColors, z2, ex0Var2, composer3, 0);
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
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotIntStateKt.mutableIntStateOf(0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MutableIntState mutableIntState = (MutableIntState) objRememberedValue;
            z4 = z;
            mutableInteractionSource2 = mutableInteractionSource;
            Modifier modifierM1105defaultMinSizeVpY3zN4 = SizeKt.m1105defaultMinSizeVpY3zN4(SelectableKt.m1332selectableO2vRcR0(modifier, z4, mutableInteractionSource2, null, z2, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), ((Dp) composerStartRestartGroup.consume(InteractiveComponentSizeKt.getLocalMinimumInteractiveComponentSize())).m8063unboximpl(), ((Dp) composerStartRestartGroup.consume(InteractiveComponentSizeKt.getLocalMinimumInteractiveComponentSize())).m8063unboximpl());
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                z3 = true;
                objRememberedValue2 = new gv1(mutableIntState, 1 == true ? 1 : 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                z3 = true;
            }
            Modifier modifierOnSizeChanged = OnRemeasuredModifierKt.onSizeChanged(modifierM1105defaultMinSizeVpY3zN4, (ax0) objRememberedValue2);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getCenter(), z3);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnSizeChanged);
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
            ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            State<Float> stateAnimateIndicatorProgressAsState = animateIndicatorProgressAsState(z4, composerStartRestartGroup, i4 & 14);
            if (NavigationItemIconPosition.m2823equalsimpl0(i, NavigationItemIconPosition.Companion.m2828getTopxw1Ddg())) {
                composerStartRestartGroup.startReplaceGroup(484755993);
                Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(density.mo473toPx0680j_4(IndicatorVerticalOffset))) & 4294967295L) | (((long) Float.floatToRawIntBits((mutableIntState.getIntValue() - density.mo467roundToPx0680j_4(f)) / 2.0f)) << 32));
                boolean zChanged = ((i6 & 3670016) == 1048576) | composerStartRestartGroup.changed(jM5082constructorimpl);
                Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = new MappedInteractionSource(mutableInteractionSource2, jM5082constructorimpl, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                interactionSource = (MappedInteractionSource) objRememberedValue3;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(485471938);
                composerStartRestartGroup.endReplaceGroup();
                interactionSource = null;
            }
            if (interactionSource == null) {
                interactionSource = mutableInteractionSource2;
            }
            long jM2814getSelectedIndicatorColor0d7_KjU = navigationItemColors.m2814getSelectedIndicatorColor0d7_KjU();
            boolean zChanged2 = composerStartRestartGroup.changed(stateAnimateIndicatorProgressAsState);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new g8(stateAnimateIndicatorProgressAsState, 15);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            int i7 = i4 << 3;
            composer2 = composerStartRestartGroup;
            m2833NavigationItemLayoutKmRXDg(interactionSource, jM2814getSelectedIndicatorColor0d7_KjU, shape, composableLambdaRememberComposableLambda, i, composableLambda, (zw0) objRememberedValue4, f2, f3, f4, f5, f6, composer2, ((i4 >> 6) & 896) | 3072 | ((i6 >> 3) & 57344) | (29360128 & i7) | (234881024 & i7) | (i7 & 1879048192), ((i4 >> 27) & 14) | ((i6 << 3) & StylePropertiesKt.TextDirectionMask));
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            mutableInteractionSource2 = mutableInteractionSource;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final MutableInteractionSource mutableInteractionSource3 = mutableInteractionSource2;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tv1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return NavigationItemKt.NavigationItem_8Df7sds$lambda$10(z4, zw0Var, ex0Var, textStyle, shape, f, f2, f3, f4, f5, f6, navigationItemColors, modifier, z2, ex0Var2, i, mutableInteractionSource3, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:134:0x020a  */
    /* JADX WARN: Code duplicated, block: B:135:0x020e  */
    /* JADX WARN: Code duplicated, block: B:140:0x022d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0249  */
    /* JADX WARN: Code duplicated, block: B:146:0x0275  */
    /* JADX WARN: Code duplicated, block: B:149:0x0281  */
    /* JADX WARN: Code duplicated, block: B:150:0x0285  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:157:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:160:0x02c8  */
    /* JADX INFO: renamed from: NavigationItemLayout-KmRX-Dg, reason: not valid java name */
    private static final void m2833NavigationItemLayoutKmRXDg(final InteractionSource interactionSource, final long j, final Shape shape, final ex0 ex0Var, final int i, final ex0 ex0Var2, final zw0 zw0Var, final float f, final float f2, final float f3, final float f4, final float f5, Composer composer, final int i2, final int i3) {
        int i4;
        zw0 zw0Var2;
        int i5;
        MeasurePolicy topIconOrIconOnlyMeasurePolicy;
        int i6;
        Alignment.Companion companion;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        int currentCompositeKeyHash2;
        zw0 constructor2;
        Composer composerM4501constructorimpl2;
        ex0 ex0VarM2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1473868071);
        if ((i2 & 6) == 0) {
            i4 = (composerStartRestartGroup.changed(interactionSource) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= composerStartRestartGroup.changed(shape) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= composerStartRestartGroup.changed(i) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            zw0Var2 = zw0Var;
            i4 |= composerStartRestartGroup.changedInstance(zw0Var2) ? 1048576 : 524288;
        } else {
            zw0Var2 = zw0Var;
        }
        if ((12582912 & i2) == 0) {
            i4 |= composerStartRestartGroup.changed(f) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= composerStartRestartGroup.changed(f2) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= composerStartRestartGroup.changed(f3) ? GroupFlagsKt.HasMovableContentFlag : GroupFlagsKt.IsMovableContentFlag;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (composerStartRestartGroup.changed(f4) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerStartRestartGroup.changed(f5) ? 32 : 16;
        }
        int i7 = i5;
        if (composerStartRestartGroup.shouldExecute(((i4 & 306783379) == 306783378 && (i7 & 19) == 18) ? false : true, i4 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1473868071, i4, i7, "androidx.compose.material3.NavigationItemLayout (NavigationItem.kt:453)");
            }
            Modifier.Companion companion2 = Modifier.Companion;
            Modifier modifierBadgeBounds = BadgeKt.badgeBounds(companion2);
            if (ex0Var2 == null || NavigationItemIconPosition.m2823equalsimpl0(i, NavigationItemIconPosition.Companion.m2828getTopxw1Ddg())) {
                topIconOrIconOnlyMeasurePolicy = new TopIconOrIconOnlyMeasurePolicy(ex0Var2 != null, zw0Var, f, f2, f3, f5, null);
            } else {
                topIconOrIconOnlyMeasurePolicy = new StartIconMeasurePolicy(zw0Var2, f, f2, f4, null);
            }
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
            ex0 ex0VarM3 = gq3.m(companion3, composerM4501constructorimpl3, topIconOrIconOnlyMeasurePolicy, composerM4501constructorimpl3, currentCompositionLocalMap);
            if (composerM4501constructorimpl3.getInserting()) {
                i6 = i4;
            } else {
                i6 = i4;
                if (!cc1.f(composerM4501constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier, companion3.getSetModifier());
                int i8 = i6 >> 3;
                IndicatorRipple(interactionSource, shape, composerStartRestartGroup, (i6 & 14) | (i8 & StylePropertiesKt.TextDirectionMask));
                m2831Indicator3JVO9M(j, shape, zw0Var, composerStartRestartGroup, (i8 & 126) | ((i6 >> 12) & 896));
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
                ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i6 >> 9) & 14));
                composerStartRestartGroup.endNode();
                if (ex0Var2 != null) {
                    composerStartRestartGroup.startReplaceGroup(-2087200706);
                    Modifier modifierLayoutId2 = LayoutIdKt.layoutId(companion2, LabelLayoutIdTag);
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), false);
                    currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId2);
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
                    um1.H(ex0Var2, composerStartRestartGroup, (i6 >> 15) & 14);
                } else {
                    composerStartRestartGroup.startReplaceGroup(-2087119982);
                    composerStartRestartGroup.endReplaceGroup();
                }
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            gq3.A(ex0VarM3, currentCompositeKeyHash3, composerM4501constructorimpl3, currentCompositeKeyHash3);
            Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier, companion3.getSetModifier());
            int i9 = i6 >> 3;
            IndicatorRipple(interactionSource, shape, composerStartRestartGroup, (i6 & 14) | (i9 & StylePropertiesKt.TextDirectionMask));
            m2831Indicator3JVO9M(j, shape, zw0Var, composerStartRestartGroup, (i9 & 126) | ((i6 >> 12) & 896));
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
            ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i6 >> 9) & 14));
            composerStartRestartGroup.endNode();
            if (ex0Var2 != null) {
                composerStartRestartGroup.startReplaceGroup(-2087200706);
                Modifier modifierLayoutId4 = LayoutIdKt.layoutId(companion2, LabelLayoutIdTag);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy4 = BoxKt.maybeCachedBoxMeasurePolicy(companion.getTopStart(), false);
                currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId4);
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
                um1.H(ex0Var2, composerStartRestartGroup, (i6 >> 15) & 14);
            } else {
                composerStartRestartGroup.startReplaceGroup(-2087119982);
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
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: wv1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return NavigationItemKt.NavigationItemLayout_KmRX_Dg$lambda$31(interactionSource, j, shape, ex0Var, i, ex0Var2, zw0Var, f, f2, f3, f4, f5, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationItemLayout_KmRX_Dg$lambda$31(InteractionSource interactionSource, long j, Shape shape, ex0 ex0Var, int i, ex0 ex0Var2, zw0 zw0Var, float f, float f2, float f3, float f4, float f5, int i2, int i3, Composer composer, int i4) {
        m2833NavigationItemLayoutKmRXDg(interactionSource, j, shape, ex0Var, i, ex0Var2, zw0Var, f, f2, f3, f4, f5, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), RecomposeScopeImplKt.updateChangedFlags(i3));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationItem_8Df7sds$lambda$10(boolean z, zw0 zw0Var, ex0 ex0Var, TextStyle textStyle, Shape shape, float f, float f2, float f3, float f4, float f5, float f6, NavigationItemColors navigationItemColors, Modifier modifier, boolean z2, ex0 ex0Var2, int i, MutableInteractionSource mutableInteractionSource, int i2, int i3, Composer composer, int i4) {
        m2832NavigationItem8Df7sds(z, zw0Var, ex0Var, textStyle, shape, f, f2, f3, f4, f5, f6, navigationItemColors, modifier, z2, ex0Var2, i, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), RecomposeScopeImplKt.updateChangedFlags(i3));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NavigationItem_8Df7sds$lambda$4$lambda$3(MutableIntState mutableIntState, IntSize intSize) {
        mutableIntState.setIntValue((int) (intSize.m8220unboximpl() >> 32));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float NavigationItem_8Df7sds$lambda$9$lambda$8$lambda$7(State state) {
        float fFloatValue = ((Number) state.getValue()).floatValue();
        if (fFloatValue < 0.0f) {
            return 0.0f;
        }
        return fFloatValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void StyledLabel(final boolean z, TextStyle textStyle, final NavigationItemColors navigationItemColors, final boolean z2, ex0 ex0Var, Composer composer, final int i) {
        int i2;
        TextStyle textStyle2;
        final ex0 ex0Var2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-2136267443);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(textStyle) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changed(navigationItemColors) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changed(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 16384 : 8192;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 9363) != 9362, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-2136267443, i2, -1, "androidx.compose.material3.StyledLabel (NavigationItem.kt:1083)");
            }
            textStyle2 = textStyle;
            ProvideContentColorTextStyleKt.m3525ProvideContentColorTextStyle3JVO9M(navigationItemColors.m2819textColorWaAFU9c(z, z2), textStyle2, ex0Var, composerStartRestartGroup, (i2 & StylePropertiesKt.TextDirectionMask) | ((i2 >> 6) & 896));
            ex0Var2 = ex0Var;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            textStyle2 = textStyle;
            ex0Var2 = ex0Var;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final TextStyle textStyle3 = textStyle2;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: sv1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return NavigationItemKt.StyledLabel$lambda$41(z, textStyle3, navigationItemColors, z2, ex0Var2, i, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 StyledLabel$lambda$41(boolean z, TextStyle textStyle, NavigationItemColors navigationItemColors, boolean z2, ex0 ex0Var, int i, Composer composer, int i2) {
        StyledLabel(z, textStyle, navigationItemColors, z2, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    private static final State<Float> animateIndicatorProgressAsState(boolean z, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1105658511, i, -1, "androidx.compose.material3.animateIndicatorProgressAsState (NavigationItem.kt:1094)");
        }
        State<Float> stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(z ? 1.0f : 0.0f, MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultSpatial, composer, 6), 0.0f, null, null, composer, 0, 28);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return stateAnimateFloatAsState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: placeAnimatedLabelAndIcon-2QYhCQ8, reason: not valid java name */
    public static final MeasureResult m2838placeAnimatedLabelAndIcon2QYhCQ8(MeasureScope measureScope, int i, zw0 zw0Var, final Placeable placeable, final Placeable placeable2, final Placeable placeable3, final Placeable placeable4, int i2, long j, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        float fMo467roundToPx0680j_4;
        final float fFloatValue = ((Number) zw0Var.invoke()).floatValue();
        boolean zM2823equalsimpl0 = NavigationItemIconPosition.m2823equalsimpl0(i, NavigationItemIconPosition.Companion.m2828getTopxw1Ddg());
        float f8 = f7 * 2.0f;
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, Math.max(placeable.getWidth(), measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(f8)) + i2));
        float fM8031constrainWidthK40F9xA = ((ConstraintsKt.m8031constrainWidthK40F9xA(j, measureScope.mo467roundToPx0680j_4(f7) + placeable3.getWidth()) - iM8031constrainWidthK40F9xA) * fFloatValue) + iM8031constrainWidthK40F9xA;
        int iLerp = MathHelpersKt.lerp(ConstraintsKt.m8030constrainHeightK40F9xA(j, dp1.U(measureScope.mo473toPx0680j_4(f) + placeable3.getHeight() + placeable.getHeight())), ConstraintsKt.m8030constrainHeightK40F9xA(j, placeable3.getHeight()), fFloatValue);
        final int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(f7);
        int iLerp2 = (fFloatValue == 0.0f || fFloatValue == 1.0f) ? MathHelpersKt.lerp(dp1.U((fM8031constrainWidthK40F9xA - placeable4.getWidth()) / 2.0f), dp1.U(((iMo467roundToPx0680j_4 + fM8031constrainWidthK40F9xA) - placeable4.getWidth()) / 2.0f), fFloatValue) : measureScope.mo467roundToPx0680j_4(f7);
        int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(f3) + iMo467roundToPx0680j_4;
        int iMo467roundToPx0680j_6 = measureScope.mo467roundToPx0680j_4(f4) + iMo467roundToPx0680j_4;
        int iMo467roundToPx0680j_7 = measureScope.mo467roundToPx0680j_4(f2);
        int iMo467roundToPx0680j_8 = measureScope.mo467roundToPx0680j_4(f5);
        final int iLerp3 = MathHelpersKt.lerp(iMo467roundToPx0680j_5, iMo467roundToPx0680j_6, fFloatValue);
        final int iLerp4 = MathHelpersKt.lerp(iMo467roundToPx0680j_7, iMo467roundToPx0680j_8, fFloatValue);
        int iJ = um1.J(measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(Dp.m8049constructorimpl(f8) + Dp.m8049constructorimpl(f3 * 2.0f))) + placeable2.getWidth(), 2, placeable);
        int iMo467roundToPx0680j_9 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(f + f)) + placeable2.getHeight() + iLerp4;
        if (!zM2823equalsimpl0 || fFloatValue <= 0.0f) {
            fMo467roundToPx0680j_4 = (1.0f - fFloatValue) * measureScope.mo467roundToPx0680j_4(f7);
        } else {
            fMo467roundToPx0680j_4 = 0.0f;
        }
        float fMo467roundToPx0680j_5 = (measureScope.mo467roundToPx0680j_4(f6) + (placeable2.getWidth() + iLerp3)) - fMo467roundToPx0680j_4;
        int iV = um1.v(iLerp, 2, placeable);
        Number numberValueOf = fFloatValue < 0.5f ? Integer.valueOf(iJ) : Float.valueOf(fMo467roundToPx0680j_5 * fFloatValue);
        if (fFloatValue >= 0.5f) {
            iMo467roundToPx0680j_9 = iV;
        }
        int iU = dp1.U(fM8031constrainWidthK40F9xA);
        final int i3 = iMo467roundToPx0680j_9;
        final int i4 = iLerp2;
        final Number number = numberValueOf;
        return um1.s(measureScope, iU, iLerp, null, new ax0() { // from class: xv1
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return NavigationItemKt.placeAnimatedLabelAndIcon_2QYhCQ8$lambda$40(placeable4, i4, placeable2, iLerp3, iLerp4, placeable, number, i3, placeable3, iMo467roundToPx0680j_4, fFloatValue, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeAnimatedLabelAndIcon_2QYhCQ8$lambda$40(Placeable placeable, int i, Placeable placeable2, int i2, int i3, Placeable placeable3, Object obj, int i4, Placeable placeable4, int i5, float f, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelativeWithLayer$default(placementScope, placeable, i, 0, 0.0f, (ax0) null, 12, (Object) null);
        Placeable.PlacementScope.placeRelativeWithLayer$default(placementScope, placeable2, i2, i3, 0.0f, (ax0) null, 12, (Object) null);
        Placeable.PlacementScope.placeRelativeWithLayer$default(placementScope, placeable3, ((Number) obj).intValue(), i4, 0.0f, new vv1(f, 0), 4, (Object) null);
        Placeable.PlacementScope.placeRelativeWithLayer$default(placementScope, placeable4, i5, 0, 0.0f, (ax0) null, 12, (Object) null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeAnimatedLabelAndIcon_2QYhCQ8$lambda$40$lambda$39(float f, GraphicsLayerScope graphicsLayerScope) {
        float f2 = f - 0.5f;
        graphicsLayerScope.setAlpha(4.0f * f2 * f2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: placeIcon-X9ElhV4, reason: not valid java name */
    public static final MeasureResult m2839placeIconX9ElhV4(MeasureScope measureScope, Placeable placeable, Placeable placeable2, Placeable placeable3, long j) {
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, placeable2.getWidth());
        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, placeable2.getHeight());
        return um1.s(measureScope, iM8031constrainWidthK40F9xA, iM8030constrainHeightK40F9xA, null, new iv1(placeable3, um1.J(iM8031constrainWidthK40F9xA, 2, placeable3), um1.v(iM8030constrainHeightK40F9xA, 2, placeable3), placeable, um1.J(iM8031constrainWidthK40F9xA, 2, placeable), um1.v(iM8030constrainHeightK40F9xA, 2, placeable), placeable2, um1.J(iM8031constrainWidthK40F9xA, 2, placeable2), um1.v(iM8030constrainHeightK40F9xA, 2, placeable2)), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeIcon_X9ElhV4$lambda$36(Placeable placeable, int i, int i2, Placeable placeable2, int i3, int i4, Placeable placeable3, int i5, int i6, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, i, i2, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i3, i4, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i5, i6, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: placeLabelAndStartIcon-nru01g4, reason: not valid java name */
    public static final MeasureResult m2840placeLabelAndStartIconnru01g4(MeasureScope measureScope, Placeable placeable, Placeable placeable2, Placeable placeable3, Placeable placeable4, long j, float f) {
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, placeable3.getWidth());
        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, placeable3.getHeight());
        int iJ = um1.J(iM8031constrainWidthK40F9xA, 2, placeable4);
        int iV = um1.v(iM8030constrainHeightK40F9xA, 2, placeable4);
        int iV2 = um1.v(iM8030constrainHeightK40F9xA, 2, placeable2);
        int iV3 = um1.v(iM8030constrainHeightK40F9xA, 2, placeable);
        int width = (iM8031constrainWidthK40F9xA - (placeable.getWidth() + (measureScope.mo467roundToPx0680j_4(f) + placeable2.getWidth()))) / 2;
        return um1.s(measureScope, iM8031constrainWidthK40F9xA, iM8030constrainHeightK40F9xA, null, new qv1(placeable4, iJ, iV, placeable, measureScope.mo467roundToPx0680j_4(f) + placeable2.getWidth() + width, iV3, placeable2, width, iV2, placeable3, um1.J(iM8031constrainWidthK40F9xA, 2, placeable3), um1.v(iM8030constrainHeightK40F9xA, 2, placeable3), 1), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeLabelAndStartIcon_nru01g4$lambda$38(Placeable placeable, int i, int i2, Placeable placeable2, int i3, int i4, Placeable placeable3, int i5, int i6, Placeable placeable4, int i7, int i8, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, i, i2, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i3, i4, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i5, i6, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable4, i7, i8, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: placeLabelAndTopIcon-qoqLrGI, reason: not valid java name */
    public static final MeasureResult m2841placeLabelAndTopIconqoqLrGI(MeasureScope measureScope, Placeable placeable, Placeable placeable2, Placeable placeable3, Placeable placeable4, long j, float f, float f2, float f3) {
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, Math.max(placeable.getWidth(), placeable3.getWidth()));
        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, dp1.U((measureScope.mo473toPx0680j_4(f3) * 2.0f) + measureScope.mo473toPx0680j_4(f) + placeable3.getHeight() + placeable.getHeight()));
        int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(f3 + f2));
        int iJ = um1.J(iM8031constrainWidthK40F9xA, 2, placeable2);
        int iJ2 = um1.J(iM8031constrainWidthK40F9xA, 2, placeable4);
        int iMo467roundToPx0680j_5 = iMo467roundToPx0680j_4 - measureScope.mo467roundToPx0680j_4(f2);
        return um1.s(measureScope, iM8031constrainWidthK40F9xA, iM8030constrainHeightK40F9xA, null, new qv1(placeable4, iJ2, iMo467roundToPx0680j_5, placeable, um1.J(iM8031constrainWidthK40F9xA, 2, placeable), measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(f + f2)) + placeable2.getHeight() + iMo467roundToPx0680j_4, placeable2, iJ, iMo467roundToPx0680j_4, placeable3, um1.J(iM8031constrainWidthK40F9xA, 2, placeable3), iMo467roundToPx0680j_5, 0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 placeLabelAndTopIcon_qoqLrGI$lambda$37(Placeable placeable, int i, int i2, Placeable placeable2, int i3, int i4, Placeable placeable3, int i5, int i6, Placeable placeable4, int i7, int i8, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, i, i2, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i3, i4, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i5, i6, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable4, i7, i8, 0.0f, 4, null);
        return s73.a;
    }
}
