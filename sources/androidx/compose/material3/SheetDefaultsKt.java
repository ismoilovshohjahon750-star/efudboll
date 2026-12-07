package androidx.compose.material3;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.SheetDefaultsKt;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.Velocity;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ej2;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.s73;
import defpackage.u2;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SheetDefaultsKt {
    private static final float DragHandleVerticalPadding = Dp.m8049constructorimpl(22.0f);
    private static final AnimationSpec<Float> BottomSheetAnimationSpec = AnimationSpecKt.tween$default(300, 0, EasingKt.getFastOutSlowInEasing(), 2, null);

    public static final NestedScrollConnection ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection(final SheetState sheetState, final Orientation orientation, final ax0 ax0Var) {
        return new NestedScrollConnection() { // from class: androidx.compose.material3.SheetDefaultsKt.ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection.1
            private final float offsetToFloat(long j) {
                return Float.intBitsToFloat(orientation == Orientation.Horizontal ? (int) (j >> 32) : (int) (j & 4294967295L));
            }

            private final long toOffset(float f) {
                Orientation orientation2 = orientation;
                float f2 = orientation2 == Orientation.Horizontal ? f : 0.0f;
                if (orientation2 != Orientation.Vertical) {
                    f = 0.0f;
                }
                return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32));
            }

            private final float velocityToFloat(long j) {
                return orientation == Orientation.Horizontal ? Velocity.m8283getXimpl(j) : Velocity.m8284getYimpl(j);
            }

            @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
            /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
            public Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var) {
                ax0Var.invoke(new Float(velocityToFloat(j2)));
                return Velocity.m8274boximpl(j2);
            }

            @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
            /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
            public long mo633onPostScrollDzOQY0M(long j, long j2, int i) {
                return NestedScrollSource.m6460equalsimpl0(i, NestedScrollSource.Companion.m6472getUserInputWNlRxjI()) ? toOffset(sheetState.getAnchoredDraggableState$material3().dispatchRawDelta(offsetToFloat(j2))) : Offset.Companion.m5106getZeroF1C5BW0();
            }

            @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
            /* JADX INFO: renamed from: onPreFling-QWom1Mo */
            public Object mo634onPreFlingQWom1Mo(long j, w20 w20Var) {
                float fVelocityToFloat = velocityToFloat(j);
                float fRequireOffset = sheetState.requireOffset();
                float fMinAnchor = sheetState.getAnchoredDraggableState$material3().getAnchors().minAnchor();
                if (fVelocityToFloat >= 0.0f || fRequireOffset <= fMinAnchor) {
                    j = Velocity.Companion.m8294getZero9UxMQ8M();
                } else {
                    ax0Var.invoke(new Float(fVelocityToFloat));
                }
                return Velocity.m8274boximpl(j);
            }

            @Override // androidx.compose.ui.input.nestedscroll.NestedScrollConnection
            /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
            public long mo635onPreScrollOzD1aCk(long j, int i) {
                float fOffsetToFloat = offsetToFloat(j);
                return (fOffsetToFloat >= 0.0f || !NestedScrollSource.m6460equalsimpl0(i, NestedScrollSource.Companion.m6472getUserInputWNlRxjI())) ? Offset.Companion.m5106getZeroF1C5BW0() : toOffset(sheetState.getAnchoredDraggableState$material3().dispatchRawDelta(fOffsetToFloat));
            }
        };
    }

    public static final void DragHandleWithTooltip(ColumnScope columnScope, ex0 ex0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1033612924);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(columnScope) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        int i3 = i2;
        if (composerStartRestartGroup.shouldExecute((i3 & 19) != 18, i3 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1033612924, i3, -1, "androidx.compose.material3.DragHandleWithTooltip (SheetDefaults.kt:432)");
            }
            Strings.Companion companion = Strings.Companion;
            final String strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_bottom_sheet_drag_handle_description), composerStartRestartGroup, 0);
            Modifier.Companion companion2 = Modifier.Companion;
            Alignment.Companion companion3 = Alignment.Companion;
            Modifier modifierAlign = columnScope.align(companion2, companion3.getCenterHorizontally());
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierAlign);
            ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
            zw0 constructor = companion4.getConstructor();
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
            ex0 ex0VarM = gq3.m(companion4, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
            if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion4.getSetModifier());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
            TooltipKt.TooltipBox(TooltipDefaults.INSTANCE.m3409rememberTooltipPositionProviderHu5FAss(TooltipAnchorPosition.Companion.m3396getAbovelOKsHw4(), 0.0f, composerStartRestartGroup, 390, 2), ComposableLambdaKt.rememberComposableLambda(2059851063, true, new fx0() { // from class: androidx.compose.material3.SheetDefaultsKt$DragHandleWithTooltip$1$1
                public final void invoke(TooltipScope tooltipScope, Composer composer2, int i4) {
                    int i5;
                    if ((i4 & 6) == 0) {
                        i5 = i4 | ((i4 & 8) == 0 ? composer2.changed(tooltipScope) : composer2.changedInstance(tooltipScope) ? 4 : 2);
                    } else {
                        i5 = i4;
                    }
                    if (!composer2.shouldExecute((i5 & 19) != 18, i5 & 1)) {
                        composer2.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(2059851063, i5, -1, "androidx.compose.material3.DragHandleWithTooltip.<anonymous>.<anonymous> (SheetDefaults.kt:439)");
                    }
                    final String str = strM3606getString2EP1pXo;
                    TooltipKt.m3412PlainTooltipgv3ox5I(tooltipScope, null, null, 0.0f, null, 0L, 0L, 0.0f, 0.0f, ComposableLambdaKt.rememberComposableLambda(-999924215, true, new ex0() { // from class: androidx.compose.material3.SheetDefaultsKt$DragHandleWithTooltip$1$1.1
                        public final void invoke(Composer composer3, int i6) {
                            if (!composer3.shouldExecute((i6 & 3) != 2, i6 & 1)) {
                                composer3.skipToGroupEnd();
                                return;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-999924215, i6, -1, "androidx.compose.material3.DragHandleWithTooltip.<anonymous>.<anonymous>.<anonymous> (SheetDefaults.kt:439)");
                            }
                            TextKt.m3230TextNvy7gAk(str, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer3, 0, 0, 262142);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                        }

                        @Override // defpackage.ex0
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((Composer) obj, ((Number) obj2).intValue());
                            return s73.a;
                        }
                    }, composer2, 54), composer2, (i5 & 14) | 805306368, 255);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }

                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((TooltipScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                    return s73.a;
                }
            }, composerStartRestartGroup, 54), TooltipKt.rememberTooltipState(false, false, null, composerStartRestartGroup, 0, 7), null, null, false, false, false, ex0Var, composerStartRestartGroup, ((i3 << 21) & 234881024) | 48, 248);
            composerStartRestartGroup = composerStartRestartGroup;
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(i, ex0Var, 29, columnScope));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 DragHandleWithTooltip$lambda$1(ColumnScope columnScope, ex0 ex0Var, int i, Composer composer, int i2) {
        DragHandleWithTooltip(columnScope, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: renamed from: rememberSheetState-AGcomas, reason: not valid java name */
    public static final SheetState m2996rememberSheetStateAGcomas(boolean z, ax0 ax0Var, SheetValue sheetValue, boolean z2, float f, float f2, Composer composer, int i, int i2) {
        final ax0 ax0Var2;
        final int i3 = 0;
        final boolean z3 = (i2 & 1) != 0 ? false : z;
        if ((i2 & 2) != 0) {
            Object objRememberedValue = composer.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new ej2(11);
                composer.updateRememberedValue(objRememberedValue);
            }
            ax0Var2 = (ax0) objRememberedValue;
        } else {
            ax0Var2 = ax0Var;
        }
        final SheetValue sheetValue2 = (i2 & 4) != 0 ? SheetValue.Hidden : sheetValue;
        final boolean z4 = (i2 & 8) != 0 ? false : z2;
        final float fM2266getPositionalThresholdD9Ej5fM$material3 = (i2 & 16) != 0 ? BottomSheetDefaults.INSTANCE.m2266getPositionalThresholdD9Ej5fM$material3() : f;
        final float fM2269getVelocityThresholdD9Ej5fM$material3 = (i2 & 32) != 0 ? BottomSheetDefaults.INSTANCE.m2269getVelocityThresholdD9Ej5fM$material3() : f2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-20307384, i, -1, "androidx.compose.material3.rememberSheetState (SheetDefaults.kt:514)");
        }
        final Density density = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
        final int i4 = 1;
        boolean zChanged = composer.changed(density) | ((((57344 & i) ^ 24576) > 16384 && composer.changed(fM2266getPositionalThresholdD9Ej5fM$material3)) || (i & 24576) == 16384);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged || objRememberedValue2 == Composer.Companion.getEmpty()) {
            objRememberedValue2 = new zw0() { // from class: hq2
                @Override // defpackage.zw0
                public final Object invoke() {
                    float fMo473toPx0680j_4;
                    int i5 = i3;
                    float f3 = fM2266getPositionalThresholdD9Ej5fM$material3;
                    Density density2 = density;
                    switch (i5) {
                        case 0:
                            fMo473toPx0680j_4 = density2.mo473toPx0680j_4(f3);
                            break;
                        default:
                            fMo473toPx0680j_4 = density2.mo473toPx0680j_4(f3);
                            break;
                    }
                    return Float.valueOf(fMo473toPx0680j_4);
                }
            };
            composer.updateRememberedValue(objRememberedValue2);
        }
        final zw0 zw0Var = (zw0) objRememberedValue2;
        boolean zChanged2 = composer.changed(density) | ((((458752 & i) ^ ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) > 131072 && composer.changed(fM2269getVelocityThresholdD9Ej5fM$material3)) || (i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 131072);
        Object objRememberedValue3 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue3 == Composer.Companion.getEmpty()) {
            objRememberedValue3 = new zw0() { // from class: hq2
                @Override // defpackage.zw0
                public final Object invoke() {
                    float fMo473toPx0680j_4;
                    int i5 = i4;
                    float f3 = fM2269getVelocityThresholdD9Ej5fM$material3;
                    Density density2 = density;
                    switch (i5) {
                        case 0:
                            fMo473toPx0680j_4 = density2.mo473toPx0680j_4(f3);
                            break;
                        default:
                            fMo473toPx0680j_4 = density2.mo473toPx0680j_4(f3);
                            break;
                    }
                    return Float.valueOf(fMo473toPx0680j_4);
                }
            };
            composer.updateRememberedValue(objRememberedValue3);
        }
        final zw0 zw0Var2 = (zw0) objRememberedValue3;
        Object[] objArr = {Boolean.valueOf(z3), ax0Var2, Boolean.valueOf(z4)};
        Saver<SheetState, SheetValue> Saver = SheetState.Companion.Saver(z3, zw0Var, zw0Var2, ax0Var2, z4);
        int i5 = (((((i & StylePropertiesKt.TextDirectionMask) ^ 48) <= 32 || !composer.changed(ax0Var2)) && (i & 48) != 32) ? 0 : 1) | (((((i & 14) ^ 6) <= 4 || !composer.changed(z3)) && (i & 6) != 4) ? 0 : 1) | (composer.changed(zw0Var) ? 1 : 0) | (composer.changed(zw0Var2) ? 1 : 0) | (((((i & 896) ^ 384) <= 256 || !composer.changed(sheetValue2.ordinal())) && (i & 384) != 256) ? 0 : 1);
        if ((((i & 7168) ^ 3072) <= 2048 || !composer.changed(z4)) && (i & 3072) != 2048) {
            i4 = 0;
        }
        int i6 = i5 | i4;
        Object objRememberedValue4 = composer.rememberedValue();
        if (i6 != 0 || objRememberedValue4 == Composer.Companion.getEmpty()) {
            objRememberedValue4 = new zw0() { // from class: iq2
                @Override // defpackage.zw0
                public final Object invoke() {
                    return SheetDefaultsKt.rememberSheetState_AGcomas$lambda$11$lambda$10(z3, zw0Var, zw0Var2, sheetValue2, ax0Var2, z4);
                }
            };
            composer.updateRememberedValue(objRememberedValue4);
        }
        SheetState sheetState = (SheetState) RememberSaveableKt.m4770rememberSaveable(objArr, (Saver) Saver, (zw0) objRememberedValue4, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return sheetState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SheetState rememberSheetState_AGcomas$lambda$11$lambda$10(boolean z, zw0 zw0Var, zw0 zw0Var2, SheetValue sheetValue, ax0 ax0Var, boolean z2) {
        return new SheetState(z, zw0Var, zw0Var2, sheetValue, ax0Var, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean rememberSheetState_AGcomas$lambda$3$lambda$2(SheetValue sheetValue) {
        return true;
    }
}
