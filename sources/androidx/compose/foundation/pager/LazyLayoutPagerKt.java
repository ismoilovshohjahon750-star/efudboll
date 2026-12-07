package androidx.compose.foundation.pager;

import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.ScrollableAreaKt;
import androidx.compose.foundation.gestures.BringIntoViewSpec;
import androidx.compose.foundation.gestures.BringIntoViewSpec_androidKt;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.TargetedFlingBehavior;
import androidx.compose.foundation.gestures.snapping.SnapPosition;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.layout.LazyLayoutBeyondBoundsModifierLocalKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy;
import androidx.compose.foundation.lazy.layout.LazyLayoutSemanticState;
import androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsKt;
import androidx.compose.foundation.lazy.layout.NearestRangeKeyIndexMap;
import androidx.compose.foundation.pager.LazyLayoutPagerKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollModifierKt;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.g72;
import defpackage.gx0;
import defpackage.ja0;
import defpackage.jr;
import defpackage.ld0;
import defpackage.mh1;
import defpackage.nl0;
import defpackage.q2;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.yf1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutPagerKt {
    /* JADX WARN: Code duplicated, block: B:100:0x0135  */
    /* JADX WARN: Code duplicated, block: B:102:0x013a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0140  */
    /* JADX WARN: Code duplicated, block: B:107:0x0148  */
    /* JADX WARN: Code duplicated, block: B:109:0x014d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0153  */
    /* JADX WARN: Code duplicated, block: B:114:0x015b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0160  */
    /* JADX WARN: Code duplicated, block: B:119:0x0168  */
    /* JADX WARN: Code duplicated, block: B:121:0x016e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0178  */
    /* JADX WARN: Code duplicated, block: B:127:0x017e  */
    /* JADX WARN: Code duplicated, block: B:135:0x019d  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:140:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:146:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:149:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:152:0x01de  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:158:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:161:0x0228  */
    /* JADX WARN: Code duplicated, block: B:164:0x0235  */
    /* JADX WARN: Code duplicated, block: B:165:0x0237  */
    /* JADX WARN: Code duplicated, block: B:172:0x0247  */
    /* JADX WARN: Code duplicated, block: B:175:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:179:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:180:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:183:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:184:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:191:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:194:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:195:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:200:0x0319  */
    /* JADX WARN: Code duplicated, block: B:203:0x0326  */
    /* JADX WARN: Code duplicated, block: B:204:0x0343  */
    /* JADX WARN: Code duplicated, block: B:207:0x0383  */
    /* JADX WARN: Code duplicated, block: B:208:0x0386  */
    /* JADX WARN: Code duplicated, block: B:211:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:213:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:216:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:218:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:83:0x0108  */
    /* JADX WARN: Code duplicated, block: B:85:0x010e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0111  */
    /* JADX WARN: Code duplicated, block: B:88:0x0116  */
    /* JADX WARN: Code duplicated, block: B:91:0x011c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0122  */
    /* JADX WARN: Code duplicated, block: B:94:0x0125  */
    /* JADX WARN: Code duplicated, block: B:98:0x012d  */
    /* JADX WARN: Instruction removed from duplicated block: B:149:0x01c7, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Pager-eLwUrMk, reason: not valid java name */
    public static final void m1312PagereLwUrMk(final Modifier modifier, PagerState pagerState, final PaddingValues paddingValues, final boolean z, final Orientation orientation, final TargetedFlingBehavior targetedFlingBehavior, final boolean z2, final OverscrollEffect overscrollEffect, int i, float f, final PageSize pageSize, NestedScrollConnection nestedScrollConnection, final ax0 ax0Var, final Alignment.Horizontal horizontal, final Alignment.Vertical vertical, final SnapPosition snapPosition, final gx0 gx0Var, Composer composer, final int i2, final int i3, final int i4) {
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z3;
        final NestedScrollConnection nestedScrollConnection2;
        Composer composer2;
        final int i11;
        final float f3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i12;
        float fM8049constructorimpl;
        int i13;
        boolean z4;
        Object objRememberedValue;
        int i14;
        int i15;
        int i16;
        Object objRememberedValue2;
        Composer.Companion companion;
        boolean z5;
        Object objRememberedValue3;
        int i17;
        int i18;
        Orientation orientation2;
        boolean z6;
        int i19;
        int i20;
        int i21;
        Object objRememberedValue4;
        BringIntoViewSpec bringIntoViewSpec;
        LayoutDirection layoutDirection;
        int i22;
        boolean z7;
        Object objRememberedValue5;
        Modifier modifierLazyLayoutBeyondBoundsModifier;
        boolean z8;
        int i23;
        int i24;
        final PagerState pagerState2 = pagerState;
        Composer composerStartRestartGroup = composer.startRestartGroup(-572816025);
        if ((i2 & 6) == 0) {
            i5 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= composerStartRestartGroup.changed(pagerState2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= composerStartRestartGroup.changed(paddingValues) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= composerStartRestartGroup.changed(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= composerStartRestartGroup.changed(orientation.ordinal()) ? 16384 : 8192;
        }
        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i5 |= composerStartRestartGroup.changed(targetedFlingBehavior) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= composerStartRestartGroup.changed(z2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= composerStartRestartGroup.changed(overscrollEffect) ? 8388608 : 4194304;
        }
        int i25 = i4 & 256;
        if (i25 == 0) {
            if ((i2 & 100663296) == 0) {
                i5 |= composerStartRestartGroup.changed(i) ? 67108864 : GroupFlagsKt.HasAuxSlotFlag;
            }
            i6 = i4 & 512;
            if (i6 != 0) {
                i5 |= 805306368;
                f2 = f;
            } else {
                f2 = f;
                if ((i2 & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(f2)) {
                        i7 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i7 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i5 |= i7;
                }
            }
            if ((i3 & 6) == 0) {
                if (composerStartRestartGroup.changed(pageSize)) {
                    i24 = 4;
                } else {
                    i24 = 2;
                }
                i8 = i3 | i24;
            } else {
                i8 = i3;
            }
            if ((i3 & 48) == 0) {
                if (composerStartRestartGroup.changedInstance(nestedScrollConnection)) {
                    i23 = 32;
                } else {
                    i23 = 16;
                }
                i8 |= i23;
            }
            if ((i3 & 384) != 0) {
                i8 |= composerStartRestartGroup.changedInstance(ax0Var) ? 256 : 128;
            }
            if ((i3 & 3072) != 0) {
                i8 |= composerStartRestartGroup.changed(horizontal) ? 2048 : 1024;
            }
            if ((i3 & 24576) != 0) {
                i8 |= composerStartRestartGroup.changed(vertical) ? 16384 : 8192;
            }
            if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                i8 |= composerStartRestartGroup.changed(snapPosition) ? 131072 : 65536;
            }
            if ((i3 & 1572864) == 0) {
                i8 |= composerStartRestartGroup.changedInstance(gx0Var) ? 1048576 : 524288;
            }
            i9 = i8;
            i10 = 0;
            if ((i5 & 306783379) == 306783378 || (599187 & i9) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i5 & 1)) {
                if (i25 != 0) {
                    i12 = 0;
                } else {
                    i12 = i;
                }
                if (i6 != 0) {
                    fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
                } else {
                    fM8049constructorimpl = f2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-572816025, i5, i9, "androidx.compose.foundation.pager.Pager (LazyLayoutPager.kt:105)");
                }
                if (i12 < 0) {
                    InlineClassHelperKt.throwIllegalArgumentException("beyondViewportPageCount should be greater than or equal to 0, you selected " + i12);
                }
                i13 = i5 & StylePropertiesKt.TextDirectionMask;
                if (i13 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z4 || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new mh1(pagerState2, i10);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                int i26 = i5 >> 3;
                i14 = i26 & 14;
                int i27 = i9 >> 15;
                i15 = i5;
                i16 = i12;
                zw0 zw0VarRememberPagerItemProviderLambda = rememberPagerItemProviderLambda(pagerState, gx0Var, ax0Var, (zw0) objRememberedValue, composerStartRestartGroup, i14 | (i27 & StylePropertiesKt.TextDirectionMask) | (i9 & 896));
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                u60 u60Var = (u60) objRememberedValue2;
                if (i13 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (!z5 || objRememberedValue3 == companion.getEmpty()) {
                    i17 = 1;
                    objRememberedValue3 = new mh1(pagerState, i17);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    i17 = 1;
                }
                int i28 = i15 >> 9;
                int i29 = i9 << 15;
                i18 = i17;
                LazyLayoutMeasurePolicy lazyLayoutMeasurePolicyM1323rememberPagerMeasurePolicy8u0NR3k = PagerMeasurePolicyKt.m1323rememberPagerMeasurePolicy8u0NR3k(zw0VarRememberPagerItemProviderLambda, pagerState, paddingValues, z, orientation, i16, fM8049constructorimpl, pageSize, horizontal, vertical, snapPosition, u60Var, (zw0) objRememberedValue3, composerStartRestartGroup, (i15 & 65520) | (i28 & 458752) | (i28 & 3670016) | ((i9 << 21) & 29360128) | (i29 & 234881024) | (i29 & 1879048192), i27 & 14);
                float f4 = fM8049constructorimpl;
                orientation2 = Orientation.Vertical;
                if (orientation == orientation2) {
                    z6 = i18;
                } else {
                    z6 = 0;
                }
                LazyLayoutSemanticState lazyLayoutSemanticStateRememberPagerSemanticState = PagerSemanticsKt.rememberPagerSemanticState(pagerState, z6, composerStartRestartGroup, i14);
                if (i13 == 32) {
                    i19 = i18;
                } else {
                    i19 = 0;
                }
                if ((i15 & 458752) == 131072) {
                    i20 = i18;
                } else {
                    i20 = 0;
                }
                i21 = i20 | i19;
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (i21 == 0 || objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new PagerWrapperFlingBehavior(targetedFlingBehavior, pagerState);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                PagerWrapperFlingBehavior pagerWrapperFlingBehavior = (PagerWrapperFlingBehavior) objRememberedValue4;
                bringIntoViewSpec = (BringIntoViewSpec) composerStartRestartGroup.consume(BringIntoViewSpec_androidKt.getLocalBringIntoViewSpec());
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
                if (i13 == 32) {
                    i22 = i18;
                } else {
                    i22 = 0;
                }
                z7 = ((i22 | (composerStartRestartGroup.changed(bringIntoViewSpec) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z7 == 0 || objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = new PagerBringIntoViewSpec(pagerState, bringIntoViewSpec, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                PagerBringIntoViewSpec pagerBringIntoViewSpec = (PagerBringIntoViewSpec) objRememberedValue5;
                if (z2) {
                    composerStartRestartGroup.startReplaceGroup(-853734429);
                    modifierLazyLayoutBeyondBoundsModifier = LazyLayoutBeyondBoundsModifierLocalKt.lazyLayoutBeyondBoundsModifier(Modifier.Companion, PagerBeyondBoundsModifierKt.rememberPagerBeyondBoundsState(pagerState, i16, composerStartRestartGroup, i14 | ((i15 >> 21) & StylePropertiesKt.TextDirectionMask)), pagerState.getBeyondBoundsInfo$foundation(), z, orientation);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-853304645);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierLazyLayoutBeyondBoundsModifier = Modifier.Companion;
                }
                Modifier modifierLazyLayoutSemantics = LazyLayoutSemanticsKt.lazyLayoutSemantics(modifier.then(pagerState.getRemeasurementModifier$foundation()).then(pagerState.getAwaitLayoutModifier$foundation()), zw0VarRememberPagerItemProviderLambda, lazyLayoutSemanticStateRememberPagerSemanticState, orientation, z2, z, composerStartRestartGroup, (i26 & 7168) | ((i15 >> 6) & 57344) | ((i15 << 6) & 458752));
                if (orientation == orientation2) {
                    z8 = i18;
                } else {
                    z8 = 0;
                }
                Modifier modifierScrollableArea = ScrollableAreaKt.scrollableArea(PagerKt.pagerSemantics(modifierLazyLayoutSemantics, pagerState, z8, u60Var, z2).then(modifierLazyLayoutBeyondBoundsModifier), pagerState, orientation, overscrollEffect, z2, z, pagerWrapperFlingBehavior, pagerState.getInternalInteractionSource$foundation(), pagerBringIntoViewSpec);
                pagerState2 = pagerState;
                nestedScrollConnection2 = nestedScrollConnection;
                LazyLayoutKt.LazyLayout(zw0VarRememberPagerItemProviderLambda, NestedScrollModifierKt.nestedScroll$default(dragDirectionDetector(modifierScrollableArea, pagerState2), nestedScrollConnection2, null, 2, null), pagerState2.getPrefetchState$foundation(), lazyLayoutMeasurePolicyM1323rememberPagerMeasurePolicy8u0NR3k, composerStartRestartGroup, 0, 0);
                composer2 = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                f3 = f4;
                i11 = i16;
            } else {
                nestedScrollConnection2 = nestedScrollConnection;
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                i11 = i;
                f3 = f2;
            }
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: nh1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return LazyLayoutPagerKt.Pager_eLwUrMk$lambda$5(modifier, pagerState2, paddingValues, z, orientation, targetedFlingBehavior, z2, overscrollEffect, i11, f3, pageSize, nestedScrollConnection2, ax0Var, horizontal, vertical, snapPosition, gx0Var, i2, i3, i4, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i5 |= 100663296;
        i6 = i4 & 512;
        if (i6 != 0) {
            i5 |= 805306368;
            f2 = f;
        } else {
            f2 = f;
            if ((i2 & 805306368) == 0) {
                if (composerStartRestartGroup.changed(f2)) {
                    i7 = GroupFlagsKt.HasMovableContentFlag;
                } else {
                    i7 = GroupFlagsKt.IsMovableContentFlag;
                }
                i5 |= i7;
            }
        }
        if ((i3 & 6) == 0) {
            if (composerStartRestartGroup.changed(pageSize)) {
                i24 = 4;
            } else {
                i24 = 2;
            }
            i8 = i3 | i24;
        } else {
            i8 = i3;
        }
        if ((i3 & 48) == 0) {
            if (composerStartRestartGroup.changedInstance(nestedScrollConnection)) {
                i23 = 32;
            } else {
                i23 = 16;
            }
            i8 |= i23;
        }
        if ((i3 & 384) != 0) {
            i8 |= composerStartRestartGroup.changedInstance(ax0Var) ? 256 : 128;
        }
        if ((i3 & 3072) != 0) {
            i8 |= composerStartRestartGroup.changed(horizontal) ? 2048 : 1024;
        }
        if ((i3 & 24576) != 0) {
            i8 |= composerStartRestartGroup.changed(vertical) ? 16384 : 8192;
        }
        if ((i3 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            i8 |= composerStartRestartGroup.changed(snapPosition) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i8 |= composerStartRestartGroup.changedInstance(gx0Var) ? 1048576 : 524288;
        }
        i9 = i8;
        i10 = 0;
        if ((i5 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i5 & 1)) {
            if (i25 != 0) {
                i12 = 0;
            } else {
                i12 = i;
            }
            if (i6 != 0) {
                fM8049constructorimpl = Dp.m8049constructorimpl(0.0f);
            } else {
                fM8049constructorimpl = f2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-572816025, i5, i9, "androidx.compose.foundation.pager.Pager (LazyLayoutPager.kt:105)");
            }
            if (i12 < 0) {
                InlineClassHelperKt.throwIllegalArgumentException("beyondViewportPageCount should be greater than or equal to 0, you selected " + i12);
            }
            i13 = i5 & StylePropertiesKt.TextDirectionMask;
            if (i13 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z4) {
                objRememberedValue = new mh1(pagerState2, i10);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new mh1(pagerState2, i10);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            int i210 = i5 >> 3;
            i14 = i210 & 14;
            int i211 = i9 >> 15;
            i15 = i5;
            i16 = i12;
            zw0 zw0VarRememberPagerItemProviderLambda2 = rememberPagerItemProviderLambda(pagerState, gx0Var, ax0Var, (zw0) objRememberedValue, composerStartRestartGroup, i14 | (i211 & StylePropertiesKt.TextDirectionMask) | (i9 & 896));
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            u60 u60Var2 = (u60) objRememberedValue2;
            if (i13 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z5) {
                i17 = 1;
                objRememberedValue3 = new mh1(pagerState, i17);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                i17 = 1;
                objRememberedValue3 = new mh1(pagerState, i17);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            int i212 = i15 >> 9;
            int i213 = i9 << 15;
            i18 = i17;
            LazyLayoutMeasurePolicy lazyLayoutMeasurePolicyM1323rememberPagerMeasurePolicy8u0NR3k2 = PagerMeasurePolicyKt.m1323rememberPagerMeasurePolicy8u0NR3k(zw0VarRememberPagerItemProviderLambda2, pagerState, paddingValues, z, orientation, i16, fM8049constructorimpl, pageSize, horizontal, vertical, snapPosition, u60Var2, (zw0) objRememberedValue3, composerStartRestartGroup, (i15 & 65520) | (i212 & 458752) | (i212 & 3670016) | ((i9 << 21) & 29360128) | (i213 & 234881024) | (i213 & 1879048192), i211 & 14);
            float f5 = fM8049constructorimpl;
            orientation2 = Orientation.Vertical;
            if (orientation == orientation2) {
                z6 = i18;
            } else {
                z6 = 0;
            }
            LazyLayoutSemanticState lazyLayoutSemanticStateRememberPagerSemanticState2 = PagerSemanticsKt.rememberPagerSemanticState(pagerState, z6, composerStartRestartGroup, i14);
            if (i13 == 32) {
                i19 = i18;
            } else {
                i19 = 0;
            }
            if ((i15 & 458752) == 131072) {
                i20 = i18;
            } else {
                i20 = 0;
            }
            i21 = i20 | i19;
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (i21 == 0) {
                objRememberedValue4 = new PagerWrapperFlingBehavior(targetedFlingBehavior, pagerState);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                objRememberedValue4 = new PagerWrapperFlingBehavior(targetedFlingBehavior, pagerState);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            PagerWrapperFlingBehavior pagerWrapperFlingBehavior2 = (PagerWrapperFlingBehavior) objRememberedValue4;
            bringIntoViewSpec = (BringIntoViewSpec) composerStartRestartGroup.consume(BringIntoViewSpec_androidKt.getLocalBringIntoViewSpec());
            layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalLayoutDirection());
            if (i13 == 32) {
                i22 = i18;
            } else {
                i22 = 0;
            }
            z7 = ((i22 | (composerStartRestartGroup.changed(bringIntoViewSpec) ? 1 : 0)) == true ? 1 : 0) | (composerStartRestartGroup.changed(layoutDirection.ordinal()) ? 1 : 0);
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (z7 == 0) {
                objRememberedValue5 = new PagerBringIntoViewSpec(pagerState, bringIntoViewSpec, layoutDirection);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            } else {
                objRememberedValue5 = new PagerBringIntoViewSpec(pagerState, bringIntoViewSpec, layoutDirection);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            PagerBringIntoViewSpec pagerBringIntoViewSpec2 = (PagerBringIntoViewSpec) objRememberedValue5;
            if (z2) {
                composerStartRestartGroup.startReplaceGroup(-853734429);
                modifierLazyLayoutBeyondBoundsModifier = LazyLayoutBeyondBoundsModifierLocalKt.lazyLayoutBeyondBoundsModifier(Modifier.Companion, PagerBeyondBoundsModifierKt.rememberPagerBeyondBoundsState(pagerState, i16, composerStartRestartGroup, i14 | ((i15 >> 21) & StylePropertiesKt.TextDirectionMask)), pagerState.getBeyondBoundsInfo$foundation(), z, orientation);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-853304645);
                composerStartRestartGroup.endReplaceGroup();
                modifierLazyLayoutBeyondBoundsModifier = Modifier.Companion;
            }
            Modifier modifierLazyLayoutSemantics2 = LazyLayoutSemanticsKt.lazyLayoutSemantics(modifier.then(pagerState.getRemeasurementModifier$foundation()).then(pagerState.getAwaitLayoutModifier$foundation()), zw0VarRememberPagerItemProviderLambda2, lazyLayoutSemanticStateRememberPagerSemanticState2, orientation, z2, z, composerStartRestartGroup, (i210 & 7168) | ((i15 >> 6) & 57344) | ((i15 << 6) & 458752));
            if (orientation == orientation2) {
                z8 = i18;
            } else {
                z8 = 0;
            }
            Modifier modifierScrollableArea2 = ScrollableAreaKt.scrollableArea(PagerKt.pagerSemantics(modifierLazyLayoutSemantics2, pagerState, z8, u60Var2, z2).then(modifierLazyLayoutBeyondBoundsModifier), pagerState, orientation, overscrollEffect, z2, z, pagerWrapperFlingBehavior2, pagerState.getInternalInteractionSource$foundation(), pagerBringIntoViewSpec2);
            pagerState2 = pagerState;
            nestedScrollConnection2 = nestedScrollConnection;
            LazyLayoutKt.LazyLayout(zw0VarRememberPagerItemProviderLambda2, NestedScrollModifierKt.nestedScroll$default(dragDirectionDetector(modifierScrollableArea2, pagerState2), nestedScrollConnection2, null, 2, null), pagerState2.getPrefetchState$foundation(), lazyLayoutMeasurePolicyM1323rememberPagerMeasurePolicy8u0NR3k2, composerStartRestartGroup, 0, 0);
            composer2 = composerStartRestartGroup;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            f3 = f5;
            i11 = i16;
        } else {
            nestedScrollConnection2 = nestedScrollConnection;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            i11 = i;
            f3 = f2;
        }
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: nh1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return LazyLayoutPagerKt.Pager_eLwUrMk$lambda$5(modifier, pagerState2, paddingValues, z, orientation, targetedFlingBehavior, z2, overscrollEffect, i11, f3, pageSize, nestedScrollConnection2, ax0Var, horizontal, vertical, snapPosition, gx0Var, i2, i3, i4, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Pager_eLwUrMk$lambda$5(Modifier modifier, PagerState pagerState, PaddingValues paddingValues, boolean z, Orientation orientation, TargetedFlingBehavior targetedFlingBehavior, boolean z2, OverscrollEffect overscrollEffect, int i, float f, PageSize pageSize, NestedScrollConnection nestedScrollConnection, ax0 ax0Var, Alignment.Horizontal horizontal, Alignment.Vertical vertical, SnapPosition snapPosition, gx0 gx0Var, int i2, int i3, int i4, Composer composer, int i5) {
        m1312PagereLwUrMk(modifier, pagerState, paddingValues, z, orientation, targetedFlingBehavior, z2, overscrollEffect, i, f, pageSize, nestedScrollConnection, ax0Var, horizontal, vertical, snapPosition, gx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), RecomposeScopeImplKt.updateChangedFlags(i3), i4);
        return s73.a;
    }

    private static final Modifier dragDirectionDetector(Modifier modifier, final PagerState pagerState) {
        return modifier.then(SuspendingPointerInputFilterKt.pointerInput(Modifier.Companion, pagerState, new PointerInputEventHandler() { // from class: androidx.compose.foundation.pager.LazyLayoutPagerKt.dragDirectionDetector.1

            /* JADX INFO: renamed from: androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1", f = "LazyLayoutPager.kt", l = {289}, m = "invokeSuspend", v = 1)
            public static final class C00211 extends fw2 implements ex0 {
                final /* synthetic */ PagerState $state;
                final /* synthetic */ PointerInputScope $this_pointerInput;
                int label;

                /* JADX INFO: renamed from: androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1", f = "LazyLayoutPager.kt", l = {291, 295}, m = "invokeSuspend", v = 1)
                public static final class C00221 extends qf2 implements ex0 {
                    final /* synthetic */ PagerState $state;
                    private /* synthetic */ Object L$0;
                    Object L$1;
                    Object L$2;
                    int label;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C00221(PagerState pagerState, w20 w20Var) {
                        super(2, w20Var);
                        this.$state = pagerState;
                    }

                    @Override // defpackage.tm
                    public final w20 create(Object obj, w20 w20Var) {
                        C00221 c00221 = new C00221(this.$state, w20Var);
                        c00221.L$0 = obj;
                        return c00221;
                    }

                    @Override // defpackage.ex0
                    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                        return ((C00221) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                    }

                    /* JADX WARN: Code duplicated, block: B:21:0x0076  */
                    /* JADX WARN: Code duplicated, block: B:24:0x0085 A[LOOP:0: B:20:0x0074->B:24:0x0085, LOOP_END] */
                    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:29:0x0082 A[SYNTHETIC] */
                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0062 -> B:19:0x0066). Please report as a decompilation issue!!! */
                    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                        */
                    @Override // defpackage.tm
                    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
                        /*
                            r11 = this;
                            int r0 = r11.label
                            r1 = 0
                            r2 = 2
                            r3 = 0
                            r4 = 1
                            a70 r5 = defpackage.a70.a
                            if (r0 == 0) goto L2c
                            if (r0 == r4) goto L24
                            if (r0 != r2) goto L1e
                            java.lang.Object r0 = r11.L$2
                            androidx.compose.ui.input.pointer.PointerInputChange r0 = (androidx.compose.ui.input.pointer.PointerInputChange) r0
                            java.lang.Object r1 = r11.L$1
                            androidx.compose.ui.input.pointer.PointerInputChange r1 = (androidx.compose.ui.input.pointer.PointerInputChange) r1
                            java.lang.Object r4 = r11.L$0
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r4 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r4
                            defpackage.ck3.K(r12)
                            goto L66
                        L1e:
                            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                            defpackage.qj3.d(r11)
                            return r1
                        L24:
                            java.lang.Object r0 = r11.L$0
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                            defpackage.ck3.K(r12)
                            goto L41
                        L2c:
                            defpackage.ck3.K(r12)
                            java.lang.Object r12 = r11.L$0
                            r0 = r12
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                            androidx.compose.ui.input.pointer.PointerEventPass r12 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                            r11.L$0 = r0
                            r11.label = r4
                            java.lang.Object r12 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown(r0, r3, r12, r11)
                            if (r12 != r5) goto L41
                            goto L61
                        L41:
                            androidx.compose.ui.input.pointer.PointerInputChange r12 = (androidx.compose.ui.input.pointer.PointerInputChange) r12
                            androidx.compose.foundation.pager.PagerState r4 = r11.$state
                            androidx.compose.ui.geometry.Offset$Companion r6 = androidx.compose.ui.geometry.Offset.Companion
                            long r6 = r6.m5106getZeroF1C5BW0()
                            r4.m1330setUpDownDifferencek4lQ0M$foundation(r6)
                            r4 = r0
                        L4f:
                            if (r1 != 0) goto L96
                            androidx.compose.ui.input.pointer.PointerEventPass r0 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                            r11.L$0 = r4
                            r11.L$1 = r12
                            r11.L$2 = r1
                            r11.label = r2
                            java.lang.Object r0 = r4.awaitPointerEvent(r0, r11)
                            if (r0 != r5) goto L62
                        L61:
                            return r5
                        L62:
                            r10 = r1
                            r1 = r12
                            r12 = r0
                            r0 = r10
                        L66:
                            androidx.compose.ui.input.pointer.PointerEvent r12 = (androidx.compose.ui.input.pointer.PointerEvent) r12
                            java.util.List r6 = r12.getChanges()
                            r7 = r6
                            java.util.Collection r7 = (java.util.Collection) r7
                            int r7 = r7.size()
                            r8 = r3
                        L74:
                            if (r8 >= r7) goto L88
                            java.lang.Object r9 = r6.get(r8)
                            androidx.compose.ui.input.pointer.PointerInputChange r9 = (androidx.compose.ui.input.pointer.PointerInputChange) r9
                            boolean r9 = androidx.compose.ui.input.pointer.PointerEventKt.changedToUp(r9)
                            if (r9 != 0) goto L85
                            r12 = r1
                            r1 = r0
                            goto L4f
                        L85:
                            int r8 = r8 + 1
                            goto L74
                        L88:
                            java.util.List r12 = r12.getChanges()
                            java.lang.Object r12 = r12.get(r3)
                            androidx.compose.ui.input.pointer.PointerInputChange r12 = (androidx.compose.ui.input.pointer.PointerInputChange) r12
                            r10 = r1
                            r1 = r12
                            r12 = r10
                            goto L4f
                        L96:
                            androidx.compose.foundation.pager.PagerState r11 = r11.$state
                            long r0 = r1.m6591getPositionF1C5BW0()
                            long r2 = r12.m6591getPositionF1C5BW0()
                            long r0 = androidx.compose.ui.geometry.Offset.m5094minusMKHz9U(r0, r2)
                            r11.m1330setUpDownDifferencek4lQ0M$foundation(r0)
                            s73 r11 = defpackage.s73.a
                            return r11
                        */
                        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.pager.LazyLayoutPagerKt.AnonymousClass1.C00211.C00221.invokeSuspend(java.lang.Object):java.lang.Object");
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00211(PointerInputScope pointerInputScope, PagerState pagerState, w20 w20Var) {
                    super(2, w20Var);
                    this.$this_pointerInput = pointerInputScope;
                    this.$state = pagerState;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    return new C00211(this.$this_pointerInput, this.$state, w20Var);
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00211) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    int i = this.label;
                    if (i == 0) {
                        ck3.K(obj);
                        PointerInputScope pointerInputScope = this.$this_pointerInput;
                        C00221 c00221 = new C00221(this.$state, null);
                        this.label = 1;
                        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, c00221, this);
                        a70 a70Var = a70.a;
                        if (objAwaitEachGesture == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    return s73.a;
                }
            }

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objM = jr.m(new C00211(pointerInputScope, pagerState, null), w20Var);
                return objM == a70.a ? objM : s73.a;
            }
        }));
    }

    private static final zw0 rememberPagerItemProviderLambda(PagerState pagerState, gx0 gx0Var, ax0 ax0Var, zw0 zw0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1052364153, i, -1, "androidx.compose.foundation.pager.rememberPagerItemProviderLambda (LazyLayoutPager.kt:261)");
        }
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(gx0Var, composer, (i >> 3) & 14);
        State stateRememberUpdatedState2 = SnapshotStateKt.rememberUpdatedState(ax0Var, composer, (i >> 6) & 14);
        boolean zChanged = ((((i & 14) ^ 6) > 4 && composer.changed(pagerState)) || (i & 6) == 4) | composer.changed(stateRememberUpdatedState) | composer.changed(stateRememberUpdatedState2) | ((((i & 7168) ^ 3072) > 2048 && composer.changed(zw0Var)) || (i & 3072) == 2048);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            final State stateDerivedStateOf = SnapshotStateKt.derivedStateOf(SnapshotStateKt.referentialEqualityPolicy(), new ja0(29, SnapshotStateKt.derivedStateOf(SnapshotStateKt.referentialEqualityPolicy(), new q2(stateRememberUpdatedState, stateRememberUpdatedState2, zw0Var, 15)), pagerState));
            objRememberedValue = new g72(stateDerivedStateOf) { // from class: androidx.compose.foundation.pager.LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1
                @Override // defpackage.yf1
                public Object get() {
                    return ((State) this.receiver).getValue();
                }
            };
            composer.updateRememberedValue(objRememberedValue);
        }
        yf1 yf1Var = (yf1) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return yf1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PagerLayoutIntervalContent rememberPagerItemProviderLambda$lambda$0$0(State state, State state2, zw0 zw0Var) {
        return new PagerLayoutIntervalContent((gx0) state.getValue(), (ax0) state2.getValue(), ((Number) zw0Var.invoke()).intValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PagerLazyLayoutItemProvider rememberPagerItemProviderLambda$lambda$0$1(State state, PagerState pagerState) {
        PagerLayoutIntervalContent pagerLayoutIntervalContent = (PagerLayoutIntervalContent) state.getValue();
        return new PagerLazyLayoutItemProvider(pagerState, pagerLayoutIntervalContent, new NearestRangeKeyIndexMap(pagerState.getNearestRange$foundation(), pagerLayoutIntervalContent));
    }
}
