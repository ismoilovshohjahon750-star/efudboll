package androidx.compose.material3;

import androidx.compose.animation.ColorVectorConverterKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.foundation.IndicationNodeFactory;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.selection.SelectableKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.TabKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.material3.tokens.PrimaryNavigationTabTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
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
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.colorspace.ColorSpace;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.s73;
import defpackage.um1;
import defpackage.uw2;
import defpackage.ww2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TabKt {
    private static final float SmallTabHeight = PrimaryNavigationTabTokens.INSTANCE.m4215getContainerHeightD9Ej5fM();
    private static final float LargeTabHeight = Dp.m8049constructorimpl(72.0f);
    private static final float HorizontalTextPadding = Dp.m8049constructorimpl(16.0f);
    private static final float SingleLineTextBaselineWithIcon = Dp.m8049constructorimpl(14.0f);
    private static final float DoubleLineTextBaselineWithIcon = Dp.m8049constructorimpl(6.0f);
    private static final long IconDistanceFromBaseline = TextUnitKt.getSp(20);
    private static final float TextDistanceFromLeadingIcon = Dp.m8049constructorimpl(8.0f);

    /* JADX WARN: Code duplicated, block: B:100:0x0117  */
    /* JADX WARN: Code duplicated, block: B:101:0x0119  */
    /* JADX WARN: Code duplicated, block: B:104:0x0122  */
    /* JADX WARN: Code duplicated, block: B:106:0x012f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0146 A[PHI: r7 r10 r11 r14 r18
      0x0146: PHI (r7v9 androidx.compose.ui.Modifier) = (r7v4 androidx.compose.ui.Modifier), (r7v2 androidx.compose.ui.Modifier) binds: [B:129:0x0173, B:115:0x0144] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r10v11 boolean) = (r10v4 boolean), (r10v3 boolean) binds: [B:129:0x0173, B:115:0x0144] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r11v24 int) = (r11v15 int), (r11v26 int) binds: [B:129:0x0173, B:115:0x0144] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r14v7 long) = (r14v4 long), (r14v1 long) binds: [B:129:0x0173, B:115:0x0144] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r18v10 long) = (r18v7 long), (r18v11 long) binds: [B:129:0x0173, B:115:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:118:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x014d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0152  */
    /* JADX WARN: Code duplicated, block: B:124:0x0157  */
    /* JADX WARN: Code duplicated, block: B:127:0x016b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0171  */
    /* JADX WARN: Code duplicated, block: B:130:0x0175  */
    /* JADX WARN: Code duplicated, block: B:133:0x0181  */
    /* JADX WARN: Code duplicated, block: B:136:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00df  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:95:0x0105  */
    /* JADX WARN: Code duplicated, block: B:96:0x0108  */
    /* JADX INFO: renamed from: LeadingIconTab-wqdebIU, reason: not valid java name */
    public static final void m3119LeadingIconTabwqdebIU(boolean z, zw0 zw0Var, final ex0 ex0Var, ex0 ex0Var2, Modifier modifier, boolean z2, long j, long j2, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        final boolean z3;
        int i3;
        final zw0 zw0Var2;
        ex0 ex0Var3;
        int i4;
        int i5;
        Modifier modifier2;
        int i6;
        int i7;
        boolean z4;
        int i8;
        long jM5342unboximpl;
        int i9;
        int i10;
        int i11;
        boolean z5;
        Composer composer2;
        MutableInteractionSource mutableInteractionSource2;
        Modifier modifier3;
        boolean z6;
        long j3;
        long j4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        long j5;
        final MutableInteractionSource mutableInteractionSource3;
        int i12;
        int i13;
        int i14;
        Composer composerStartRestartGroup = composer.startRestartGroup(-611535578);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
            z3 = z;
        } else {
            z3 = z;
            if ((i & 6) == 0) {
                i3 = (composerStartRestartGroup.changed(z3) ? 4 : 2) | i;
            } else {
                i3 = i;
            }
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
        if ((i2 & 4) == 0) {
            if ((i & 384) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
            }
            if ((i2 & 8) != 0) {
                if ((i & 3072) == 0) {
                    ex0Var3 = ex0Var2;
                    if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                        i4 = 2048;
                    } else {
                        i4 = 1024;
                    }
                    i3 |= i4;
                }
                i5 = i2 & 16;
                if (i5 != 0) {
                    if ((i & 24576) == 0) {
                        modifier2 = modifier;
                        if (composerStartRestartGroup.changed(modifier2)) {
                            i6 = 16384;
                        } else {
                            i6 = 8192;
                        }
                        i3 |= i6;
                    }
                    i7 = i2 & 32;
                    if (i7 != 0) {
                        if ((196608 & i) == 0) {
                            z4 = z2;
                            if (composerStartRestartGroup.changed(z4)) {
                                i8 = 131072;
                            } else {
                                i8 = 65536;
                            }
                            i3 |= i8;
                        }
                        if ((1572864 & i) == 0) {
                            jM5342unboximpl = j;
                            if ((i2 & 64) == 0 || !composerStartRestartGroup.changed(jM5342unboximpl)) {
                                i14 = 524288;
                            } else {
                                i14 = 1048576;
                            }
                            i3 |= i14;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((12582912 & i) == 0) {
                            int i15 = i3;
                            if ((i2 & 128) == 0 || !composerStartRestartGroup.changed(j2)) {
                                i13 = 4194304;
                            } else {
                                i13 = 8388608;
                            }
                            i9 = i15 | i13;
                        } else {
                            i9 = i3;
                        }
                        i10 = i2 & 256;
                        if (i10 != 0) {
                            if ((i & 100663296) == 0) {
                                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                    i11 = 67108864;
                                } else {
                                    i11 = GroupFlagsKt.HasAuxSlotFlag;
                                }
                                i9 |= i11;
                            }
                            if ((i9 & 38347923) != 38347922) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                                composerStartRestartGroup.startDefaults();
                                if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                    if (i5 != 0) {
                                        modifier2 = Modifier.Companion;
                                    }
                                    if (i7 != 0) {
                                        z4 = true;
                                    }
                                    if ((i2 & 64) != 0) {
                                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                        i9 &= -3670017;
                                    }
                                    if ((i2 & 128) != 0) {
                                        i9 &= -29360129;
                                        j5 = jM5342unboximpl;
                                    } else {
                                        j5 = j2;
                                    }
                                    if (i10 != 0) {
                                        mutableInteractionSource3 = null;
                                    }
                                    final boolean z7 = z4;
                                    i12 = i9;
                                    composerStartRestartGroup.endDefaults();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                                    }
                                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                                    final Modifier modifier4 = modifier2;
                                    final ex0 ex0Var4 = ex0Var3;
                                    int i16 = i12 >> 18;
                                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                                        public final void invoke(Composer composer3, int i17) {
                                            if (!composer3.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                                composer3.skipToGroupEnd();
                                                return;
                                            }
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(1831009258, i17, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                            }
                                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier4, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default, z7, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                            ex0 ex0Var5 = ex0Var4;
                                            ex0 ex0Var6 = ex0Var;
                                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                            zw0 constructor = companion.getConstructor();
                                            if (composer3.getApplier() == null) {
                                                ComposablesKt.invalidApplier();
                                            }
                                            composer3.startReusableNode();
                                            if (composer3.getInserting()) {
                                                composer3.createNode(constructor);
                                            } else {
                                                composer3.useNode();
                                            }
                                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                            }
                                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                            ex0Var5.invoke(composer3, 0);
                                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var6, composer3, 0);
                                            composer3.endNode();
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventEnd();
                                            }
                                        }

                                        @Override // defpackage.ex0
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((Composer) obj, ((Number) obj2).intValue());
                                            return s73.a;
                                        }
                                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i16 & StylePropertiesKt.TextDirectionMask) | (i16 & 14) | 3072);
                                    composer2 = composerStartRestartGroup;
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                    modifier3 = modifier4;
                                    mutableInteractionSource2 = mutableInteractionSource3;
                                    z6 = z7;
                                    j3 = j5;
                                } else {
                                    composerStartRestartGroup.skipToGroupEnd();
                                    if ((i2 & 64) != 0) {
                                        i9 &= -3670017;
                                    }
                                    if ((i2 & 128) != 0) {
                                        i9 &= -29360129;
                                    }
                                    j5 = j2;
                                }
                                mutableInteractionSource3 = mutableInteractionSource;
                                final boolean z8 = z4;
                                i12 = i9;
                                composerStartRestartGroup.endDefaults();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                                }
                                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default2 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                                final Modifier modifier5 = modifier2;
                                final ex0 ex0Var5 = ex0Var3;
                                int i17 = i12 >> 18;
                                m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                                    public final void invoke(Composer composer3, int i18) {
                                        if (!composer3.shouldExecute((i18 & 3) != 2, i18 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(1831009258, i18, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                        }
                                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier5, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default2, z8, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                        ex0 ex0Var6 = ex0Var5;
                                        ex0 ex0Var7 = ex0Var;
                                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                        CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                        zw0 constructor = companion.getConstructor();
                                        if (composer3.getApplier() == null) {
                                            ComposablesKt.invalidApplier();
                                        }
                                        composer3.startReusableNode();
                                        if (composer3.getInserting()) {
                                            composer3.createNode(constructor);
                                        } else {
                                            composer3.useNode();
                                        }
                                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                        }
                                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                        ex0Var6.invoke(composer3, 0);
                                        SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var7, composer3, 0);
                                        composer3.endNode();
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i17 & StylePropertiesKt.TextDirectionMask) | (i17 & 14) | 3072);
                                composer2 = composerStartRestartGroup;
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                modifier3 = modifier5;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                z6 = z8;
                                j3 = j5;
                            } else {
                                composer2 = composerStartRestartGroup;
                                composer2.skipToGroupEnd();
                                mutableInteractionSource2 = mutableInteractionSource;
                                modifier3 = modifier2;
                                z6 = z4;
                                j3 = j2;
                            }
                            j4 = jM5342unboximpl;
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                            }
                        }
                        i9 |= 100663296;
                        if ((i9 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            final boolean z9 = z4;
                            i12 = i9;
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default3 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                            final Modifier modifier6 = modifier2;
                            final ex0 ex0Var6 = ex0Var3;
                            int i18 = i12 >> 18;
                            m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                                public final void invoke(Composer composer3, int i19) {
                                    if (!composer3.shouldExecute((i19 & 3) != 2, i19 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1831009258, i19, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                    }
                                    Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier6, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default3, z9, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                    ex0 ex0Var7 = ex0Var6;
                                    ex0 ex0Var8 = ex0Var;
                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                    zw0 constructor = companion.getConstructor();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.invalidApplier();
                                    }
                                    composer3.startReusableNode();
                                    if (composer3.getInserting()) {
                                        composer3.createNode(constructor);
                                    } else {
                                        composer3.useNode();
                                    }
                                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                    ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                    }
                                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                    ex0Var7.invoke(composer3, 0);
                                    SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var8, composer3, 0);
                                    composer3.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i18 & StylePropertiesKt.TextDirectionMask) | (i18 & 14) | 3072);
                            composer2 = composerStartRestartGroup;
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier6;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            z6 = z9;
                            j3 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            j3 = j2;
                        }
                        j4 = jM5342unboximpl;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    z4 = z2;
                    if ((1572864 & i) == 0) {
                        jM5342unboximpl = j;
                        if ((i2 & 64) == 0) {
                            i14 = 524288;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((12582912 & i) == 0) {
                        int i19 = i3;
                        if ((i2 & 128) == 0) {
                            i13 = 4194304;
                        } else {
                            i13 = 4194304;
                        }
                        i9 = i19 | i13;
                    } else {
                        i9 = i3;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = 67108864;
                            } else {
                                i11 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i9 |= i11;
                        }
                        if ((i9 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            final boolean z10 = z4;
                            i12 = i9;
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default4 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                            final Modifier modifier7 = modifier2;
                            final ex0 ex0Var7 = ex0Var3;
                            int i110 = i12 >> 18;
                            m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                                public final void invoke(Composer composer3, int i111) {
                                    if (!composer3.shouldExecute((i111 & 3) != 2, i111 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1831009258, i111, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                    }
                                    Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier7, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default4, z10, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                    ex0 ex0Var8 = ex0Var7;
                                    ex0 ex0Var9 = ex0Var;
                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                    zw0 constructor = companion.getConstructor();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.invalidApplier();
                                    }
                                    composer3.startReusableNode();
                                    if (composer3.getInserting()) {
                                        composer3.createNode(constructor);
                                    } else {
                                        composer3.useNode();
                                    }
                                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                    ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                    }
                                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                    ex0Var8.invoke(composer3, 0);
                                    SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var9, composer3, 0);
                                    composer3.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i110 & StylePropertiesKt.TextDirectionMask) | (i110 & 14) | 3072);
                            composer2 = composerStartRestartGroup;
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier7;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            z6 = z10;
                            j3 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            j3 = j2;
                        }
                        j4 = jM5342unboximpl;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                        }
                    }
                    i9 |= 100663296;
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z11 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default5 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier8 = modifier2;
                        final ex0 ex0Var8 = ex0Var3;
                        int i111 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i112) {
                                if (!composer3.shouldExecute((i112 & 3) != 2, i112 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i112, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier8, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default5, z11, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var9 = ex0Var8;
                                ex0 ex0Var10 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var9.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var10, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i111 & StylePropertiesKt.TextDirectionMask) | (i111 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier8;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z11;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= 24576;
                modifier2 = modifier;
                i7 = i2 & 32;
                if (i7 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (composerStartRestartGroup.changed(z4)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i3 |= i8;
                    }
                    if ((1572864 & i) == 0) {
                        jM5342unboximpl = j;
                        if ((i2 & 64) == 0) {
                            i14 = 524288;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((12582912 & i) == 0) {
                        int i112 = i3;
                        if ((i2 & 128) == 0) {
                            i13 = 4194304;
                        } else {
                            i13 = 4194304;
                        }
                        i9 = i112 | i13;
                    } else {
                        i9 = i3;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = 67108864;
                            } else {
                                i11 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i9 |= i11;
                        }
                        if ((i9 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            final boolean z12 = z4;
                            i12 = i9;
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default6 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                            final Modifier modifier9 = modifier2;
                            final ex0 ex0Var9 = ex0Var3;
                            int i113 = i12 >> 18;
                            m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                                public final void invoke(Composer composer3, int i114) {
                                    if (!composer3.shouldExecute((i114 & 3) != 2, i114 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1831009258, i114, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                    }
                                    Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier9, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default6, z12, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                    ex0 ex0Var10 = ex0Var9;
                                    ex0 ex0Var11 = ex0Var;
                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                    zw0 constructor = companion.getConstructor();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.invalidApplier();
                                    }
                                    composer3.startReusableNode();
                                    if (composer3.getInserting()) {
                                        composer3.createNode(constructor);
                                    } else {
                                        composer3.useNode();
                                    }
                                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                    ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                    }
                                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                    ex0Var10.invoke(composer3, 0);
                                    SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var11, composer3, 0);
                                    composer3.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i113 & StylePropertiesKt.TextDirectionMask) | (i113 & 14) | 3072);
                            composer2 = composerStartRestartGroup;
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier9;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            z6 = z12;
                            j3 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            j3 = j2;
                        }
                        j4 = jM5342unboximpl;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                        }
                    }
                    i9 |= 100663296;
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z13 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default7 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier10 = modifier2;
                        final ex0 ex0Var10 = ex0Var3;
                        int i114 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i115) {
                                if (!composer3.shouldExecute((i115 & 3) != 2, i115 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i115, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier10, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default7, z13, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var11 = ex0Var10;
                                ex0 ex0Var12 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var11.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var12, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i114 & StylePropertiesKt.TextDirectionMask) | (i114 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier10;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z13;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    jM5342unboximpl = j;
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    jM5342unboximpl = j;
                }
                if ((12582912 & i) == 0) {
                    int i115 = i3;
                    if ((i2 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i9 = i115 | i13;
                } else {
                    i9 = i3;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i9 |= i11;
                    }
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z14 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default8 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier11 = modifier2;
                        final ex0 ex0Var11 = ex0Var3;
                        int i116 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i117) {
                                if (!composer3.shouldExecute((i117 & 3) != 2, i117 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i117, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier11, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default8, z14, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var12 = ex0Var11;
                                ex0 ex0Var13 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var12.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var13, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i116 & StylePropertiesKt.TextDirectionMask) | (i116 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier11;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z14;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i9 |= 100663296;
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z15 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default9 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier12 = modifier2;
                    final ex0 ex0Var12 = ex0Var3;
                    int i117 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i118) {
                            if (!composer3.shouldExecute((i118 & 3) != 2, i118 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i118, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier12, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default9, z15, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var13 = ex0Var12;
                            ex0 ex0Var14 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var13.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var14, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i117 & StylePropertiesKt.TextDirectionMask) | (i117 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier12;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z15;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 3072;
            ex0Var3 = ex0Var2;
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerStartRestartGroup.changed(modifier2)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i3 |= i6;
                }
                i7 = i2 & 32;
                if (i7 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (composerStartRestartGroup.changed(z4)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i3 |= i8;
                    }
                    if ((1572864 & i) == 0) {
                        jM5342unboximpl = j;
                        if ((i2 & 64) == 0) {
                            i14 = 524288;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((12582912 & i) == 0) {
                        int i118 = i3;
                        if ((i2 & 128) == 0) {
                            i13 = 4194304;
                        } else {
                            i13 = 4194304;
                        }
                        i9 = i118 | i13;
                    } else {
                        i9 = i3;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = 67108864;
                            } else {
                                i11 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i9 |= i11;
                        }
                        if ((i9 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            final boolean z16 = z4;
                            i12 = i9;
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default10 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                            final Modifier modifier13 = modifier2;
                            final ex0 ex0Var13 = ex0Var3;
                            int i119 = i12 >> 18;
                            m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                                public final void invoke(Composer composer3, int i1110) {
                                    if (!composer3.shouldExecute((i1110 & 3) != 2, i1110 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1831009258, i1110, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                    }
                                    Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier13, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default10, z16, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                    ex0 ex0Var14 = ex0Var13;
                                    ex0 ex0Var15 = ex0Var;
                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                    zw0 constructor = companion.getConstructor();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.invalidApplier();
                                    }
                                    composer3.startReusableNode();
                                    if (composer3.getInserting()) {
                                        composer3.createNode(constructor);
                                    } else {
                                        composer3.useNode();
                                    }
                                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                    ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                    }
                                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                    ex0Var14.invoke(composer3, 0);
                                    SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var15, composer3, 0);
                                    composer3.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i119 & StylePropertiesKt.TextDirectionMask) | (i119 & 14) | 3072);
                            composer2 = composerStartRestartGroup;
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier13;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            z6 = z16;
                            j3 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            j3 = j2;
                        }
                        j4 = jM5342unboximpl;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                        }
                    }
                    i9 |= 100663296;
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z17 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default11 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier14 = modifier2;
                        final ex0 ex0Var14 = ex0Var3;
                        int i1110 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i1111) {
                                if (!composer3.shouldExecute((i1111 & 3) != 2, i1111 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i1111, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier14, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default11, z17, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var15 = ex0Var14;
                                ex0 ex0Var16 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var15.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var16, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1110 & StylePropertiesKt.TextDirectionMask) | (i1110 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier14;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z17;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    jM5342unboximpl = j;
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    jM5342unboximpl = j;
                }
                if ((12582912 & i) == 0) {
                    int i1111 = i3;
                    if ((i2 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i9 = i1111 | i13;
                } else {
                    i9 = i3;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i9 |= i11;
                    }
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z18 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default12 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier15 = modifier2;
                        final ex0 ex0Var15 = ex0Var3;
                        int i1112 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i1113) {
                                if (!composer3.shouldExecute((i1113 & 3) != 2, i1113 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i1113, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier15, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default12, z18, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var16 = ex0Var15;
                                ex0 ex0Var17 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var16.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var17, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1112 & StylePropertiesKt.TextDirectionMask) | (i1112 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier15;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z18;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i9 |= 100663296;
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z19 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default13 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier16 = modifier2;
                    final ex0 ex0Var16 = ex0Var3;
                    int i1113 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i1114) {
                            if (!composer3.shouldExecute((i1114 & 3) != 2, i1114 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i1114, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier16, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default13, z19, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var17 = ex0Var16;
                            ex0 ex0Var18 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var17.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var18, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1113 & StylePropertiesKt.TextDirectionMask) | (i1113 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier16;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z19;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 24576;
            modifier2 = modifier;
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((1572864 & i) == 0) {
                    jM5342unboximpl = j;
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    jM5342unboximpl = j;
                }
                if ((12582912 & i) == 0) {
                    int i1114 = i3;
                    if ((i2 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i9 = i1114 | i13;
                } else {
                    i9 = i3;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i9 |= i11;
                    }
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z110 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default14 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier17 = modifier2;
                        final ex0 ex0Var17 = ex0Var3;
                        int i1115 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i1116) {
                                if (!composer3.shouldExecute((i1116 & 3) != 2, i1116 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i1116, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier17, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default14, z110, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var18 = ex0Var17;
                                ex0 ex0Var19 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var18.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var19, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1115 & StylePropertiesKt.TextDirectionMask) | (i1115 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier17;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z110;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i9 |= 100663296;
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z111 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default15 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier18 = modifier2;
                    final ex0 ex0Var18 = ex0Var3;
                    int i1116 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i1117) {
                            if (!composer3.shouldExecute((i1117 & 3) != 2, i1117 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i1117, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier18, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default15, z111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var19 = ex0Var18;
                            ex0 ex0Var110 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var19.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var110, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1116 & StylePropertiesKt.TextDirectionMask) | (i1116 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier18;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z111;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            z4 = z2;
            if ((1572864 & i) == 0) {
                jM5342unboximpl = j;
                if ((i2 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                jM5342unboximpl = j;
            }
            if ((12582912 & i) == 0) {
                int i1117 = i3;
                if ((i2 & 128) == 0) {
                    i13 = 4194304;
                } else {
                    i13 = 4194304;
                }
                i9 = i1117 | i13;
            } else {
                i9 = i3;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i9 |= i11;
                }
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z112 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default16 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier19 = modifier2;
                    final ex0 ex0Var19 = ex0Var3;
                    int i1118 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i1119) {
                            if (!composer3.shouldExecute((i1119 & 3) != 2, i1119 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i1119, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier19, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default16, z112, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var110 = ex0Var19;
                            ex0 ex0Var111 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var110.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var111, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1118 & StylePropertiesKt.TextDirectionMask) | (i1118 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier19;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z112;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i9 |= 100663296;
            if ((i9 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z113 = z4;
                i12 = i9;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default17 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final Modifier modifier110 = modifier2;
                final ex0 ex0Var110 = ex0Var3;
                int i1119 = i12 >> 18;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                    public final void invoke(Composer composer3, int i11110) {
                        if (!composer3.shouldExecute((i11110 & 3) != 2, i11110 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1831009258, i11110, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier110, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default17, z113, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                        ex0 ex0Var111 = ex0Var110;
                        ex0 ex0Var112 = ex0Var;
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                        ex0Var111.invoke(composer3, 0);
                        SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var112, composer3, 0);
                        composer3.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1119 & StylePropertiesKt.TextDirectionMask) | (i1119 & 14) | 3072);
                composer2 = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier110;
                mutableInteractionSource2 = mutableInteractionSource3;
                z6 = z113;
                j3 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                j3 = j2;
            }
            j4 = jM5342unboximpl;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 384;
        if ((i2 & 8) != 0) {
            if ((i & 3072) == 0) {
                ex0Var3 = ex0Var2;
                if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    modifier2 = modifier;
                    if (composerStartRestartGroup.changed(modifier2)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i3 |= i6;
                }
                i7 = i2 & 32;
                if (i7 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (composerStartRestartGroup.changed(z4)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i3 |= i8;
                    }
                    if ((1572864 & i) == 0) {
                        jM5342unboximpl = j;
                        if ((i2 & 64) == 0) {
                            i14 = 524288;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((12582912 & i) == 0) {
                        int i11110 = i3;
                        if ((i2 & 128) == 0) {
                            i13 = 4194304;
                        } else {
                            i13 = 4194304;
                        }
                        i9 = i11110 | i13;
                    } else {
                        i9 = i3;
                    }
                    i10 = i2 & 256;
                    if (i10 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i11 = 67108864;
                            } else {
                                i11 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i9 |= i11;
                        }
                        if ((i9 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i5 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i7 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i9 &= -3670017;
                                }
                                if ((i2 & 128) != 0) {
                                    i9 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                if (i10 != 0) {
                                    mutableInteractionSource3 = null;
                                } else {
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            final boolean z114 = z4;
                            i12 = i9;
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default18 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                            final Modifier modifier111 = modifier2;
                            final ex0 ex0Var111 = ex0Var3;
                            int i11111 = i12 >> 18;
                            m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                                public final void invoke(Composer composer3, int i11112) {
                                    if (!composer3.shouldExecute((i11112 & 3) != 2, i11112 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1831009258, i11112, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                    }
                                    Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier111, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default18, z114, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                    ex0 ex0Var112 = ex0Var111;
                                    ex0 ex0Var113 = ex0Var;
                                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                    zw0 constructor = companion.getConstructor();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.invalidApplier();
                                    }
                                    composer3.startReusableNode();
                                    if (composer3.getInserting()) {
                                        composer3.createNode(constructor);
                                    } else {
                                        composer3.useNode();
                                    }
                                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                    ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                    }
                                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                    ex0Var112.invoke(composer3, 0);
                                    SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var113, composer3, 0);
                                    composer3.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i11111 & StylePropertiesKt.TextDirectionMask) | (i11111 & 14) | 3072);
                            composer2 = composerStartRestartGroup;
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier111;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            z6 = z114;
                            j3 = j5;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            j3 = j2;
                        }
                        j4 = jM5342unboximpl;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                        }
                    }
                    i9 |= 100663296;
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z115 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default19 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier112 = modifier2;
                        final ex0 ex0Var112 = ex0Var3;
                        int i11112 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i11113) {
                                if (!composer3.shouldExecute((i11113 & 3) != 2, i11113 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i11113, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier112, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default19, z115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var113 = ex0Var112;
                                ex0 ex0Var114 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var113.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var114, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i11112 & StylePropertiesKt.TextDirectionMask) | (i11112 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier112;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z115;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    jM5342unboximpl = j;
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    jM5342unboximpl = j;
                }
                if ((12582912 & i) == 0) {
                    int i11113 = i3;
                    if ((i2 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i9 = i11113 | i13;
                } else {
                    i9 = i3;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i9 |= i11;
                    }
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z116 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default110 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier113 = modifier2;
                        final ex0 ex0Var113 = ex0Var3;
                        int i11114 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i11115) {
                                if (!composer3.shouldExecute((i11115 & 3) != 2, i11115 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i11115, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier113, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default110, z116, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var114 = ex0Var113;
                                ex0 ex0Var115 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var114.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var115, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i11114 & StylePropertiesKt.TextDirectionMask) | (i11114 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier113;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z116;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i9 |= 100663296;
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z117 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default111 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier114 = modifier2;
                    final ex0 ex0Var114 = ex0Var3;
                    int i11115 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i11116) {
                            if (!composer3.shouldExecute((i11116 & 3) != 2, i11116 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i11116, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier114, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default111, z117, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var115 = ex0Var114;
                            ex0 ex0Var116 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var115.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var116, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i11115 & StylePropertiesKt.TextDirectionMask) | (i11115 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier114;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z117;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 24576;
            modifier2 = modifier;
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((1572864 & i) == 0) {
                    jM5342unboximpl = j;
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    jM5342unboximpl = j;
                }
                if ((12582912 & i) == 0) {
                    int i11116 = i3;
                    if ((i2 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i9 = i11116 | i13;
                } else {
                    i9 = i3;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i9 |= i11;
                    }
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z118 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default112 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier115 = modifier2;
                        final ex0 ex0Var115 = ex0Var3;
                        int i11117 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i11118) {
                                if (!composer3.shouldExecute((i11118 & 3) != 2, i11118 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i11118, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier115, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default112, z118, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var116 = ex0Var115;
                                ex0 ex0Var117 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var116.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var117, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i11117 & StylePropertiesKt.TextDirectionMask) | (i11117 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier115;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z118;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i9 |= 100663296;
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z119 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default113 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier116 = modifier2;
                    final ex0 ex0Var116 = ex0Var3;
                    int i11118 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i11119) {
                            if (!composer3.shouldExecute((i11119 & 3) != 2, i11119 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i11119, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier116, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default113, z119, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var117 = ex0Var116;
                            ex0 ex0Var118 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var117.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var118, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i11118 & StylePropertiesKt.TextDirectionMask) | (i11118 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier116;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z119;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            z4 = z2;
            if ((1572864 & i) == 0) {
                jM5342unboximpl = j;
                if ((i2 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                jM5342unboximpl = j;
            }
            if ((12582912 & i) == 0) {
                int i11119 = i3;
                if ((i2 & 128) == 0) {
                    i13 = 4194304;
                } else {
                    i13 = 4194304;
                }
                i9 = i11119 | i13;
            } else {
                i9 = i3;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i9 |= i11;
                }
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z1110 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default114 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier117 = modifier2;
                    final ex0 ex0Var117 = ex0Var3;
                    int i111110 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i111111) {
                            if (!composer3.shouldExecute((i111111 & 3) != 2, i111111 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i111111, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier117, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default114, z1110, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var118 = ex0Var117;
                            ex0 ex0Var119 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var118.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var119, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i111110 & StylePropertiesKt.TextDirectionMask) | (i111110 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier117;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z1110;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i9 |= 100663296;
            if ((i9 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z1111 = z4;
                i12 = i9;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default115 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final Modifier modifier118 = modifier2;
                final ex0 ex0Var118 = ex0Var3;
                int i111111 = i12 >> 18;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                    public final void invoke(Composer composer3, int i111112) {
                        if (!composer3.shouldExecute((i111112 & 3) != 2, i111112 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1831009258, i111112, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier118, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default115, z1111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                        ex0 ex0Var119 = ex0Var118;
                        ex0 ex0Var1110 = ex0Var;
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                        ex0Var119.invoke(composer3, 0);
                        SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1110, composer3, 0);
                        composer3.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i111111 & StylePropertiesKt.TextDirectionMask) | (i111111 & 14) | 3072);
                composer2 = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier118;
                mutableInteractionSource2 = mutableInteractionSource3;
                z6 = z1111;
                j3 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                j3 = j2;
            }
            j4 = jM5342unboximpl;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 3072;
        ex0Var3 = ex0Var2;
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                modifier2 = modifier;
                if (composerStartRestartGroup.changed(modifier2)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            i7 = i2 & 32;
            if (i7 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i3 |= i8;
                }
                if ((1572864 & i) == 0) {
                    jM5342unboximpl = j;
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    jM5342unboximpl = j;
                }
                if ((12582912 & i) == 0) {
                    int i111112 = i3;
                    if ((i2 & 128) == 0) {
                        i13 = 4194304;
                    } else {
                        i13 = 4194304;
                    }
                    i9 = i111112 | i13;
                } else {
                    i9 = i3;
                }
                i10 = i2 & 256;
                if (i10 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i11 = 67108864;
                        } else {
                            i11 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i9 |= i11;
                    }
                    if ((i9 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i5 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i9 &= -3670017;
                            }
                            if ((i2 & 128) != 0) {
                                i9 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            if (i10 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z1112 = z4;
                        i12 = i9;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default116 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final Modifier modifier119 = modifier2;
                        final ex0 ex0Var119 = ex0Var3;
                        int i111113 = i12 >> 18;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                            public final void invoke(Composer composer3, int i111114) {
                                if (!composer3.shouldExecute((i111114 & 3) != 2, i111114 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1831009258, i111114, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier119, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default116, z1112, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                                ex0 ex0Var1110 = ex0Var119;
                                ex0 ex0Var1111 = ex0Var;
                                MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                                ex0Var1110.invoke(composer3, 0);
                                SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1111, composer3, 0);
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i111113 & StylePropertiesKt.TextDirectionMask) | (i111113 & 14) | 3072);
                        composer2 = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier119;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z6 = z1112;
                        j3 = j5;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        j3 = j2;
                    }
                    j4 = jM5342unboximpl;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                    }
                }
                i9 |= 100663296;
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z1113 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default117 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier1110 = modifier2;
                    final ex0 ex0Var1110 = ex0Var3;
                    int i111114 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i111115) {
                            if (!composer3.shouldExecute((i111115 & 3) != 2, i111115 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i111115, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier1110, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default117, z1113, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var1111 = ex0Var1110;
                            ex0 ex0Var1112 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var1111.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1112, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i111114 & StylePropertiesKt.TextDirectionMask) | (i111114 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier1110;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z1113;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            z4 = z2;
            if ((1572864 & i) == 0) {
                jM5342unboximpl = j;
                if ((i2 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                jM5342unboximpl = j;
            }
            if ((12582912 & i) == 0) {
                int i111115 = i3;
                if ((i2 & 128) == 0) {
                    i13 = 4194304;
                } else {
                    i13 = 4194304;
                }
                i9 = i111115 | i13;
            } else {
                i9 = i3;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i9 |= i11;
                }
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z1114 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default118 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier1111 = modifier2;
                    final ex0 ex0Var1111 = ex0Var3;
                    int i111116 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i111117) {
                            if (!composer3.shouldExecute((i111117 & 3) != 2, i111117 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i111117, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier1111, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default118, z1114, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var1112 = ex0Var1111;
                            ex0 ex0Var1113 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var1112.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1113, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i111116 & StylePropertiesKt.TextDirectionMask) | (i111116 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier1111;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z1114;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i9 |= 100663296;
            if ((i9 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z1115 = z4;
                i12 = i9;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default119 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final Modifier modifier1112 = modifier2;
                final ex0 ex0Var1112 = ex0Var3;
                int i111117 = i12 >> 18;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                    public final void invoke(Composer composer3, int i111118) {
                        if (!composer3.shouldExecute((i111118 & 3) != 2, i111118 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1831009258, i111118, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier1112, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default119, z1115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                        ex0 ex0Var1113 = ex0Var1112;
                        ex0 ex0Var1114 = ex0Var;
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                        ex0Var1113.invoke(composer3, 0);
                        SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1114, composer3, 0);
                        composer3.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i111117 & StylePropertiesKt.TextDirectionMask) | (i111117 & 14) | 3072);
                composer2 = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier1112;
                mutableInteractionSource2 = mutableInteractionSource3;
                z6 = z1115;
                j3 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                j3 = j2;
            }
            j4 = jM5342unboximpl;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 24576;
        modifier2 = modifier;
        i7 = i2 & 32;
        if (i7 != 0) {
            if ((196608 & i) == 0) {
                z4 = z2;
                if (composerStartRestartGroup.changed(z4)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i3 |= i8;
            }
            if ((1572864 & i) == 0) {
                jM5342unboximpl = j;
                if ((i2 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                jM5342unboximpl = j;
            }
            if ((12582912 & i) == 0) {
                int i111118 = i3;
                if ((i2 & 128) == 0) {
                    i13 = 4194304;
                } else {
                    i13 = 4194304;
                }
                i9 = i111118 | i13;
            } else {
                i9 = i3;
            }
            i10 = i2 & 256;
            if (i10 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i11 = 67108864;
                    } else {
                        i11 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i9 |= i11;
                }
                if ((i9 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i5 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i9 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            i9 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        if (i10 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z1116 = z4;
                    i12 = i9;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default1110 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final Modifier modifier1113 = modifier2;
                    final ex0 ex0Var1113 = ex0Var3;
                    int i111119 = i12 >> 18;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                        public final void invoke(Composer composer3, int i1111110) {
                            if (!composer3.shouldExecute((i1111110 & 3) != 2, i1111110 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1831009258, i1111110, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier1113, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default1110, z1116, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                            ex0 ex0Var1114 = ex0Var1113;
                            ex0 ex0Var1115 = ex0Var;
                            MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer3.startReusableNode();
                            if (composer3.getInserting()) {
                                composer3.createNode(constructor);
                            } else {
                                composer3.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                            ex0Var1114.invoke(composer3, 0);
                            SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1115, composer3, 0);
                            composer3.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i111119 & StylePropertiesKt.TextDirectionMask) | (i111119 & 14) | 3072);
                    composer2 = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier1113;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z6 = z1116;
                    j3 = j5;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    j3 = j2;
                }
                j4 = jM5342unboximpl;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
                }
            }
            i9 |= 100663296;
            if ((i9 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z1117 = z4;
                i12 = i9;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default1111 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final Modifier modifier1114 = modifier2;
                final ex0 ex0Var1114 = ex0Var3;
                int i1111110 = i12 >> 18;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                    public final void invoke(Composer composer3, int i1111111) {
                        if (!composer3.shouldExecute((i1111111 & 3) != 2, i1111111 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1831009258, i1111111, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier1114, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default1111, z1117, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                        ex0 ex0Var1115 = ex0Var1114;
                        ex0 ex0Var1116 = ex0Var;
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                        ex0Var1115.invoke(composer3, 0);
                        SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1116, composer3, 0);
                        composer3.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1111110 & StylePropertiesKt.TextDirectionMask) | (i1111110 & 14) | 3072);
                composer2 = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier1114;
                mutableInteractionSource2 = mutableInteractionSource3;
                z6 = z1117;
                j3 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                j3 = j2;
            }
            j4 = jM5342unboximpl;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        z4 = z2;
        if ((1572864 & i) == 0) {
            jM5342unboximpl = j;
            if ((i2 & 64) == 0) {
                i14 = 524288;
            } else {
                i14 = 524288;
            }
            i3 |= i14;
        } else {
            jM5342unboximpl = j;
        }
        if ((12582912 & i) == 0) {
            int i1111111 = i3;
            if ((i2 & 128) == 0) {
                i13 = 4194304;
            } else {
                i13 = 4194304;
            }
            i9 = i1111111 | i13;
        } else {
            i9 = i3;
        }
        i10 = i2 & 256;
        if (i10 != 0) {
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                    i11 = 67108864;
                } else {
                    i11 = GroupFlagsKt.HasAuxSlotFlag;
                }
                i9 |= i11;
            }
            if ((i9 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i5 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i9 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i9 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    if (i10 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z1118 = z4;
                i12 = i9;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default1112 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final Modifier modifier1115 = modifier2;
                final ex0 ex0Var1115 = ex0Var3;
                int i1111112 = i12 >> 18;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                    public final void invoke(Composer composer3, int i1111113) {
                        if (!composer3.shouldExecute((i1111113 & 3) != 2, i1111113 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1831009258, i1111113, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier1115, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default1112, z1118, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                        ex0 ex0Var1116 = ex0Var1115;
                        ex0 ex0Var1117 = ex0Var;
                        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer3.startReusableNode();
                        if (composer3.getInserting()) {
                            composer3.createNode(constructor);
                        } else {
                            composer3.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                        ex0Var1116.invoke(composer3, 0);
                        SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1117, composer3, 0);
                        composer3.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1111112 & StylePropertiesKt.TextDirectionMask) | (i1111112 & 14) | 3072);
                composer2 = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier1115;
                mutableInteractionSource2 = mutableInteractionSource3;
                z6 = z1118;
                j3 = j5;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                j3 = j2;
            }
            j4 = jM5342unboximpl;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
            }
        }
        i9 |= 100663296;
        if ((i9 & 38347923) != 38347922) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z5, i9 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i5 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if ((i2 & 64) != 0) {
                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                    i9 &= -3670017;
                }
                if ((i2 & 128) != 0) {
                    i9 &= -29360129;
                    j5 = jM5342unboximpl;
                } else {
                    j5 = j2;
                }
                if (i10 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            } else {
                if (i5 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if ((i2 & 64) != 0) {
                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                    i9 &= -3670017;
                }
                if ((i2 & 128) != 0) {
                    i9 &= -29360129;
                    j5 = jM5342unboximpl;
                } else {
                    j5 = j2;
                }
                if (i10 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            }
            final boolean z1119 = z4;
            i12 = i9;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-611535578, i12, -1, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)");
            }
            final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default1113 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
            final Modifier modifier1116 = modifier2;
            final ex0 ex0Var1116 = ex0Var3;
            int i1111113 = i12 >> 18;
            m3122TabTransitionKlgxPg(jM5342unboximpl, j5, z, ComposableLambdaKt.rememberComposableLambda(1831009258, true, new ex0() { // from class: androidx.compose.material3.TabKt$LeadingIconTab$1
                public final void invoke(Composer composer3, int i1111114) {
                    if (!composer3.shouldExecute((i1111114 & 3) != 2, i1111114 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1831009258, i1111114, -1, "androidx.compose.material3.LeadingIconTab.<anonymous> (Tab.kt:171)");
                    }
                    Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(PaddingKt.m1058paddingVpY3zN4$default(SelectableKt.m1332selectableO2vRcR0(SizeKt.m1107height3ABfNKs(modifier1116, TabKt.SmallTabHeight), z3, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default1113, z1119, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var2), TabKt.getHorizontalTextPadding(), 0.0f, 2, null), 0.0f, 1, null);
                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                    ex0 ex0Var1117 = ex0Var1116;
                    ex0 ex0Var1118 = ex0Var;
                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(center, centerVertically, composer3, 54);
                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, modifierFillMaxWidth$default);
                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                    zw0 constructor = companion.getConstructor();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer3.startReusableNode();
                    if (composer3.getInserting()) {
                        composer3.createNode(constructor);
                    } else {
                        composer3.useNode();
                    }
                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer3);
                    ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
                    ex0Var1117.invoke(composer3, 0);
                    SpacerKt.Spacer(SizeKt.m1118requiredWidth3ABfNKs(Modifier.Companion, TabKt.TextDistanceFromLeadingIcon), composer3, 6);
                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var1118, composer3, 0);
                    composer3.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, ((i12 << 6) & 896) | (i1111113 & StylePropertiesKt.TextDirectionMask) | (i1111113 & 14) | 3072);
            composer2 = composerStartRestartGroup;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier1116;
            mutableInteractionSource2 = mutableInteractionSource3;
            z6 = z1119;
            j3 = j5;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            mutableInteractionSource2 = mutableInteractionSource;
            modifier3 = modifier2;
            z6 = z4;
            j3 = j2;
        }
        j4 = jM5342unboximpl;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, ex0Var, ex0Var2, modifier3, z6, j4, j3, mutableInteractionSource2, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 LeadingIconTab_wqdebIU$lambda$2(boolean z, zw0 zw0Var, ex0 ex0Var, ex0 ex0Var2, Modifier modifier, boolean z2, long j, long j2, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        m3119LeadingIconTabwqdebIU(z, zw0Var, ex0Var, ex0Var2, modifier, z2, j, j2, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0129 A[PHI: r0 r4 r8 r9 r13
      0x0129: PHI (r0v28 int) = (r0v16 int), (r0v32 int), (r0v33 int) binds: [B:120:0x015b, B:105:0x0126, B:106:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x0129: PHI (r4v8 androidx.compose.ui.Modifier) = (r4v5 androidx.compose.ui.Modifier), (r4v2 androidx.compose.ui.Modifier), (r4v2 androidx.compose.ui.Modifier) binds: [B:120:0x015b, B:105:0x0126, B:106:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x0129: PHI (r8v9 boolean) = (r8v3 boolean), (r8v2 boolean), (r8v2 boolean) binds: [B:120:0x015b, B:105:0x0126, B:106:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x0129: PHI (r9v13 long) = (r9v9 long), (r9v6 long), (r9v6 long) binds: [B:120:0x015b, B:105:0x0126, B:106:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x0129: PHI (r13v9 long) = (r13v5 long), (r13v3 long), (r13v3 long) binds: [B:120:0x015b, B:105:0x0126, B:106:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:109:0x0136 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x0138  */
    /* JADX WARN: Code duplicated, block: B:112:0x013d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0142  */
    /* JADX WARN: Code duplicated, block: B:116:0x0153  */
    /* JADX WARN: Code duplicated, block: B:119:0x0159  */
    /* JADX WARN: Code duplicated, block: B:121:0x015d  */
    /* JADX WARN: Code duplicated, block: B:124:0x016f  */
    /* JADX WARN: Code duplicated, block: B:127:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:132:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x009d  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:95:0x0104  */
    /* JADX WARN: Code duplicated, block: B:97:0x0111  */
    /* JADX INFO: renamed from: Tab-bogVsAg, reason: not valid java name */
    public static final void m3120TabbogVsAg(final boolean z, final zw0 zw0Var, Modifier modifier, boolean z2, long j, long j2, MutableInteractionSource mutableInteractionSource, final fx0 fx0Var, Composer composer, final int i, final int i2) {
        boolean z3;
        int i3;
        int i4;
        Modifier modifier2;
        int i5;
        int i6;
        boolean z4;
        int i7;
        long jM5342unboximpl;
        long j3;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z5;
        final Modifier modifier3;
        final boolean z6;
        final long j4;
        final long j5;
        final MutableInteractionSource mutableInteractionSource2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i12;
        final Modifier modifier4;
        long j6;
        final MutableInteractionSource mutableInteractionSource3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1573136853);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
            z3 = z;
        } else {
            z3 = z;
            if ((i & 6) == 0) {
                i3 = (composerStartRestartGroup.changed(z3) ? 4 : 2) | i;
            } else {
                i3 = i;
            }
        }
        if ((i2 & 2) == 0) {
            if ((i & 48) == 0) {
                i3 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    modifier2 = modifier;
                    if (composerStartRestartGroup.changed(modifier2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        z4 = z2;
                        if (composerStartRestartGroup.changed(z4)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i & 24576) == 0) {
                        if ((i2 & 16) == 0) {
                            jM5342unboximpl = j;
                            int i13 = composerStartRestartGroup.changed(jM5342unboximpl) ? 16384 : 8192;
                            i3 |= i13;
                        } else {
                            jM5342unboximpl = j;
                        }
                        i3 |= i13;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((196608 & i) == 0) {
                        if ((i2 & 32) == 0) {
                            j3 = j2;
                            int i14 = composerStartRestartGroup.changed(j3) ? 131072 : 65536;
                            i3 |= i14;
                        } else {
                            j3 = j2;
                        }
                        i3 |= i14;
                    } else {
                        j3 = j2;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    if ((i2 & 128) != 0) {
                        if ((i & 12582912) == 0) {
                            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                                i10 = 8388608;
                            } else {
                                i10 = 4194304;
                            }
                            i3 |= i10;
                        }
                        i11 = i3;
                        if ((i3 & 4793491) != 4793490) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                if (i4 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i6 != 0) {
                                    z4 = true;
                                }
                                if ((i2 & 16) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i12 = i11 & (-57345);
                                } else {
                                    i12 = i11;
                                }
                                if ((i2 & 32) != 0) {
                                    i12 &= -458753;
                                    j3 = jM5342unboximpl;
                                }
                                if (i8 != 0) {
                                    modifier4 = modifier2;
                                    j6 = j3;
                                    mutableInteractionSource3 = null;
                                }
                                final boolean z7 = z4;
                                composerStartRestartGroup.endDefaults();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                                }
                                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                                final boolean z8 = z3;
                                int i15 = i12 >> 12;
                                m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                                    public final void invoke(Composer composer2, int i16) {
                                        if (!composer2.shouldExecute((i16 & 3) != 2, i16 & 1)) {
                                            composer2.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(1128552423, i16, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                                        }
                                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z8, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default, z7, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                                        Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                        fx0 fx0Var2 = fx0Var;
                                        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                        zw0 constructor = companion.getConstructor();
                                        if (composer2.getApplier() == null) {
                                            ComposablesKt.invalidApplier();
                                        }
                                        composer2.startReusableNode();
                                        if (composer2.getInserting()) {
                                            composer2.createNode(constructor);
                                        } else {
                                            composer2.useNode();
                                        }
                                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                        }
                                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                        fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                                        composer2.endNode();
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.ex0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((Composer) obj, ((Number) obj2).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i15 & StylePropertiesKt.TextDirectionMask) | (i15 & 14) | 3072 | ((i12 << 6) & 896));
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                j4 = jM5342unboximpl;
                                mutableInteractionSource2 = mutableInteractionSource3;
                                j5 = j6;
                                modifier3 = modifier4;
                                z6 = z7;
                            } else {
                                composerStartRestartGroup.skipToGroupEnd();
                                i12 = (i2 & 16) != 0 ? i11 & (-57345) : i11;
                                if ((i2 & 32) != 0) {
                                    i12 &= -458753;
                                }
                            }
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                            final boolean z9 = z4;
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                            }
                            final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default2 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                            final boolean z10 = z3;
                            int i16 = i12 >> 12;
                            m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                                public final void invoke(Composer composer2, int i17) {
                                    if (!composer2.shouldExecute((i17 & 3) != 2, i17 & 1)) {
                                        composer2.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(1128552423, i17, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                                    }
                                    Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z10, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default2, z9, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                                    Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                    fx0 fx0Var2 = fx0Var;
                                    MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                                    CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                    zw0 constructor = companion.getConstructor();
                                    if (composer2.getApplier() == null) {
                                        ComposablesKt.invalidApplier();
                                    }
                                    composer2.startReusableNode();
                                    if (composer2.getInserting()) {
                                        composer2.createNode(constructor);
                                    } else {
                                        composer2.useNode();
                                    }
                                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                                    ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                    }
                                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                    fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                                    composer2.endNode();
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.ex0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((Composer) obj, ((Number) obj2).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composerStartRestartGroup, (i16 & StylePropertiesKt.TextDirectionMask) | (i16 & 14) | 3072 | ((i12 << 6) & 896));
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            j4 = jM5342unboximpl;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            j5 = j6;
                            modifier3 = modifier4;
                            z6 = z9;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier3 = modifier2;
                            z6 = z4;
                            j4 = jM5342unboximpl;
                            j5 = j3;
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj, Object obj2) {
                                    int iIntValue = ((Integer) obj2).intValue();
                                    return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                                }
                            });
                        }
                    }
                    i3 |= 12582912;
                    i11 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i4 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 16) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i12 = i11 & (-57345);
                            } else {
                                i12 = i11;
                            }
                            if ((i2 & 32) != 0) {
                                i12 &= -458753;
                                j3 = jM5342unboximpl;
                            }
                            if (i8 != 0) {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = null;
                            } else {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i4 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 16) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i12 = i11 & (-57345);
                            } else {
                                i12 = i11;
                            }
                            if ((i2 & 32) != 0) {
                                i12 &= -458753;
                                j3 = jM5342unboximpl;
                            }
                            if (i8 != 0) {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = null;
                            } else {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z11 = z4;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default3 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final boolean z12 = z3;
                        int i17 = i12 >> 12;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                            public final void invoke(Composer composer2, int i18) {
                                if (!composer2.shouldExecute((i18 & 3) != 2, i18 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1128552423, i18, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z12, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default3, z11, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                                Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                fx0 fx0Var2 = fx0Var;
                                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer2.startReusableNode();
                                if (composer2.getInserting()) {
                                    composer2.createNode(constructor);
                                } else {
                                    composer2.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                                composer2.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i17 & StylePropertiesKt.TextDirectionMask) | (i17 & 14) | 3072 | ((i12 << 6) & 896));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j4 = jM5342unboximpl;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        j5 = j6;
                        modifier3 = modifier4;
                        z6 = z11;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        z6 = z4;
                        j4 = jM5342unboximpl;
                        j5 = j3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 3072;
                z4 = z2;
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        jM5342unboximpl = j;
                        if (composerStartRestartGroup.changed(jM5342unboximpl)) {
                        }
                        i3 |= i13;
                    } else {
                        jM5342unboximpl = j;
                    }
                    i3 |= i13;
                } else {
                    jM5342unboximpl = j;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        j3 = j2;
                        if (composerStartRestartGroup.changed(j3)) {
                        }
                        i3 |= i14;
                    } else {
                        j3 = j2;
                    }
                    i3 |= i14;
                } else {
                    j3 = j2;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i2 & 128) != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i3 |= i10;
                    }
                    i11 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i4 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 16) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i12 = i11 & (-57345);
                            } else {
                                i12 = i11;
                            }
                            if ((i2 & 32) != 0) {
                                i12 &= -458753;
                                j3 = jM5342unboximpl;
                            }
                            if (i8 != 0) {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = null;
                            } else {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i4 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 16) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i12 = i11 & (-57345);
                            } else {
                                i12 = i11;
                            }
                            if ((i2 & 32) != 0) {
                                i12 &= -458753;
                                j3 = jM5342unboximpl;
                            }
                            if (i8 != 0) {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = null;
                            } else {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z13 = z4;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default4 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final boolean z14 = z3;
                        int i18 = i12 >> 12;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                            public final void invoke(Composer composer2, int i19) {
                                if (!composer2.shouldExecute((i19 & 3) != 2, i19 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1128552423, i19, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z14, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default4, z13, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                                Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                fx0 fx0Var2 = fx0Var;
                                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer2.startReusableNode();
                                if (composer2.getInserting()) {
                                    composer2.createNode(constructor);
                                } else {
                                    composer2.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                                composer2.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i18 & StylePropertiesKt.TextDirectionMask) | (i18 & 14) | 3072 | ((i12 << 6) & 896));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j4 = jM5342unboximpl;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        j5 = j6;
                        modifier3 = modifier4;
                        z6 = z13;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        z6 = z4;
                        j4 = jM5342unboximpl;
                        j5 = j3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z15 = z4;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default5 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final boolean z16 = z3;
                    int i19 = i12 >> 12;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                        public final void invoke(Composer composer2, int i110) {
                            if (!composer2.shouldExecute((i110 & 3) != 2, i110 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1128552423, i110, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z16, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default5, z15, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                            Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            fx0 fx0Var2 = fx0Var;
                            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer2.startReusableNode();
                            if (composer2.getInserting()) {
                                composer2.createNode(constructor);
                            } else {
                                composer2.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                            composer2.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i19 & StylePropertiesKt.TextDirectionMask) | (i19 & 14) | 3072 | ((i12 << 6) & 896));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j4 = jM5342unboximpl;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j5 = j6;
                    modifier3 = modifier4;
                    z6 = z15;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z4;
                    j4 = jM5342unboximpl;
                    j5 = j3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 384;
            modifier2 = modifier;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        jM5342unboximpl = j;
                        if (composerStartRestartGroup.changed(jM5342unboximpl)) {
                        }
                        i3 |= i13;
                    } else {
                        jM5342unboximpl = j;
                    }
                    i3 |= i13;
                } else {
                    jM5342unboximpl = j;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        j3 = j2;
                        if (composerStartRestartGroup.changed(j3)) {
                        }
                        i3 |= i14;
                    } else {
                        j3 = j2;
                    }
                    i3 |= i14;
                } else {
                    j3 = j2;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i2 & 128) != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i3 |= i10;
                    }
                    i11 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i4 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 16) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i12 = i11 & (-57345);
                            } else {
                                i12 = i11;
                            }
                            if ((i2 & 32) != 0) {
                                i12 &= -458753;
                                j3 = jM5342unboximpl;
                            }
                            if (i8 != 0) {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = null;
                            } else {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i4 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 16) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i12 = i11 & (-57345);
                            } else {
                                i12 = i11;
                            }
                            if ((i2 & 32) != 0) {
                                i12 &= -458753;
                                j3 = jM5342unboximpl;
                            }
                            if (i8 != 0) {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = null;
                            } else {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z17 = z4;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default6 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final boolean z18 = z3;
                        int i110 = i12 >> 12;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                            public final void invoke(Composer composer2, int i111) {
                                if (!composer2.shouldExecute((i111 & 3) != 2, i111 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1128552423, i111, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z18, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default6, z17, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                                Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                fx0 fx0Var2 = fx0Var;
                                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer2.startReusableNode();
                                if (composer2.getInserting()) {
                                    composer2.createNode(constructor);
                                } else {
                                    composer2.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                                composer2.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i110 & StylePropertiesKt.TextDirectionMask) | (i110 & 14) | 3072 | ((i12 << 6) & 896));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j4 = jM5342unboximpl;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        j5 = j6;
                        modifier3 = modifier4;
                        z6 = z17;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        z6 = z4;
                        j4 = jM5342unboximpl;
                        j5 = j3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z19 = z4;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default7 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final boolean z110 = z3;
                    int i111 = i12 >> 12;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                        public final void invoke(Composer composer2, int i112) {
                            if (!composer2.shouldExecute((i112 & 3) != 2, i112 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1128552423, i112, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z110, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default7, z19, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                            Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            fx0 fx0Var2 = fx0Var;
                            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer2.startReusableNode();
                            if (composer2.getInserting()) {
                                composer2.createNode(constructor);
                            } else {
                                composer2.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                            composer2.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i111 & StylePropertiesKt.TextDirectionMask) | (i111 & 14) | 3072 | ((i12 << 6) & 896));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j4 = jM5342unboximpl;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j5 = j6;
                    modifier3 = modifier4;
                    z6 = z19;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z4;
                    j4 = jM5342unboximpl;
                    j5 = j3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 3072;
            z4 = z2;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    jM5342unboximpl = j;
                    if (composerStartRestartGroup.changed(jM5342unboximpl)) {
                    }
                    i3 |= i13;
                } else {
                    jM5342unboximpl = j;
                }
                i3 |= i13;
            } else {
                jM5342unboximpl = j;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    j3 = j2;
                    if (composerStartRestartGroup.changed(j3)) {
                    }
                    i3 |= i14;
                } else {
                    j3 = j2;
                }
                i3 |= i14;
            } else {
                j3 = j2;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i2 & 128) != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z111 = z4;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default8 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final boolean z112 = z3;
                    int i112 = i12 >> 12;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                        public final void invoke(Composer composer2, int i113) {
                            if (!composer2.shouldExecute((i113 & 3) != 2, i113 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1128552423, i113, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z112, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default8, z111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                            Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            fx0 fx0Var2 = fx0Var;
                            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer2.startReusableNode();
                            if (composer2.getInserting()) {
                                composer2.createNode(constructor);
                            } else {
                                composer2.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                            composer2.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i112 & StylePropertiesKt.TextDirectionMask) | (i112 & 14) | 3072 | ((i12 << 6) & 896));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j4 = jM5342unboximpl;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j5 = j6;
                    modifier3 = modifier4;
                    z6 = z111;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z4;
                    j4 = jM5342unboximpl;
                    j5 = j3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 12582912;
            i11 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 16) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i12 = i11 & (-57345);
                    } else {
                        i12 = i11;
                    }
                    if ((i2 & 32) != 0) {
                        i12 &= -458753;
                        j3 = jM5342unboximpl;
                    }
                    if (i8 != 0) {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = null;
                    } else {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 16) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i12 = i11 & (-57345);
                    } else {
                        i12 = i11;
                    }
                    if ((i2 & 32) != 0) {
                        i12 &= -458753;
                        j3 = jM5342unboximpl;
                    }
                    if (i8 != 0) {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = null;
                    } else {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z113 = z4;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default9 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final boolean z114 = z3;
                int i113 = i12 >> 12;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                    public final void invoke(Composer composer2, int i114) {
                        if (!composer2.shouldExecute((i114 & 3) != 2, i114 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1128552423, i114, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z114, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default9, z113, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                        Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        fx0 fx0Var2 = fx0Var;
                        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                        composer2.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i113 & StylePropertiesKt.TextDirectionMask) | (i113 & 14) | 3072 | ((i12 << 6) & 896));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j4 = jM5342unboximpl;
                mutableInteractionSource2 = mutableInteractionSource3;
                j5 = j6;
                modifier3 = modifier4;
                z6 = z113;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z6 = z4;
                j4 = jM5342unboximpl;
                j5 = j3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 48;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                modifier2 = modifier;
                if (composerStartRestartGroup.changed(modifier2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        jM5342unboximpl = j;
                        if (composerStartRestartGroup.changed(jM5342unboximpl)) {
                        }
                        i3 |= i13;
                    } else {
                        jM5342unboximpl = j;
                    }
                    i3 |= i13;
                } else {
                    jM5342unboximpl = j;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        j3 = j2;
                        if (composerStartRestartGroup.changed(j3)) {
                        }
                        i3 |= i14;
                    } else {
                        j3 = j2;
                    }
                    i3 |= i14;
                } else {
                    j3 = j2;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i2 & 128) != 0) {
                    if ((i & 12582912) == 0) {
                        if (composerStartRestartGroup.changedInstance(fx0Var)) {
                            i10 = 8388608;
                        } else {
                            i10 = 4194304;
                        }
                        i3 |= i10;
                    }
                    i11 = i3;
                    if ((i3 & 4793491) != 4793490) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i4 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 16) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i12 = i11 & (-57345);
                            } else {
                                i12 = i11;
                            }
                            if ((i2 & 32) != 0) {
                                i12 &= -458753;
                                j3 = jM5342unboximpl;
                            }
                            if (i8 != 0) {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = null;
                            } else {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i4 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i6 != 0) {
                                z4 = true;
                            }
                            if ((i2 & 16) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i12 = i11 & (-57345);
                            } else {
                                i12 = i11;
                            }
                            if ((i2 & 32) != 0) {
                                i12 &= -458753;
                                j3 = jM5342unboximpl;
                            }
                            if (i8 != 0) {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = null;
                            } else {
                                modifier4 = modifier2;
                                j6 = j3;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        final boolean z115 = z4;
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                        }
                        final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default10 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                        final boolean z116 = z3;
                        int i114 = i12 >> 12;
                        m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                            public final void invoke(Composer composer2, int i115) {
                                if (!composer2.shouldExecute((i115 & 3) != 2, i115 & 1)) {
                                    composer2.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1128552423, i115, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                                }
                                Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z116, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default10, z115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                                Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                                Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                                fx0 fx0Var2 = fx0Var;
                                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                                CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                                zw0 constructor = companion.getConstructor();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer2.startReusableNode();
                                if (composer2.getInserting()) {
                                    composer2.createNode(constructor);
                                } else {
                                    composer2.useNode();
                                }
                                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                                ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                                fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                                composer2.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composerStartRestartGroup, (i114 & StylePropertiesKt.TextDirectionMask) | (i114 & 14) | 3072 | ((i12 << 6) & 896));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j4 = jM5342unboximpl;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        j5 = j6;
                        modifier3 = modifier4;
                        z6 = z115;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        z6 = z4;
                        j4 = jM5342unboximpl;
                        j5 = j3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i3 |= 12582912;
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z117 = z4;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default11 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final boolean z118 = z3;
                    int i115 = i12 >> 12;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                        public final void invoke(Composer composer2, int i116) {
                            if (!composer2.shouldExecute((i116 & 3) != 2, i116 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1128552423, i116, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z118, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default11, z117, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                            Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            fx0 fx0Var2 = fx0Var;
                            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer2.startReusableNode();
                            if (composer2.getInserting()) {
                                composer2.createNode(constructor);
                            } else {
                                composer2.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                            composer2.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i115 & StylePropertiesKt.TextDirectionMask) | (i115 & 14) | 3072 | ((i12 << 6) & 896));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j4 = jM5342unboximpl;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j5 = j6;
                    modifier3 = modifier4;
                    z6 = z117;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z4;
                    j4 = jM5342unboximpl;
                    j5 = j3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 3072;
            z4 = z2;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    jM5342unboximpl = j;
                    if (composerStartRestartGroup.changed(jM5342unboximpl)) {
                    }
                    i3 |= i13;
                } else {
                    jM5342unboximpl = j;
                }
                i3 |= i13;
            } else {
                jM5342unboximpl = j;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    j3 = j2;
                    if (composerStartRestartGroup.changed(j3)) {
                    }
                    i3 |= i14;
                } else {
                    j3 = j2;
                }
                i3 |= i14;
            } else {
                j3 = j2;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i2 & 128) != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z119 = z4;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default12 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final boolean z1110 = z3;
                    int i116 = i12 >> 12;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                        public final void invoke(Composer composer2, int i117) {
                            if (!composer2.shouldExecute((i117 & 3) != 2, i117 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1128552423, i117, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z1110, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default12, z119, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                            Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            fx0 fx0Var2 = fx0Var;
                            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer2.startReusableNode();
                            if (composer2.getInserting()) {
                                composer2.createNode(constructor);
                            } else {
                                composer2.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                            composer2.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i116 & StylePropertiesKt.TextDirectionMask) | (i116 & 14) | 3072 | ((i12 << 6) & 896));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j4 = jM5342unboximpl;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j5 = j6;
                    modifier3 = modifier4;
                    z6 = z119;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z4;
                    j4 = jM5342unboximpl;
                    j5 = j3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 12582912;
            i11 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 16) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i12 = i11 & (-57345);
                    } else {
                        i12 = i11;
                    }
                    if ((i2 & 32) != 0) {
                        i12 &= -458753;
                        j3 = jM5342unboximpl;
                    }
                    if (i8 != 0) {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = null;
                    } else {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 16) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i12 = i11 & (-57345);
                    } else {
                        i12 = i11;
                    }
                    if ((i2 & 32) != 0) {
                        i12 &= -458753;
                        j3 = jM5342unboximpl;
                    }
                    if (i8 != 0) {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = null;
                    } else {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z1111 = z4;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default13 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final boolean z1112 = z3;
                int i117 = i12 >> 12;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                    public final void invoke(Composer composer2, int i118) {
                        if (!composer2.shouldExecute((i118 & 3) != 2, i118 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1128552423, i118, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z1112, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default13, z1111, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                        Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        fx0 fx0Var2 = fx0Var;
                        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                        composer2.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i117 & StylePropertiesKt.TextDirectionMask) | (i117 & 14) | 3072 | ((i12 << 6) & 896));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j4 = jM5342unboximpl;
                mutableInteractionSource2 = mutableInteractionSource3;
                j5 = j6;
                modifier3 = modifier4;
                z6 = z1111;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z6 = z4;
                j4 = jM5342unboximpl;
                j5 = j3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 384;
        modifier2 = modifier;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                z4 = z2;
                if (composerStartRestartGroup.changed(z4)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    jM5342unboximpl = j;
                    if (composerStartRestartGroup.changed(jM5342unboximpl)) {
                    }
                    i3 |= i13;
                } else {
                    jM5342unboximpl = j;
                }
                i3 |= i13;
            } else {
                jM5342unboximpl = j;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    j3 = j2;
                    if (composerStartRestartGroup.changed(j3)) {
                    }
                    i3 |= i14;
                } else {
                    j3 = j2;
                }
                i3 |= i14;
            } else {
                j3 = j2;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i2 & 128) != 0) {
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changedInstance(fx0Var)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i3 |= i10;
                }
                i11 = i3;
                if ((i3 & 4793491) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i4 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if ((i2 & 16) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i12 = i11 & (-57345);
                        } else {
                            i12 = i11;
                        }
                        if ((i2 & 32) != 0) {
                            i12 &= -458753;
                            j3 = jM5342unboximpl;
                        }
                        if (i8 != 0) {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = null;
                        } else {
                            modifier4 = modifier2;
                            j6 = j3;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    final boolean z1113 = z4;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                    }
                    final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default14 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                    final boolean z1114 = z3;
                    int i118 = i12 >> 12;
                    m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                        public final void invoke(Composer composer2, int i119) {
                            if (!composer2.shouldExecute((i119 & 3) != 2, i119 & 1)) {
                                composer2.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1128552423, i119, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                            }
                            Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z1114, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default14, z1113, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                            Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                            Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                            fx0 fx0Var2 = fx0Var;
                            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                            CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            zw0 constructor = companion.getConstructor();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composer2.startReusableNode();
                            if (composer2.getInserting()) {
                                composer2.createNode(constructor);
                            } else {
                                composer2.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                            ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                            }
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                            composer2.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composerStartRestartGroup, (i118 & StylePropertiesKt.TextDirectionMask) | (i118 & 14) | 3072 | ((i12 << 6) & 896));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j4 = jM5342unboximpl;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    j5 = j6;
                    modifier3 = modifier4;
                    z6 = z1113;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z4;
                    j4 = jM5342unboximpl;
                    j5 = j3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i3 |= 12582912;
            i11 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 16) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i12 = i11 & (-57345);
                    } else {
                        i12 = i11;
                    }
                    if ((i2 & 32) != 0) {
                        i12 &= -458753;
                        j3 = jM5342unboximpl;
                    }
                    if (i8 != 0) {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = null;
                    } else {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 16) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i12 = i11 & (-57345);
                    } else {
                        i12 = i11;
                    }
                    if ((i2 & 32) != 0) {
                        i12 &= -458753;
                        j3 = jM5342unboximpl;
                    }
                    if (i8 != 0) {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = null;
                    } else {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z1115 = z4;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default15 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final boolean z1116 = z3;
                int i119 = i12 >> 12;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                    public final void invoke(Composer composer2, int i1110) {
                        if (!composer2.shouldExecute((i1110 & 3) != 2, i1110 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1128552423, i1110, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z1116, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default15, z1115, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                        Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        fx0 fx0Var2 = fx0Var;
                        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                        composer2.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i119 & StylePropertiesKt.TextDirectionMask) | (i119 & 14) | 3072 | ((i12 << 6) & 896));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j4 = jM5342unboximpl;
                mutableInteractionSource2 = mutableInteractionSource3;
                j5 = j6;
                modifier3 = modifier4;
                z6 = z1115;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z6 = z4;
                j4 = jM5342unboximpl;
                j5 = j3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 3072;
        z4 = z2;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                jM5342unboximpl = j;
                if (composerStartRestartGroup.changed(jM5342unboximpl)) {
                }
                i3 |= i13;
            } else {
                jM5342unboximpl = j;
            }
            i3 |= i13;
        } else {
            jM5342unboximpl = j;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                j3 = j2;
                if (composerStartRestartGroup.changed(j3)) {
                }
                i3 |= i14;
            } else {
                j3 = j2;
            }
            i3 |= i14;
        } else {
            j3 = j2;
        }
        i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i3 |= i9;
        }
        if ((i2 & 128) != 0) {
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i3 |= i10;
            }
            i11 = i3;
            if ((i3 & 4793491) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 16) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i12 = i11 & (-57345);
                    } else {
                        i12 = i11;
                    }
                    if ((i2 & 32) != 0) {
                        i12 &= -458753;
                        j3 = jM5342unboximpl;
                    }
                    if (i8 != 0) {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = null;
                    } else {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i4 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if ((i2 & 16) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i12 = i11 & (-57345);
                    } else {
                        i12 = i11;
                    }
                    if ((i2 & 32) != 0) {
                        i12 &= -458753;
                        j3 = jM5342unboximpl;
                    }
                    if (i8 != 0) {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = null;
                    } else {
                        modifier4 = modifier2;
                        j6 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                final boolean z1117 = z4;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
                }
                final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default16 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
                final boolean z1118 = z3;
                int i1110 = i12 >> 12;
                m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                    public final void invoke(Composer composer2, int i1111) {
                        if (!composer2.shouldExecute((i1111 & 3) != 2, i1111 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1128552423, i1111, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                        }
                        Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z1118, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default16, z1117, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                        Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                        Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                        fx0 fx0Var2 = fx0Var;
                        MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                        zw0 constructor = companion.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                        fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                        composer2.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composerStartRestartGroup, (i1110 & StylePropertiesKt.TextDirectionMask) | (i1110 & 14) | 3072 | ((i12 << 6) & 896));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j4 = jM5342unboximpl;
                mutableInteractionSource2 = mutableInteractionSource3;
                j5 = j6;
                modifier3 = modifier4;
                z6 = z1117;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z6 = z4;
                j4 = jM5342unboximpl;
                j5 = j3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 12582912;
        i11 = i3;
        if ((i3 & 4793491) != 4793490) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z5, i11 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i4 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i6 != 0) {
                    z4 = true;
                }
                if ((i2 & 16) != 0) {
                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                    i12 = i11 & (-57345);
                } else {
                    i12 = i11;
                }
                if ((i2 & 32) != 0) {
                    i12 &= -458753;
                    j3 = jM5342unboximpl;
                }
                if (i8 != 0) {
                    modifier4 = modifier2;
                    j6 = j3;
                    mutableInteractionSource3 = null;
                } else {
                    modifier4 = modifier2;
                    j6 = j3;
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            } else {
                if (i4 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i6 != 0) {
                    z4 = true;
                }
                if ((i2 & 16) != 0) {
                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                    i12 = i11 & (-57345);
                } else {
                    i12 = i11;
                }
                if ((i2 & 32) != 0) {
                    i12 &= -458753;
                    j3 = jM5342unboximpl;
                }
                if (i8 != 0) {
                    modifier4 = modifier2;
                    j6 = j3;
                    mutableInteractionSource3 = null;
                } else {
                    modifier4 = modifier2;
                    j6 = j3;
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            }
            final boolean z1119 = z4;
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1573136853, i12, -1, "androidx.compose.material3.Tab (Tab.kt:237)");
            }
            final IndicationNodeFactory indicationNodeFactoryM2920rippleH2RKhps$default17 = RippleKt.m2920rippleH2RKhps$default(true, 0.0f, jM5342unboximpl, 2, null);
            final boolean z11110 = z3;
            int i1111 = i12 >> 12;
            m3122TabTransitionKlgxPg(jM5342unboximpl, j6, z, ComposableLambdaKt.rememberComposableLambda(1128552423, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$3
                public final void invoke(Composer composer2, int i1112) {
                    if (!composer2.shouldExecute((i1112 & 3) != 2, i1112 & 1)) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1128552423, i1112, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:244)");
                    }
                    Modifier modifierFillMaxWidth$default = SizeKt.fillMaxWidth$default(SelectableKt.m1332selectableO2vRcR0(modifier4, z11110, mutableInteractionSource3, indicationNodeFactoryM2920rippleH2RKhps$default17, z1119, Role.m7243boximpl(Role.Companion.m7257getTabo7Vup1c()), zw0Var), 0.0f, 1, null);
                    Alignment.Horizontal centerHorizontally = Alignment.Companion.getCenterHorizontally();
                    Arrangement.HorizontalOrVertical center = Arrangement.INSTANCE.getCenter();
                    fx0 fx0Var2 = fx0Var;
                    MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(center, centerHorizontally, composer2, 54);
                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                    CompositionLocalMap currentCompositionLocalMap = composer2.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifierFillMaxWidth$default);
                    ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                    zw0 constructor = companion.getConstructor();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composer2.startReusableNode();
                    if (composer2.getInserting()) {
                        composer2.createNode(constructor);
                    } else {
                        composer2.useNode();
                    }
                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer2);
                    ex0 ex0VarM = gq3.m(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                    fx0Var2.invoke(ColumnScopeInstance.INSTANCE, composer2, 6);
                    composer2.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.ex0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), composerStartRestartGroup, (i1111 & StylePropertiesKt.TextDirectionMask) | (i1111 & 14) | 3072 | ((i12 << 6) & 896));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            j4 = jM5342unboximpl;
            mutableInteractionSource2 = mutableInteractionSource3;
            j5 = j6;
            modifier3 = modifier4;
            z6 = z1119;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            z6 = z4;
            j4 = jM5342unboximpl;
            j5 = j3;
            mutableInteractionSource2 = mutableInteractionSource;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: tw2
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return TabKt.Tab_bogVsAg$lambda$3(z, zw0Var, modifier3, z6, j4, j5, mutableInteractionSource2, fx0Var, i, i2, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011d  */
    /* JADX WARN: Code duplicated, block: B:102:0x011f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0128  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:117:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x015c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0161  */
    /* JADX WARN: Code duplicated, block: B:122:0x0164  */
    /* JADX WARN: Code duplicated, block: B:124:0x0168  */
    /* JADX WARN: Code duplicated, block: B:127:0x016e  */
    /* JADX WARN: Code duplicated, block: B:128:0x017f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0185  */
    /* JADX WARN: Code duplicated, block: B:132:0x018b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0193  */
    /* JADX WARN: Code duplicated, block: B:136:0x019d  */
    /* JADX WARN: Code duplicated, block: B:139:0x01af  */
    /* JADX WARN: Code duplicated, block: B:142:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:147:0x020e  */
    /* JADX WARN: Code duplicated, block: B:149:0x021d  */
    /* JADX WARN: Code duplicated, block: B:152:0x0232  */
    /* JADX WARN: Code duplicated, block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00db  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:94:0x0101  */
    /* JADX WARN: Code duplicated, block: B:96:0x010b  */
    /* JADX WARN: Code duplicated, block: B:97:0x010e  */
    /* JADX INFO: renamed from: Tab-wqdebIU, reason: not valid java name */
    public static final void m3121TabwqdebIU(boolean z, zw0 zw0Var, Modifier modifier, boolean z2, ex0 ex0Var, ex0 ex0Var2, long j, long j2, MutableInteractionSource mutableInteractionSource, Composer composer, int i, int i2) {
        boolean z3;
        int i3;
        zw0 zw0Var2;
        Modifier modifier2;
        int i4;
        boolean z4;
        int i5;
        int i6;
        final ex0 ex0Var3;
        int i7;
        int i8;
        final ex0 ex0Var4;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z5;
        Composer composer2;
        MutableInteractionSource mutableInteractionSource2;
        Modifier modifier3;
        boolean z6;
        ex0 ex0Var5;
        ex0 ex0Var6;
        long j3;
        long j4;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        long jM5342unboximpl;
        long j5;
        boolean z7;
        final ComposableLambda composableLambdaRememberComposableLambda;
        long j6;
        long j7;
        int i14;
        MutableInteractionSource mutableInteractionSource3;
        int i15;
        int i16;
        Composer composerStartRestartGroup = composer.startRestartGroup(1015017965);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
            z3 = z;
        } else {
            z3 = z;
            if ((i & 6) == 0) {
                i3 = (composerStartRestartGroup.changed(z3) ? 4 : 2) | i;
            } else {
                i3 = i;
            }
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
        int i17 = i2 & 4;
        if (i17 == 0) {
            if ((i & 384) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        ex0Var3 = ex0Var;
                        if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            ex0Var4 = ex0Var2;
                            if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        if ((1572864 & i) == 0) {
                            if ((i2 & 64) == 0) {
                                i16 = i3;
                                i11 = i17;
                                int i18 = composerStartRestartGroup.changed(j) ? 1048576 : 524288;
                                i10 = i16 | i18;
                            } else {
                                i16 = i3;
                                i11 = i17;
                            }
                            i10 = i16 | i18;
                        } else {
                            i10 = i3;
                            i11 = i17;
                        }
                        if ((i & 12582912) != 0) {
                            if ((i2 & 128) == 0 || !composerStartRestartGroup.changed(j2)) {
                                i15 = 4194304;
                            } else {
                                i15 = 8388608;
                            }
                            i10 |= i15;
                        }
                        i12 = i2 & 256;
                        if (i12 != 0) {
                            if ((i & 100663296) == 0) {
                                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                    i13 = 67108864;
                                } else {
                                    i13 = GroupFlagsKt.HasAuxSlotFlag;
                                }
                                i10 |= i13;
                            }
                            if ((i10 & 38347923) != 38347922) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                                composerStartRestartGroup.startDefaults();
                                if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                                    if (i11 != 0) {
                                        modifier2 = Modifier.Companion;
                                    }
                                    if (i4 != 0) {
                                        z4 = true;
                                    }
                                    if (i6 != 0) {
                                        ex0Var3 = null;
                                    }
                                    if (i8 != 0) {
                                        ex0Var4 = null;
                                    }
                                    if ((i2 & 64) != 0) {
                                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                        i10 &= -3670017;
                                    } else {
                                        jM5342unboximpl = j;
                                    }
                                    if ((i2 & 128) != 0) {
                                        i10 &= -29360129;
                                        j5 = jM5342unboximpl;
                                    } else {
                                        j5 = j2;
                                    }
                                    z7 = z4;
                                    composableLambdaRememberComposableLambda = null;
                                    if (i12 != 0) {
                                        j6 = jM5342unboximpl;
                                        i14 = 1015017965;
                                        mutableInteractionSource3 = null;
                                        j7 = j5;
                                    } else {
                                        j6 = jM5342unboximpl;
                                        j7 = j5;
                                        i14 = 1015017965;
                                        mutableInteractionSource3 = mutableInteractionSource;
                                    }
                                } else {
                                    composerStartRestartGroup.skipToGroupEnd();
                                    if ((i2 & 64) != 0) {
                                        i10 &= -3670017;
                                    }
                                    if ((i2 & 128) != 0) {
                                        i10 &= -29360129;
                                    }
                                    j6 = j;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                    z7 = z4;
                                    composableLambdaRememberComposableLambda = null;
                                    i14 = 1015017965;
                                    j7 = j2;
                                }
                                composerStartRestartGroup.endDefaults();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                                }
                                if (ex0Var3 == null) {
                                    composerStartRestartGroup.startReplaceGroup(1830899669);
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(1830899670);
                                    composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                        public final void invoke(Composer composer3, int i19) {
                                            if (!composer3.shouldExecute((i19 & 3) != 2, i19 & 1)) {
                                                composer3.skipToGroupEnd();
                                                return;
                                            }
                                            if (ComposerKt.isTraceInProgress()) {
                                                ComposerKt.traceEventStart(-1745256900, i19, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                            }
                                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                                }
                                composerStartRestartGroup.endReplaceGroup();
                                int i19 = i10 >> 6;
                                composer2 = composerStartRestartGroup;
                                m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                                    public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                        if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                        }
                                        TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventEnd();
                                        }
                                    }

                                    @Override // defpackage.fx0
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                        return s73.a;
                                    }
                                }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i19) | (458752 & i19) | (i19 & 3670016), 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                modifier3 = modifier2;
                                ex0Var5 = ex0Var3;
                                ex0Var6 = ex0Var4;
                                z6 = z7;
                                j3 = j6;
                                j4 = j7;
                                mutableInteractionSource2 = mutableInteractionSource3;
                            } else {
                                composer2 = composerStartRestartGroup;
                                composer2.skipToGroupEnd();
                                mutableInteractionSource2 = mutableInteractionSource;
                                modifier3 = modifier2;
                                z6 = z4;
                                ex0Var5 = ex0Var3;
                                ex0Var6 = ex0Var4;
                                j3 = j;
                                j4 = j2;
                            }
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                            }
                        }
                        i10 |= 100663296;
                        if ((i10 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                            }
                            if (ex0Var3 == null) {
                                composerStartRestartGroup.startReplaceGroup(1830899669);
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1830899670);
                                composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                    public final void invoke(Composer composer3, int i110) {
                                        if (!composer3.shouldExecute((i110 & 3) != 2, i110 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1745256900, i110, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                        }
                                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            int i110 = i10 >> 6;
                            composer2 = composerStartRestartGroup;
                            m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                                public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                    if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                    }
                                    TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.fx0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i110) | (458752 & i110) | (i110 & 3670016), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            z6 = z7;
                            j3 = j6;
                            j4 = j7;
                            mutableInteractionSource2 = mutableInteractionSource3;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ex0Var4 = ex0Var2;
                    if ((1572864 & i) == 0) {
                        if ((i2 & 64) == 0) {
                            i16 = i3;
                            i11 = i17;
                            if (composerStartRestartGroup.changed(j)) {
                            }
                            i10 = i16 | i18;
                        } else {
                            i16 = i3;
                            i11 = i17;
                        }
                        i10 = i16 | i18;
                    } else {
                        i10 = i3;
                        i11 = i17;
                    }
                    if ((i & 12582912) != 0) {
                        if ((i2 & 128) == 0) {
                            i15 = 4194304;
                        } else {
                            i15 = 4194304;
                        }
                        i10 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i13 = 67108864;
                            } else {
                                i13 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i10 |= i13;
                        }
                        if ((i10 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                            }
                            if (ex0Var3 == null) {
                                composerStartRestartGroup.startReplaceGroup(1830899669);
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1830899670);
                                composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                    public final void invoke(Composer composer3, int i111) {
                                        if (!composer3.shouldExecute((i111 & 3) != 2, i111 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1745256900, i111, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                        }
                                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            int i111 = i10 >> 6;
                            composer2 = composerStartRestartGroup;
                            m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                                public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                    if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                    }
                                    TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.fx0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i111) | (458752 & i111) | (i111 & 3670016), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            z6 = z7;
                            j3 = j6;
                            j4 = j7;
                            mutableInteractionSource2 = mutableInteractionSource3;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                        }
                    }
                    i10 |= 100663296;
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i112) {
                                    if (!composer3.shouldExecute((i112 & 3) != 2, i112 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i112, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i112 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i112) | (458752 & i112) | (i112 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= 24576;
                ex0Var3 = ex0Var;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        ex0Var4 = ex0Var2;
                        if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        if ((i2 & 64) == 0) {
                            i16 = i3;
                            i11 = i17;
                            if (composerStartRestartGroup.changed(j)) {
                            }
                            i10 = i16 | i18;
                        } else {
                            i16 = i3;
                            i11 = i17;
                        }
                        i10 = i16 | i18;
                    } else {
                        i10 = i3;
                        i11 = i17;
                    }
                    if ((i & 12582912) != 0) {
                        if ((i2 & 128) == 0) {
                            i15 = 4194304;
                        } else {
                            i15 = 4194304;
                        }
                        i10 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i13 = 67108864;
                            } else {
                                i13 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i10 |= i13;
                        }
                        if ((i10 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                            }
                            if (ex0Var3 == null) {
                                composerStartRestartGroup.startReplaceGroup(1830899669);
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1830899670);
                                composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                    public final void invoke(Composer composer3, int i113) {
                                        if (!composer3.shouldExecute((i113 & 3) != 2, i113 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1745256900, i113, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                        }
                                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            int i113 = i10 >> 6;
                            composer2 = composerStartRestartGroup;
                            m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                                public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                    if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                    }
                                    TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.fx0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i113) | (458752 & i113) | (i113 & 3670016), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            z6 = z7;
                            j3 = j6;
                            j4 = j7;
                            mutableInteractionSource2 = mutableInteractionSource3;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                        }
                    }
                    i10 |= 100663296;
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i114) {
                                    if (!composer3.shouldExecute((i114 & 3) != 2, i114 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i114, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i114 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i114) | (458752 & i114) | (i114 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ex0Var4 = ex0Var2;
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        i16 = i3;
                        i11 = i17;
                        if (composerStartRestartGroup.changed(j)) {
                        }
                        i10 = i16 | i18;
                    } else {
                        i16 = i3;
                        i11 = i17;
                    }
                    i10 = i16 | i18;
                } else {
                    i10 = i3;
                    i11 = i17;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i10 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i13 = 67108864;
                        } else {
                            i13 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i115) {
                                    if (!composer3.shouldExecute((i115 & 3) != 2, i115 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i115, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i115 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i115) | (458752 & i115) | (i115 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i10 |= 100663296;
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i116) {
                                if (!composer3.shouldExecute((i116 & 3) != 2, i116 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i116, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i116 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i116) | (458752 & i116) | (i116 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 3072;
            z4 = z2;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    ex0Var3 = ex0Var;
                    if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        ex0Var4 = ex0Var2;
                        if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        if ((i2 & 64) == 0) {
                            i16 = i3;
                            i11 = i17;
                            if (composerStartRestartGroup.changed(j)) {
                            }
                            i10 = i16 | i18;
                        } else {
                            i16 = i3;
                            i11 = i17;
                        }
                        i10 = i16 | i18;
                    } else {
                        i10 = i3;
                        i11 = i17;
                    }
                    if ((i & 12582912) != 0) {
                        if ((i2 & 128) == 0) {
                            i15 = 4194304;
                        } else {
                            i15 = 4194304;
                        }
                        i10 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i13 = 67108864;
                            } else {
                                i13 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i10 |= i13;
                        }
                        if ((i10 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                            }
                            if (ex0Var3 == null) {
                                composerStartRestartGroup.startReplaceGroup(1830899669);
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1830899670);
                                composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                    public final void invoke(Composer composer3, int i117) {
                                        if (!composer3.shouldExecute((i117 & 3) != 2, i117 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1745256900, i117, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                        }
                                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            int i117 = i10 >> 6;
                            composer2 = composerStartRestartGroup;
                            m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                                public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                    if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                    }
                                    TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.fx0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i117) | (458752 & i117) | (i117 & 3670016), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            z6 = z7;
                            j3 = j6;
                            j4 = j7;
                            mutableInteractionSource2 = mutableInteractionSource3;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                        }
                    }
                    i10 |= 100663296;
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i118) {
                                    if (!composer3.shouldExecute((i118 & 3) != 2, i118 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i118, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i118 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i118) | (458752 & i118) | (i118 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ex0Var4 = ex0Var2;
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        i16 = i3;
                        i11 = i17;
                        if (composerStartRestartGroup.changed(j)) {
                        }
                        i10 = i16 | i18;
                    } else {
                        i16 = i3;
                        i11 = i17;
                    }
                    i10 = i16 | i18;
                } else {
                    i10 = i3;
                    i11 = i17;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i10 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i13 = 67108864;
                        } else {
                            i13 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i119) {
                                    if (!composer3.shouldExecute((i119 & 3) != 2, i119 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i119, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i119 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i119) | (458752 & i119) | (i119 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i10 |= 100663296;
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i1110) {
                                if (!composer3.shouldExecute((i1110 & 3) != 2, i1110 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i1110, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i1110 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1110) | (458752 & i1110) | (i1110 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 24576;
            ex0Var3 = ex0Var;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    ex0Var4 = ex0Var2;
                    if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        i16 = i3;
                        i11 = i17;
                        if (composerStartRestartGroup.changed(j)) {
                        }
                        i10 = i16 | i18;
                    } else {
                        i16 = i3;
                        i11 = i17;
                    }
                    i10 = i16 | i18;
                } else {
                    i10 = i3;
                    i11 = i17;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i10 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i13 = 67108864;
                        } else {
                            i13 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i1111) {
                                    if (!composer3.shouldExecute((i1111 & 3) != 2, i1111 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i1111, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i1111 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1111) | (458752 & i1111) | (i1111 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i10 |= 100663296;
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i1112) {
                                if (!composer3.shouldExecute((i1112 & 3) != 2, i1112 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i1112, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i1112 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1112) | (458752 & i1112) | (i1112 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ex0Var4 = ex0Var2;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    i16 = i3;
                    i11 = i17;
                    if (composerStartRestartGroup.changed(j)) {
                    }
                    i10 = i16 | i18;
                } else {
                    i16 = i3;
                    i11 = i17;
                }
                i10 = i16 | i18;
            } else {
                i10 = i3;
                i11 = i17;
            }
            if ((i & 12582912) != 0) {
                if ((i2 & 128) == 0) {
                    i15 = 4194304;
                } else {
                    i15 = 4194304;
                }
                i10 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i13 = 67108864;
                    } else {
                        i13 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i10 |= i13;
                }
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i1113) {
                                if (!composer3.shouldExecute((i1113 & 3) != 2, i1113 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i1113, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i1113 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1113) | (458752 & i1113) | (i1113 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i10 |= 100663296;
            if ((i10 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                }
                if (ex0Var3 == null) {
                    composerStartRestartGroup.startReplaceGroup(1830899669);
                } else {
                    composerStartRestartGroup.startReplaceGroup(1830899670);
                    composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                        public final void invoke(Composer composer3, int i1114) {
                            if (!composer3.shouldExecute((i1114 & 3) != 2, i1114 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1745256900, i1114, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                            }
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                }
                composerStartRestartGroup.endReplaceGroup();
                int i1114 = i10 >> 6;
                composer2 = composerStartRestartGroup;
                m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                    public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                        if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                        }
                        TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.fx0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1114) | (458752 & i1114) | (i1114 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                z6 = z7;
                j3 = j6;
                j4 = j7;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 384;
        modifier2 = modifier;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z4 = z2;
                if (composerStartRestartGroup.changed(z4)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    ex0Var3 = ex0Var;
                    if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        ex0Var4 = ex0Var2;
                        if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        if ((i2 & 64) == 0) {
                            i16 = i3;
                            i11 = i17;
                            if (composerStartRestartGroup.changed(j)) {
                            }
                            i10 = i16 | i18;
                        } else {
                            i16 = i3;
                            i11 = i17;
                        }
                        i10 = i16 | i18;
                    } else {
                        i10 = i3;
                        i11 = i17;
                    }
                    if ((i & 12582912) != 0) {
                        if ((i2 & 128) == 0) {
                            i15 = 4194304;
                        } else {
                            i15 = 4194304;
                        }
                        i10 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                                i13 = 67108864;
                            } else {
                                i13 = GroupFlagsKt.HasAuxSlotFlag;
                            }
                            i10 |= i13;
                        }
                        if ((i10 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                            composerStartRestartGroup.startDefaults();
                            if ((i & 1) != 0) {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            } else {
                                if (i11 != 0) {
                                    modifier2 = Modifier.Companion;
                                }
                                if (i4 != 0) {
                                    z4 = true;
                                }
                                if (i6 != 0) {
                                    ex0Var3 = null;
                                }
                                if (i8 != 0) {
                                    ex0Var4 = null;
                                }
                                if ((i2 & 64) != 0) {
                                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                    i10 &= -3670017;
                                } else {
                                    jM5342unboximpl = j;
                                }
                                if ((i2 & 128) != 0) {
                                    i10 &= -29360129;
                                    j5 = jM5342unboximpl;
                                } else {
                                    j5 = j2;
                                }
                                z7 = z4;
                                composableLambdaRememberComposableLambda = null;
                                if (i12 != 0) {
                                    j6 = jM5342unboximpl;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = null;
                                    j7 = j5;
                                } else {
                                    j6 = jM5342unboximpl;
                                    j7 = j5;
                                    i14 = 1015017965;
                                    mutableInteractionSource3 = mutableInteractionSource;
                                }
                            }
                            composerStartRestartGroup.endDefaults();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                            }
                            if (ex0Var3 == null) {
                                composerStartRestartGroup.startReplaceGroup(1830899669);
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1830899670);
                                composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                    public final void invoke(Composer composer3, int i1115) {
                                        if (!composer3.shouldExecute((i1115 & 3) != 2, i1115 & 1)) {
                                            composer3.skipToGroupEnd();
                                            return;
                                        }
                                        if (ComposerKt.isTraceInProgress()) {
                                            ComposerKt.traceEventStart(-1745256900, i1115, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                        }
                                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            int i1115 = i10 >> 6;
                            composer2 = composerStartRestartGroup;
                            m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                                public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                    if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                    }
                                    TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventEnd();
                                    }
                                }

                                @Override // defpackage.fx0
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                    return s73.a;
                                }
                            }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1115) | (458752 & i1115) | (i1115 & 3670016), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier2;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            z6 = z7;
                            j3 = j6;
                            j4 = j7;
                            mutableInteractionSource2 = mutableInteractionSource3;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z6 = z4;
                            ex0Var5 = ex0Var3;
                            ex0Var6 = ex0Var4;
                            j3 = j;
                            j4 = j2;
                        }
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                        }
                    }
                    i10 |= 100663296;
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i1116) {
                                    if (!composer3.shouldExecute((i1116 & 3) != 2, i1116 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i1116, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i1116 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1116) | (458752 & i1116) | (i1116 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ex0Var4 = ex0Var2;
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        i16 = i3;
                        i11 = i17;
                        if (composerStartRestartGroup.changed(j)) {
                        }
                        i10 = i16 | i18;
                    } else {
                        i16 = i3;
                        i11 = i17;
                    }
                    i10 = i16 | i18;
                } else {
                    i10 = i3;
                    i11 = i17;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i10 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i13 = 67108864;
                        } else {
                            i13 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i1117) {
                                    if (!composer3.shouldExecute((i1117 & 3) != 2, i1117 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i1117, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i1117 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1117) | (458752 & i1117) | (i1117 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i10 |= 100663296;
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i1118) {
                                if (!composer3.shouldExecute((i1118 & 3) != 2, i1118 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i1118, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i1118 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1118) | (458752 & i1118) | (i1118 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= 24576;
            ex0Var3 = ex0Var;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    ex0Var4 = ex0Var2;
                    if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        i16 = i3;
                        i11 = i17;
                        if (composerStartRestartGroup.changed(j)) {
                        }
                        i10 = i16 | i18;
                    } else {
                        i16 = i3;
                        i11 = i17;
                    }
                    i10 = i16 | i18;
                } else {
                    i10 = i3;
                    i11 = i17;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i10 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i13 = 67108864;
                        } else {
                            i13 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i1119) {
                                    if (!composer3.shouldExecute((i1119 & 3) != 2, i1119 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i1119, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i1119 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i1119) | (458752 & i1119) | (i1119 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i10 |= 100663296;
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i11110) {
                                if (!composer3.shouldExecute((i11110 & 3) != 2, i11110 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i11110, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i11110 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11110) | (458752 & i11110) | (i11110 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ex0Var4 = ex0Var2;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    i16 = i3;
                    i11 = i17;
                    if (composerStartRestartGroup.changed(j)) {
                    }
                    i10 = i16 | i18;
                } else {
                    i16 = i3;
                    i11 = i17;
                }
                i10 = i16 | i18;
            } else {
                i10 = i3;
                i11 = i17;
            }
            if ((i & 12582912) != 0) {
                if ((i2 & 128) == 0) {
                    i15 = 4194304;
                } else {
                    i15 = 4194304;
                }
                i10 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i13 = 67108864;
                    } else {
                        i13 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i10 |= i13;
                }
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i11111) {
                                if (!composer3.shouldExecute((i11111 & 3) != 2, i11111 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i11111, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i11111 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11111) | (458752 & i11111) | (i11111 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i10 |= 100663296;
            if ((i10 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                }
                if (ex0Var3 == null) {
                    composerStartRestartGroup.startReplaceGroup(1830899669);
                } else {
                    composerStartRestartGroup.startReplaceGroup(1830899670);
                    composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                        public final void invoke(Composer composer3, int i11112) {
                            if (!composer3.shouldExecute((i11112 & 3) != 2, i11112 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1745256900, i11112, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                            }
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                }
                composerStartRestartGroup.endReplaceGroup();
                int i11112 = i10 >> 6;
                composer2 = composerStartRestartGroup;
                m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                    public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                        if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                        }
                        TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.fx0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11112) | (458752 & i11112) | (i11112 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                z6 = z7;
                j3 = j6;
                j4 = j7;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 3072;
        z4 = z2;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                ex0Var3 = ex0Var;
                if (composerStartRestartGroup.changedInstance(ex0Var3)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    ex0Var4 = ex0Var2;
                    if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        i16 = i3;
                        i11 = i17;
                        if (composerStartRestartGroup.changed(j)) {
                        }
                        i10 = i16 | i18;
                    } else {
                        i16 = i3;
                        i11 = i17;
                    }
                    i10 = i16 | i18;
                } else {
                    i10 = i3;
                    i11 = i17;
                }
                if ((i & 12582912) != 0) {
                    if ((i2 & 128) == 0) {
                        i15 = 4194304;
                    } else {
                        i15 = 4194304;
                    }
                    i10 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                            i13 = 67108864;
                        } else {
                            i13 = GroupFlagsKt.HasAuxSlotFlag;
                        }
                        i10 |= i13;
                    }
                    if ((i10 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        } else {
                            if (i11 != 0) {
                                modifier2 = Modifier.Companion;
                            }
                            if (i4 != 0) {
                                z4 = true;
                            }
                            if (i6 != 0) {
                                ex0Var3 = null;
                            }
                            if (i8 != 0) {
                                ex0Var4 = null;
                            }
                            if ((i2 & 64) != 0) {
                                jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                                i10 &= -3670017;
                            } else {
                                jM5342unboximpl = j;
                            }
                            if ((i2 & 128) != 0) {
                                i10 &= -29360129;
                                j5 = jM5342unboximpl;
                            } else {
                                j5 = j2;
                            }
                            z7 = z4;
                            composableLambdaRememberComposableLambda = null;
                            if (i12 != 0) {
                                j6 = jM5342unboximpl;
                                i14 = 1015017965;
                                mutableInteractionSource3 = null;
                                j7 = j5;
                            } else {
                                j6 = jM5342unboximpl;
                                j7 = j5;
                                i14 = 1015017965;
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                        }
                        if (ex0Var3 == null) {
                            composerStartRestartGroup.startReplaceGroup(1830899669);
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1830899670);
                            composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                                public final void invoke(Composer composer3, int i11113) {
                                    if (!composer3.shouldExecute((i11113 & 3) != 2, i11113 & 1)) {
                                        composer3.skipToGroupEnd();
                                        return;
                                    }
                                    if (ComposerKt.isTraceInProgress()) {
                                        ComposerKt.traceEventStart(-1745256900, i11113, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                    }
                                    TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        int i11113 = i10 >> 6;
                        composer2 = composerStartRestartGroup;
                        m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                            public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                                if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                                }
                                TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.fx0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                                return s73.a;
                            }
                        }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11113) | (458752 & i11113) | (i11113 & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier2;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        z6 = z7;
                        j3 = j6;
                        j4 = j7;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z6 = z4;
                        ex0Var5 = ex0Var3;
                        ex0Var6 = ex0Var4;
                        j3 = j;
                        j4 = j2;
                    }
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                    }
                }
                i10 |= 100663296;
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i11114) {
                                if (!composer3.shouldExecute((i11114 & 3) != 2, i11114 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i11114, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i11114 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11114) | (458752 & i11114) | (i11114 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ex0Var4 = ex0Var2;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    i16 = i3;
                    i11 = i17;
                    if (composerStartRestartGroup.changed(j)) {
                    }
                    i10 = i16 | i18;
                } else {
                    i16 = i3;
                    i11 = i17;
                }
                i10 = i16 | i18;
            } else {
                i10 = i3;
                i11 = i17;
            }
            if ((i & 12582912) != 0) {
                if ((i2 & 128) == 0) {
                    i15 = 4194304;
                } else {
                    i15 = 4194304;
                }
                i10 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i13 = 67108864;
                    } else {
                        i13 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i10 |= i13;
                }
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i11115) {
                                if (!composer3.shouldExecute((i11115 & 3) != 2, i11115 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i11115, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i11115 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11115) | (458752 & i11115) | (i11115 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i10 |= 100663296;
            if ((i10 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                }
                if (ex0Var3 == null) {
                    composerStartRestartGroup.startReplaceGroup(1830899669);
                } else {
                    composerStartRestartGroup.startReplaceGroup(1830899670);
                    composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                        public final void invoke(Composer composer3, int i11116) {
                            if (!composer3.shouldExecute((i11116 & 3) != 2, i11116 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1745256900, i11116, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                            }
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                }
                composerStartRestartGroup.endReplaceGroup();
                int i11116 = i10 >> 6;
                composer2 = composerStartRestartGroup;
                m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                    public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                        if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                        }
                        TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.fx0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11116) | (458752 & i11116) | (i11116 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                z6 = z7;
                j3 = j6;
                j4 = j7;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= 24576;
        ex0Var3 = ex0Var;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                ex0Var4 = ex0Var2;
                if (composerStartRestartGroup.changedInstance(ex0Var4)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    i16 = i3;
                    i11 = i17;
                    if (composerStartRestartGroup.changed(j)) {
                    }
                    i10 = i16 | i18;
                } else {
                    i16 = i3;
                    i11 = i17;
                }
                i10 = i16 | i18;
            } else {
                i10 = i3;
                i11 = i17;
            }
            if ((i & 12582912) != 0) {
                if ((i2 & 128) == 0) {
                    i15 = 4194304;
                } else {
                    i15 = 4194304;
                }
                i10 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                        i13 = 67108864;
                    } else {
                        i13 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i10 |= i13;
                }
                if ((i10 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    } else {
                        if (i11 != 0) {
                            modifier2 = Modifier.Companion;
                        }
                        if (i4 != 0) {
                            z4 = true;
                        }
                        if (i6 != 0) {
                            ex0Var3 = null;
                        }
                        if (i8 != 0) {
                            ex0Var4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                            i10 &= -3670017;
                        } else {
                            jM5342unboximpl = j;
                        }
                        if ((i2 & 128) != 0) {
                            i10 &= -29360129;
                            j5 = jM5342unboximpl;
                        } else {
                            j5 = j2;
                        }
                        z7 = z4;
                        composableLambdaRememberComposableLambda = null;
                        if (i12 != 0) {
                            j6 = jM5342unboximpl;
                            i14 = 1015017965;
                            mutableInteractionSource3 = null;
                            j7 = j5;
                        } else {
                            j6 = jM5342unboximpl;
                            j7 = j5;
                            i14 = 1015017965;
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                    }
                    if (ex0Var3 == null) {
                        composerStartRestartGroup.startReplaceGroup(1830899669);
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1830899670);
                        composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                            public final void invoke(Composer composer3, int i11117) {
                                if (!composer3.shouldExecute((i11117 & 3) != 2, i11117 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1745256900, i11117, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                                }
                                TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    int i11117 = i10 >> 6;
                    composer2 = composerStartRestartGroup;
                    m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                        public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                            if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                            }
                            TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.fx0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                            return s73.a;
                        }
                    }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11117) | (458752 & i11117) | (i11117 & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier2;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    z6 = z7;
                    j3 = j6;
                    j4 = j7;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z6 = z4;
                    ex0Var5 = ex0Var3;
                    ex0Var6 = ex0Var4;
                    j3 = j;
                    j4 = j2;
                }
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
                }
            }
            i10 |= 100663296;
            if ((i10 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                }
                if (ex0Var3 == null) {
                    composerStartRestartGroup.startReplaceGroup(1830899669);
                } else {
                    composerStartRestartGroup.startReplaceGroup(1830899670);
                    composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                        public final void invoke(Composer composer3, int i11118) {
                            if (!composer3.shouldExecute((i11118 & 3) != 2, i11118 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1745256900, i11118, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                            }
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                }
                composerStartRestartGroup.endReplaceGroup();
                int i11118 = i10 >> 6;
                composer2 = composerStartRestartGroup;
                m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                    public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                        if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                        }
                        TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.fx0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11118) | (458752 & i11118) | (i11118 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                z6 = z7;
                j3 = j6;
                j4 = j7;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        ex0Var4 = ex0Var2;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                i16 = i3;
                i11 = i17;
                if (composerStartRestartGroup.changed(j)) {
                }
                i10 = i16 | i18;
            } else {
                i16 = i3;
                i11 = i17;
            }
            i10 = i16 | i18;
        } else {
            i10 = i3;
            i11 = i17;
        }
        if ((i & 12582912) != 0) {
            if ((i2 & 128) == 0) {
                i15 = 4194304;
            } else {
                i15 = 4194304;
            }
            i10 |= i15;
        }
        i12 = i2 & 256;
        if (i12 != 0) {
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changed(mutableInteractionSource)) {
                    i13 = 67108864;
                } else {
                    i13 = GroupFlagsKt.HasAuxSlotFlag;
                }
                i10 |= i13;
            }
            if ((i10 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.Companion;
                    }
                    if (i4 != 0) {
                        z4 = true;
                    }
                    if (i6 != 0) {
                        ex0Var3 = null;
                    }
                    if (i8 != 0) {
                        ex0Var4 = null;
                    }
                    if ((i2 & 64) != 0) {
                        jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                        i10 &= -3670017;
                    } else {
                        jM5342unboximpl = j;
                    }
                    if ((i2 & 128) != 0) {
                        i10 &= -29360129;
                        j5 = jM5342unboximpl;
                    } else {
                        j5 = j2;
                    }
                    z7 = z4;
                    composableLambdaRememberComposableLambda = null;
                    if (i12 != 0) {
                        j6 = jM5342unboximpl;
                        i14 = 1015017965;
                        mutableInteractionSource3 = null;
                        j7 = j5;
                    } else {
                        j6 = jM5342unboximpl;
                        j7 = j5;
                        i14 = 1015017965;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
                }
                if (ex0Var3 == null) {
                    composerStartRestartGroup.startReplaceGroup(1830899669);
                } else {
                    composerStartRestartGroup.startReplaceGroup(1830899670);
                    composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                        public final void invoke(Composer composer3, int i11119) {
                            if (!composer3.shouldExecute((i11119 & 3) != 2, i11119 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1745256900, i11119, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                            }
                            TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
                }
                composerStartRestartGroup.endReplaceGroup();
                int i11119 = i10 >> 6;
                composer2 = composerStartRestartGroup;
                m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                    public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                        if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                        }
                        TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.fx0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                        return s73.a;
                    }
                }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i11119) | (458752 & i11119) | (i11119 & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier2;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                z6 = z7;
                j3 = j6;
                j4 = j7;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z6 = z4;
                ex0Var5 = ex0Var3;
                ex0Var6 = ex0Var4;
                j3 = j;
                j4 = j2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
            }
        }
        i10 |= 100663296;
        if ((i10 & 38347923) != 38347922) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z5, i10 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    ex0Var3 = null;
                }
                if (i8 != 0) {
                    ex0Var4 = null;
                }
                if ((i2 & 64) != 0) {
                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                    i10 &= -3670017;
                } else {
                    jM5342unboximpl = j;
                }
                if ((i2 & 128) != 0) {
                    i10 &= -29360129;
                    j5 = jM5342unboximpl;
                } else {
                    j5 = j2;
                }
                z7 = z4;
                composableLambdaRememberComposableLambda = null;
                if (i12 != 0) {
                    j6 = jM5342unboximpl;
                    i14 = 1015017965;
                    mutableInteractionSource3 = null;
                    j7 = j5;
                } else {
                    j6 = jM5342unboximpl;
                    j7 = j5;
                    i14 = 1015017965;
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.Companion;
                }
                if (i4 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    ex0Var3 = null;
                }
                if (i8 != 0) {
                    ex0Var4 = null;
                }
                if ((i2 & 64) != 0) {
                    jM5342unboximpl = ((Color) composerStartRestartGroup.consume(ContentColorKt.getLocalContentColor())).m5342unboximpl();
                    i10 &= -3670017;
                } else {
                    jM5342unboximpl = j;
                }
                if ((i2 & 128) != 0) {
                    i10 &= -29360129;
                    j5 = jM5342unboximpl;
                } else {
                    j5 = j2;
                }
                z7 = z4;
                composableLambdaRememberComposableLambda = null;
                if (i12 != 0) {
                    j6 = jM5342unboximpl;
                    i14 = 1015017965;
                    mutableInteractionSource3 = null;
                    j7 = j5;
                } else {
                    j6 = jM5342unboximpl;
                    j7 = j5;
                    i14 = 1015017965;
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(i14, i10, -1, "androidx.compose.material3.Tab (Tab.kt:100)");
            }
            if (ex0Var3 == null) {
                composerStartRestartGroup.startReplaceGroup(1830899669);
            } else {
                composerStartRestartGroup.startReplaceGroup(1830899670);
                composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1745256900, true, new ex0() { // from class: androidx.compose.material3.TabKt$Tab$styledText$1$1
                    public final void invoke(Composer composer3, int i111110) {
                        if (!composer3.shouldExecute((i111110 & 3) != 2, i111110 & 1)) {
                            composer3.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1745256900, i111110, -1, "androidx.compose.material3.Tab.<anonymous>.<anonymous> (Tab.kt:104)");
                        }
                        TextKt.ProvideTextStyle(TextStyle.m7499copyp1EtxEg$default(TypographyKt.getValue(PrimaryNavigationTabTokens.INSTANCE.getLabelTextFont(), composer3, 6), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, TextAlign.Companion.m7939getCentere0LSkKk(), 0, 0L, null, null, null, 0, 0, null, 16744447, null), ex0Var3, composer3, 0);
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
            }
            composerStartRestartGroup.endReplaceGroup();
            int i111110 = i10 >> 6;
            composer2 = composerStartRestartGroup;
            m3120TabbogVsAg(z3, zw0Var2, BadgeKt.badgeBounds(modifier2), z7, j6, j7, mutableInteractionSource3, ComposableLambdaKt.rememberComposableLambda(-906085472, true, new fx0() { // from class: androidx.compose.material3.TabKt$Tab$1
                public final void invoke(ColumnScope columnScope, Composer composer3, int i20) {
                    if (!composer3.shouldExecute((i20 & 17) != 16, i20 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-906085472, i20, -1, "androidx.compose.material3.Tab.<anonymous> (Tab.kt:120)");
                    }
                    TabKt.TabBaselineLayout(composableLambdaRememberComposableLambda, ex0Var4, composer3, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), composer2, (i10 & 14) | 12582912 | (i10 & StylePropertiesKt.TextDirectionMask) | (i10 & 7168) | (57344 & i111110) | (458752 & i111110) | (i111110 & 3670016), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier2;
            ex0Var5 = ex0Var3;
            ex0Var6 = ex0Var4;
            z6 = z7;
            j3 = j6;
            j4 = j7;
            mutableInteractionSource2 = mutableInteractionSource3;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            mutableInteractionSource2 = mutableInteractionSource;
            modifier3 = modifier2;
            z6 = z4;
            ex0Var5 = ex0Var3;
            ex0Var6 = ex0Var4;
            j3 = j;
            j4 = j2;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new uw2(z, zw0Var, modifier3, z6, ex0Var5, ex0Var6, j3, j4, mutableInteractionSource2, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TabBaselineLayout(ex0 ex0Var, ex0 ex0Var2, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1349901398);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ex0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var2) ? 32 : 16;
        }
        int i3 = 0;
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1349901398, i2, -1, "androidx.compose.material3.TabBaselineLayout (Tab.kt:300)");
            }
            int i4 = i2 & 14;
            boolean z = (i4 == 4) | ((i2 & StylePropertiesKt.TextDirectionMask) == 32);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new TabKt$TabBaselineLayout$2$1(ex0Var, ex0Var2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue;
            Modifier.Companion companion = Modifier.Companion;
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, companion);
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
            ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
            if (ex0Var != null) {
                composerStartRestartGroup.startReplaceGroup(870361332);
                Modifier modifierM1058paddingVpY3zN4$default = PaddingKt.m1058paddingVpY3zN4$default(LayoutIdKt.layoutId(companion, "text"), HorizontalTextPadding, 0.0f, 2, null);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM1058paddingVpY3zN4$default);
                zw0 constructor2 = companion2.getConstructor();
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
                ex0 ex0VarM2 = gq3.m(companion2, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
                if (composerM4501constructorimpl2.getInserting() || !cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                    gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                }
                Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion2.getSetModifier());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                um1.H(ex0Var, composerStartRestartGroup, i4);
            } else {
                composerStartRestartGroup.startReplaceGroup(870466081);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ex0Var2 != null) {
                composerStartRestartGroup.startReplaceGroup(870494880);
                Modifier modifierLayoutId = LayoutIdKt.layoutId(companion, "icon");
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierLayoutId);
                zw0 constructor3 = companion2.getConstructor();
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
                ex0 ex0VarM3 = gq3.m(companion2, composerM4501constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl3, currentCompositionLocalMap3);
                if (composerM4501constructorimpl3.getInserting() || !cc1.f(composerM4501constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                    gq3.A(ex0VarM3, currentCompositeKeyHash3, composerM4501constructorimpl3, currentCompositeKeyHash3);
                }
                Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, companion2.getSetModifier());
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                um1.H(ex0Var2, composerStartRestartGroup, (i2 >> 3) & 14);
            } else {
                composerStartRestartGroup.startReplaceGroup(870557345);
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
            scopeUpdateScopeEndRestartGroup.updateScope(new ww2(ex0Var, ex0Var2, i, i3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TabBaselineLayout$lambda$11(ex0 ex0Var, ex0 ex0Var2, int i, Composer composer, int i2) {
        TabBaselineLayout(ex0Var, ex0Var2, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: renamed from: TabTransition-Klgx-Pg, reason: not valid java name */
    private static final void m3122TabTransitionKlgxPg(final long j, final long j2, boolean z, final ex0 ex0Var, Composer composer, final int i) {
        int i2;
        final boolean z2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-833145221);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z2 = z;
            i2 |= composerStartRestartGroup.changed(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i & 3072) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 2048 : 1024;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 1171) != 1170, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-833145221, i2, -1, "androidx.compose.material3.TabTransition (Tab.kt:274)");
            }
            int i3 = i2 >> 6;
            Transition transitionUpdateTransition = TransitionKt.updateTransition(Boolean.valueOf(z2), (String) null, composerStartRestartGroup, i3 & 14, 2);
            TabKt$TabTransition$color$2 tabKt$TabTransition$color$2 = new fx0() { // from class: androidx.compose.material3.TabKt$TabTransition$color$2
                public final FiniteAnimationSpec<Color> invoke(Transition.Segment<Boolean> segment, Composer composer2, int i4) {
                    FiniteAnimationSpec<Color> finiteAnimationSpecValue;
                    composer2.startReplaceGroup(1058649156);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1058649156, i4, -1, "androidx.compose.material3.TabTransition.<anonymous> (Tab.kt:280)");
                    }
                    if (segment.isTransitioningTo(Boolean.FALSE, Boolean.TRUE)) {
                        composer2.startReplaceGroup(272207019);
                        finiteAnimationSpecValue = MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultEffects, composer2, 6);
                        composer2.endReplaceGroup();
                    } else {
                        composer2.startReplaceGroup(272326989);
                        finiteAnimationSpecValue = MotionSchemeKt.value(MotionSchemeKeyTokens.FastEffects, composer2, 6);
                        composer2.endReplaceGroup();
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    composer2.endReplaceGroup();
                    return finiteAnimationSpecValue;
                }

                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    return invoke((Transition.Segment<Boolean>) obj, (Composer) obj2, ((Number) obj3).intValue());
                }
            };
            boolean zBooleanValue = ((Boolean) transitionUpdateTransition.getTargetState()).booleanValue();
            composerStartRestartGroup.startReplaceGroup(-1069234984);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1069234984, 0, -1, "androidx.compose.material3.TabTransition.<anonymous> (Tab.kt:289)");
            }
            long j3 = zBooleanValue ? j : j2;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            ColorSpace colorSpaceM5336getColorSpaceimpl = Color.m5336getColorSpaceimpl(j3);
            boolean zChanged = composerStartRestartGroup.changed(colorSpaceM5336getColorSpaceimpl);
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = (TwoWayConverter) ColorVectorConverterKt.getVectorConverter(Color.Companion).invoke(colorSpaceM5336getColorSpaceimpl);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            TwoWayConverter twoWayConverter = (TwoWayConverter) objRememberedValue;
            boolean zBooleanValue2 = ((Boolean) transitionUpdateTransition.getCurrentState()).booleanValue();
            composerStartRestartGroup.startReplaceGroup(-1069234984);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1069234984, 0, -1, "androidx.compose.material3.TabTransition.<anonymous> (Tab.kt:289)");
            }
            long j4 = zBooleanValue2 ? j : j2;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            Color colorM5322boximpl = Color.m5322boximpl(j4);
            boolean zBooleanValue3 = ((Boolean) transitionUpdateTransition.getTargetState()).booleanValue();
            composerStartRestartGroup.startReplaceGroup(-1069234984);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1069234984, 0, -1, "androidx.compose.material3.TabTransition.<anonymous> (Tab.kt:289)");
            }
            long j5 = zBooleanValue3 ? j : j2;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            composerStartRestartGroup.endReplaceGroup();
            CompositionLocalKt.CompositionLocalProvider(ContentColorKt.getLocalContentColor().provides(Color.m5322boximpl(TabTransition_Klgx_Pg$lambda$5(TransitionKt.createTransitionAnimation(transitionUpdateTransition, colorM5322boximpl, Color.m5322boximpl(j5), (FiniteAnimationSpec) tabKt$TabTransition$color$2.invoke((Object) transitionUpdateTransition.getSegment(), (Object) composerStartRestartGroup, (Object) 0), twoWayConverter, "ColorAnimation", composerStartRestartGroup, 0)))), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | (i3 & StylePropertiesKt.TextDirectionMask));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: vw2
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return TabKt.TabTransition_Klgx_Pg$lambda$6(j, j2, z2, ex0Var, i, (Composer) obj, iIntValue);
                }
            });
        }
    }

    private static final long TabTransition_Klgx_Pg$lambda$5(State<Color> state) {
        return state.getValue().m5342unboximpl();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TabTransition_Klgx_Pg$lambda$6(long j, long j2, boolean z, ex0 ex0Var, int i, Composer composer, int i2) {
        m3122TabTransitionKlgxPg(j, j2, z, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Tab_bogVsAg$lambda$3(boolean z, zw0 zw0Var, Modifier modifier, boolean z2, long j, long j2, MutableInteractionSource mutableInteractionSource, fx0 fx0Var, int i, int i2, Composer composer, int i3) {
        m3120TabbogVsAg(z, zw0Var, modifier, z2, j, j2, mutableInteractionSource, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Tab_wqdebIU$lambda$1(boolean z, zw0 zw0Var, Modifier modifier, boolean z2, ex0 ex0Var, ex0 ex0Var2, long j, long j2, MutableInteractionSource mutableInteractionSource, int i, int i2, Composer composer, int i3) {
        m3121TabwqdebIU(z, zw0Var, modifier, z2, ex0Var, ex0Var2, j, j2, mutableInteractionSource, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    public static final float getHorizontalTextPadding() {
        return HorizontalTextPadding;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void placeTextAndIcon(Placeable.PlacementScope placementScope, Density density, Placeable placeable, Placeable placeable2, int i, int i2, int i3, int i4) {
        int iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(PrimaryNavigationTabTokens.INSTANCE.m4213getActiveIndicatorHeightD9Ej5fM()) + density.mo467roundToPx0680j_4(i3 == i4 ? SingleLineTextBaselineWithIcon : DoubleLineTextBaselineWithIcon);
        int iMo466roundToPxR2X_6o = (density.mo466roundToPxR2X_6o(IconDistanceFromBaseline) + placeable2.getHeight()) - i3;
        int i5 = (i2 - i4) - iMo467roundToPx0680j_4;
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, um1.J(i, 2, placeable), i5, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, um1.J(i, 2, placeable2), i5 - iMo466roundToPxR2X_6o, 0.0f, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void placeTextOrIcon(Placeable.PlacementScope placementScope, Placeable placeable, int i) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, um1.v(i, 2, placeable), 0.0f, 4, null);
    }
}
