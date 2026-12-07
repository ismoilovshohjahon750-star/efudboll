package androidx.compose.foundation.lazy.grid;

import android.os.Trace;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.ScrollableAreaKt;
import androidx.compose.foundation.gestures.BringIntoViewSpec;
import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.ScrollableDefaults;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.grid.LazyGridKt;
import androidx.compose.foundation.lazy.layout.CacheWindowLogic;
import androidx.compose.foundation.lazy.layout.LazyLayoutBeyondBoundsModifierLocalKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutBringIntoViewSpecKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimatorModifierKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasurePolicy;
import androidx.compose.foundation.lazy.layout.LazyLayoutSemanticState;
import androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsKt;
import androidx.compose.foundation.lazy.layout.StickyItemsPlacement;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Dp;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.mc0;
import defpackage.nl0;
import defpackage.rx;
import defpackage.s73;
import defpackage.u60;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyGridKt {
    /* JADX WARN: Code duplicated, block: B:100:0x011a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0120  */
    /* JADX WARN: Code duplicated, block: B:103:0x0123  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:111:0x0141  */
    /* JADX WARN: Code duplicated, block: B:114:0x014b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0155  */
    /* JADX WARN: Code duplicated, block: B:124:0x016b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x016d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0170  */
    /* JADX WARN: Code duplicated, block: B:128:0x0173  */
    /* JADX WARN: Code duplicated, block: B:129:0x017d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0180  */
    /* JADX WARN: Code duplicated, block: B:134:0x0186  */
    /* JADX WARN: Code duplicated, block: B:135:0x0194  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:145:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:148:0x0232  */
    /* JADX WARN: Code duplicated, block: B:151:0x023a  */
    /* JADX WARN: Code duplicated, block: B:153:0x0240  */
    /* JADX WARN: Code duplicated, block: B:156:0x0256  */
    /* JADX WARN: Code duplicated, block: B:158:0x025a  */
    /* JADX WARN: Code duplicated, block: B:160:0x025f  */
    /* JADX WARN: Code duplicated, block: B:162:0x027a  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:167:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:170:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00de  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:92:0x0106  */
    /* JADX WARN: Code duplicated, block: B:94:0x010c  */
    /* JADX WARN: Code duplicated, block: B:95:0x010f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0114  */
    public static final void LazyGrid(Modifier modifier, final LazyGridState lazyGridState, final LazyGridSlotsProvider lazyGridSlotsProvider, PaddingValues paddingValues, boolean z, boolean z2, FlingBehavior flingBehavior, final boolean z3, final OverscrollEffect overscrollEffect, final Arrangement.Vertical vertical, final Arrangement.Horizontal horizontal, final ax0 ax0Var, Composer composer, final int i, final int i2, final int i3) {
        Modifier modifier2;
        int i4;
        PaddingValues paddingValues2;
        int i5;
        boolean z4;
        int i6;
        FlingBehavior flingBehavior2;
        int i7;
        int i8;
        boolean z5;
        boolean z6;
        final PaddingValues paddingValues3;
        final boolean z7;
        final Modifier modifier3;
        final FlingBehavior flingBehavior3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        PaddingValues paddingValuesM1049PaddingValues0680j_4;
        PaddingValues paddingValues4;
        boolean z8;
        FlingBehavior flingBehavior4;
        int i9;
        int i10;
        Object objRememberedValue;
        Composer.Companion companion;
        StickyItemsPlacement stickToTopPlacement;
        boolean z9;
        boolean z10;
        Object objRememberedValue2;
        Orientation orientation;
        Orientation orientation2;
        Modifier modifierLazyLayoutBeyondBoundsModifier;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        Composer composerStartRestartGroup = composer.startRestartGroup(708740370);
        int i18 = i3 & 1;
        if (i18 != 0) {
            i4 = i | 6;
            modifier2 = modifier;
        } else if ((i & 6) == 0) {
            modifier2 = modifier;
            i4 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i;
        } else {
            modifier2 = modifier;
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= composerStartRestartGroup.changed(lazyGridState) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= (i & 512) == 0 ? composerStartRestartGroup.changed(lazyGridSlotsProvider) : composerStartRestartGroup.changedInstance(lazyGridSlotsProvider) ? 256 : 128;
        }
        int i19 = i3 & 8;
        if (i19 == 0) {
            if ((i & 3072) == 0) {
                paddingValues2 = paddingValues;
                i4 |= composerStartRestartGroup.changed(paddingValues2) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z;
                    if (composerStartRestartGroup.changed(z4)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i4 |= i17;
                }
                if ((i & 1572864) == 0) {
                    flingBehavior2 = flingBehavior;
                    if ((i3 & 64) == 0 || !composerStartRestartGroup.changed(flingBehavior2)) {
                        i16 = 524288;
                    } else {
                        i16 = 1048576;
                    }
                    i4 |= i16;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                if ((i & 12582912) == 0) {
                    if (composerStartRestartGroup.changed(z3)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i4 |= i15;
                }
                if ((i & 100663296) == 0) {
                    if (composerStartRestartGroup.changed(overscrollEffect)) {
                        i14 = 67108864;
                    } else {
                        i14 = GroupFlagsKt.HasAuxSlotFlag;
                    }
                    i4 |= i14;
                }
                if ((i & 805306368) == 0) {
                    if (composerStartRestartGroup.changed(vertical)) {
                        i13 = GroupFlagsKt.HasMovableContentFlag;
                    } else {
                        i13 = GroupFlagsKt.IsMovableContentFlag;
                    }
                    i4 |= i13;
                }
                if ((i2 & 6) == 0) {
                    if (composerStartRestartGroup.changed(horizontal)) {
                        i12 = 4;
                    } else {
                        i12 = 2;
                    }
                    i7 = i2 | i12;
                } else {
                    i7 = i2;
                }
                if ((i2 & 48) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var)) {
                        i11 = 32;
                    } else {
                        i11 = 16;
                    }
                    i7 |= i11;
                }
                i8 = i7;
                if ((i4 & 306783379) == 306783378 || (i8 & 19) != 18) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                        if (i18 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i19 != 0) {
                            paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                        } else {
                            paddingValuesM1049PaddingValues0680j_4 = paddingValues2;
                        }
                        if (i5 != 0) {
                            z4 = false;
                        }
                        if ((i3 & 64) != 0) {
                            paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                            flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                            z8 = z4;
                            i9 = i4 & (-3670017);
                        } else {
                            paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                            z8 = z4;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(708740370, i9, i8, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:85)");
                        }
                        i10 = (i9 >> 3) & 14;
                        zw0 zw0VarRememberLazyGridItemProviderLambda = LazyGridItemProviderKt.rememberLazyGridItemProviderLambda(lazyGridState, ax0Var, composerStartRestartGroup, (i8 & StylePropertiesKt.TextDirectionMask) | i10);
                        int i20 = i9 >> 9;
                        LazyLayoutSemanticState lazyLayoutSemanticStateRememberLazyGridSemanticState = LazySemanticsKt.rememberLazyGridSemanticState(lazyGridState, z8, composerStartRestartGroup, (i20 & StylePropertiesKt.TextDirectionMask) | i10);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue == companion.getEmpty()) {
                            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        u60 u60Var = (u60) objRememberedValue;
                        GraphicsContext graphicsContext = (GraphicsContext) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalGraphicsContext());
                        if (((Boolean) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalScrollCaptureInProgress())).booleanValue()) {
                            stickToTopPlacement = null;
                        } else {
                            stickToTopPlacement = StickyItemsPlacement.Companion.getStickToTopPlacement();
                        }
                        int i21 = i9 & StylePropertiesKt.TextDirectionMask;
                        int i22 = i9;
                        Modifier modifier5 = modifier4;
                        LazyLayoutMeasurePolicy lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy = rememberLazyGridMeasurePolicy(zw0VarRememberLazyGridItemProviderLambda, lazyGridState, lazyGridSlotsProvider, paddingValues4, z8, z2, horizontal, vertical, u60Var, graphicsContext, stickToTopPlacement, composerStartRestartGroup, (i9 & 524272) | ((i8 << 18) & 3670016) | ((i9 >> 6) & 29360128), 0);
                        PaddingValues paddingValues5 = paddingValues4;
                        z6 = z2;
                        z9 = z8;
                        z10 = i21 == 32;
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z10 || objRememberedValue2 == companion.getEmpty()) {
                            objRememberedValue2 = new mc0(lazyGridState, 23);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        BringIntoViewSpec bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec = LazyLayoutBringIntoViewSpecKt.rememberLazyLayoutBringIntoViewSpec(z9, z6, (zw0) objRememberedValue2, composerStartRestartGroup, (i22 >> 12) & 126);
                        if (z6) {
                            orientation = Orientation.Vertical;
                        } else {
                            orientation = Orientation.Horizontal;
                        }
                        orientation2 = orientation;
                        if (z3) {
                            composerStartRestartGroup.startReplaceGroup(27471107);
                            modifierLazyLayoutBeyondBoundsModifier = LazyLayoutBeyondBoundsModifierLocalKt.lazyLayoutBeyondBoundsModifier(Modifier.Companion, LazyGridBeyondBoundsModifierKt.rememberLazyGridBeyondBoundsState(lazyGridState, composerStartRestartGroup, i10), lazyGridState.getBeyondBoundsInfo$foundation(), z9, orientation2);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(27767312);
                            composerStartRestartGroup.endReplaceGroup();
                            modifierLazyLayoutBeyondBoundsModifier = Modifier.Companion;
                        }
                        FlingBehavior flingBehavior5 = flingBehavior4;
                        LazyLayoutKt.LazyLayout(zw0VarRememberLazyGridItemProviderLambda, ScrollableAreaKt.scrollableArea(LazyLayoutItemAnimatorModifierKt.lazyLayoutItemAnimator(LazyLayoutSemanticsKt.lazyLayoutSemantics(modifier5.then(lazyGridState.getRemeasurementModifier$foundation()).then(lazyGridState.getAwaitLayoutModifier$foundation()), zw0VarRememberLazyGridItemProviderLambda, lazyLayoutSemanticStateRememberLazyGridSemanticState, orientation2, z3, z9, composerStartRestartGroup, (i20 & 57344) | (458752 & (i22 << 3))).then(modifierLazyLayoutBeyondBoundsModifier), lazyGridState.getItemAnimator$foundation()), lazyGridState, orientation2, overscrollEffect, z3, z9, flingBehavior5, lazyGridState.getInternalInteractionSource$foundation(), bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec), lazyGridState.getPrefetchState$foundation(), lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy, composerStartRestartGroup, 0, 0);
                        composerStartRestartGroup = composerStartRestartGroup;
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        z7 = z9;
                        flingBehavior3 = flingBehavior5;
                        paddingValues3 = paddingValues5;
                        modifier3 = modifier5;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                        }
                        paddingValues4 = paddingValues2;
                        z8 = z4;
                        modifier4 = modifier2;
                    }
                    i9 = i4;
                    flingBehavior4 = flingBehavior2;
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(708740370, i9, i8, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:85)");
                    }
                    i10 = (i9 >> 3) & 14;
                    zw0 zw0VarRememberLazyGridItemProviderLambda2 = LazyGridItemProviderKt.rememberLazyGridItemProviderLambda(lazyGridState, ax0Var, composerStartRestartGroup, (i8 & StylePropertiesKt.TextDirectionMask) | i10);
                    int i23 = i9 >> 9;
                    LazyLayoutSemanticState lazyLayoutSemanticStateRememberLazyGridSemanticState2 = LazySemanticsKt.rememberLazyGridSemanticState(lazyGridState, z8, composerStartRestartGroup, (i23 & StylePropertiesKt.TextDirectionMask) | i10);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    u60 u60Var2 = (u60) objRememberedValue;
                    GraphicsContext graphicsContext2 = (GraphicsContext) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalGraphicsContext());
                    if (((Boolean) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalScrollCaptureInProgress())).booleanValue()) {
                        stickToTopPlacement = StickyItemsPlacement.Companion.getStickToTopPlacement();
                    } else {
                        stickToTopPlacement = null;
                    }
                    int i24 = i9 & StylePropertiesKt.TextDirectionMask;
                    int i25 = i9;
                    Modifier modifier6 = modifier4;
                    LazyLayoutMeasurePolicy lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy2 = rememberLazyGridMeasurePolicy(zw0VarRememberLazyGridItemProviderLambda2, lazyGridState, lazyGridSlotsProvider, paddingValues4, z8, z2, horizontal, vertical, u60Var2, graphicsContext2, stickToTopPlacement, composerStartRestartGroup, (i9 & 524272) | ((i8 << 18) & 3670016) | ((i9 >> 6) & 29360128), 0);
                    PaddingValues paddingValues6 = paddingValues4;
                    z6 = z2;
                    z9 = z8;
                    if (i24 == 32) {
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z10) {
                        objRememberedValue2 = new mc0(lazyGridState, 23);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = new mc0(lazyGridState, 23);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    BringIntoViewSpec bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec2 = LazyLayoutBringIntoViewSpecKt.rememberLazyLayoutBringIntoViewSpec(z9, z6, (zw0) objRememberedValue2, composerStartRestartGroup, (i25 >> 12) & 126);
                    if (z6) {
                        orientation = Orientation.Vertical;
                    } else {
                        orientation = Orientation.Horizontal;
                    }
                    orientation2 = orientation;
                    if (z3) {
                        composerStartRestartGroup.startReplaceGroup(27471107);
                        modifierLazyLayoutBeyondBoundsModifier = LazyLayoutBeyondBoundsModifierLocalKt.lazyLayoutBeyondBoundsModifier(Modifier.Companion, LazyGridBeyondBoundsModifierKt.rememberLazyGridBeyondBoundsState(lazyGridState, composerStartRestartGroup, i10), lazyGridState.getBeyondBoundsInfo$foundation(), z9, orientation2);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(27767312);
                        composerStartRestartGroup.endReplaceGroup();
                        modifierLazyLayoutBeyondBoundsModifier = Modifier.Companion;
                    }
                    FlingBehavior flingBehavior6 = flingBehavior4;
                    LazyLayoutKt.LazyLayout(zw0VarRememberLazyGridItemProviderLambda2, ScrollableAreaKt.scrollableArea(LazyLayoutItemAnimatorModifierKt.lazyLayoutItemAnimator(LazyLayoutSemanticsKt.lazyLayoutSemantics(modifier6.then(lazyGridState.getRemeasurementModifier$foundation()).then(lazyGridState.getAwaitLayoutModifier$foundation()), zw0VarRememberLazyGridItemProviderLambda2, lazyLayoutSemanticStateRememberLazyGridSemanticState2, orientation2, z3, z9, composerStartRestartGroup, (i23 & 57344) | (458752 & (i25 << 3))).then(modifierLazyLayoutBeyondBoundsModifier), lazyGridState.getItemAnimator$foundation()), lazyGridState, orientation2, overscrollEffect, z3, z9, flingBehavior6, lazyGridState.getInternalInteractionSource$foundation(), bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec2), lazyGridState.getPrefetchState$foundation(), lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy2, composerStartRestartGroup, 0, 0);
                    composerStartRestartGroup = composerStartRestartGroup;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    z7 = z9;
                    flingBehavior3 = flingBehavior6;
                    paddingValues3 = paddingValues6;
                    modifier3 = modifier6;
                } else {
                    z6 = z2;
                    composerStartRestartGroup.skipToGroupEnd();
                    paddingValues3 = paddingValues2;
                    z7 = z4;
                    modifier3 = modifier2;
                    flingBehavior3 = flingBehavior2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    final boolean z11 = z6;
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: eh1
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return LazyGridKt.LazyGrid$lambda$1(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z11, flingBehavior3, z3, overscrollEffect, vertical, horizontal, ax0Var, i, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            z4 = z;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i4 |= i17;
            }
            if ((i & 1572864) == 0) {
                flingBehavior2 = flingBehavior;
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i4 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changed(z3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i4 |= i15;
            }
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changed(overscrollEffect)) {
                    i14 = 67108864;
                } else {
                    i14 = GroupFlagsKt.HasAuxSlotFlag;
                }
                i4 |= i14;
            }
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changed(vertical)) {
                    i13 = GroupFlagsKt.HasMovableContentFlag;
                } else {
                    i13 = GroupFlagsKt.IsMovableContentFlag;
                }
                i4 |= i13;
            }
            if ((i2 & 6) == 0) {
                if (composerStartRestartGroup.changed(horizontal)) {
                    i12 = 4;
                } else {
                    i12 = 2;
                }
                i7 = i2 | i12;
            } else {
                i7 = i2;
            }
            if ((i2 & 48) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var)) {
                    i11 = 32;
                } else {
                    i11 = 16;
                }
                i7 |= i11;
            }
            i8 = i7;
            if ((i4 & 306783379) == 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i19 != 0) {
                        paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                    } else {
                        paddingValuesM1049PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i5 != 0) {
                        z4 = false;
                    }
                    if ((i3 & 64) != 0) {
                        paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        z8 = z4;
                        i9 = i4 & (-3670017);
                    } else {
                        paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                        z8 = z4;
                        i9 = i4;
                        flingBehavior4 = flingBehavior2;
                    }
                } else {
                    if (i18 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i19 != 0) {
                        paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                    } else {
                        paddingValuesM1049PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i5 != 0) {
                        z4 = false;
                    }
                    if ((i3 & 64) != 0) {
                        paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        z8 = z4;
                        i9 = i4 & (-3670017);
                    } else {
                        paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                        z8 = z4;
                        i9 = i4;
                        flingBehavior4 = flingBehavior2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(708740370, i9, i8, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:85)");
                }
                i10 = (i9 >> 3) & 14;
                zw0 zw0VarRememberLazyGridItemProviderLambda3 = LazyGridItemProviderKt.rememberLazyGridItemProviderLambda(lazyGridState, ax0Var, composerStartRestartGroup, (i8 & StylePropertiesKt.TextDirectionMask) | i10);
                int i26 = i9 >> 9;
                LazyLayoutSemanticState lazyLayoutSemanticStateRememberLazyGridSemanticState3 = LazySemanticsKt.rememberLazyGridSemanticState(lazyGridState, z8, composerStartRestartGroup, (i26 & StylePropertiesKt.TextDirectionMask) | i10);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                u60 u60Var3 = (u60) objRememberedValue;
                GraphicsContext graphicsContext3 = (GraphicsContext) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalGraphicsContext());
                if (((Boolean) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalScrollCaptureInProgress())).booleanValue()) {
                    stickToTopPlacement = StickyItemsPlacement.Companion.getStickToTopPlacement();
                } else {
                    stickToTopPlacement = null;
                }
                int i27 = i9 & StylePropertiesKt.TextDirectionMask;
                int i28 = i9;
                Modifier modifier7 = modifier4;
                LazyLayoutMeasurePolicy lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy3 = rememberLazyGridMeasurePolicy(zw0VarRememberLazyGridItemProviderLambda3, lazyGridState, lazyGridSlotsProvider, paddingValues4, z8, z2, horizontal, vertical, u60Var3, graphicsContext3, stickToTopPlacement, composerStartRestartGroup, (i9 & 524272) | ((i8 << 18) & 3670016) | ((i9 >> 6) & 29360128), 0);
                PaddingValues paddingValues7 = paddingValues4;
                z6 = z2;
                z9 = z8;
                if (i27 == 32) {
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z10) {
                    objRememberedValue2 = new mc0(lazyGridState, 23);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new mc0(lazyGridState, 23);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                BringIntoViewSpec bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec3 = LazyLayoutBringIntoViewSpecKt.rememberLazyLayoutBringIntoViewSpec(z9, z6, (zw0) objRememberedValue2, composerStartRestartGroup, (i28 >> 12) & 126);
                if (z6) {
                    orientation = Orientation.Vertical;
                } else {
                    orientation = Orientation.Horizontal;
                }
                orientation2 = orientation;
                if (z3) {
                    composerStartRestartGroup.startReplaceGroup(27471107);
                    modifierLazyLayoutBeyondBoundsModifier = LazyLayoutBeyondBoundsModifierLocalKt.lazyLayoutBeyondBoundsModifier(Modifier.Companion, LazyGridBeyondBoundsModifierKt.rememberLazyGridBeyondBoundsState(lazyGridState, composerStartRestartGroup, i10), lazyGridState.getBeyondBoundsInfo$foundation(), z9, orientation2);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(27767312);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierLazyLayoutBeyondBoundsModifier = Modifier.Companion;
                }
                FlingBehavior flingBehavior7 = flingBehavior4;
                LazyLayoutKt.LazyLayout(zw0VarRememberLazyGridItemProviderLambda3, ScrollableAreaKt.scrollableArea(LazyLayoutItemAnimatorModifierKt.lazyLayoutItemAnimator(LazyLayoutSemanticsKt.lazyLayoutSemantics(modifier7.then(lazyGridState.getRemeasurementModifier$foundation()).then(lazyGridState.getAwaitLayoutModifier$foundation()), zw0VarRememberLazyGridItemProviderLambda3, lazyLayoutSemanticStateRememberLazyGridSemanticState3, orientation2, z3, z9, composerStartRestartGroup, (i26 & 57344) | (458752 & (i28 << 3))).then(modifierLazyLayoutBeyondBoundsModifier), lazyGridState.getItemAnimator$foundation()), lazyGridState, orientation2, overscrollEffect, z3, z9, flingBehavior7, lazyGridState.getInternalInteractionSource$foundation(), bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec3), lazyGridState.getPrefetchState$foundation(), lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy3, composerStartRestartGroup, 0, 0);
                composerStartRestartGroup = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z7 = z9;
                flingBehavior3 = flingBehavior7;
                paddingValues3 = paddingValues7;
                modifier3 = modifier7;
            } else {
                z6 = z2;
                composerStartRestartGroup.skipToGroupEnd();
                paddingValues3 = paddingValues2;
                z7 = z4;
                modifier3 = modifier2;
                flingBehavior3 = flingBehavior2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final boolean z12 = z6;
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: eh1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return LazyGridKt.LazyGrid$lambda$1(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z12, flingBehavior3, z3, overscrollEffect, vertical, horizontal, ax0Var, i, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 3072;
        paddingValues2 = paddingValues;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                z4 = z;
                if (composerStartRestartGroup.changed(z4)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i4 |= i17;
            }
            if ((i & 1572864) == 0) {
                flingBehavior2 = flingBehavior;
                if ((i3 & 64) == 0) {
                    i16 = 524288;
                } else {
                    i16 = 524288;
                }
                i4 |= i16;
            } else {
                flingBehavior2 = flingBehavior;
            }
            if ((i & 12582912) == 0) {
                if (composerStartRestartGroup.changed(z3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i4 |= i15;
            }
            if ((i & 100663296) == 0) {
                if (composerStartRestartGroup.changed(overscrollEffect)) {
                    i14 = 67108864;
                } else {
                    i14 = GroupFlagsKt.HasAuxSlotFlag;
                }
                i4 |= i14;
            }
            if ((i & 805306368) == 0) {
                if (composerStartRestartGroup.changed(vertical)) {
                    i13 = GroupFlagsKt.HasMovableContentFlag;
                } else {
                    i13 = GroupFlagsKt.IsMovableContentFlag;
                }
                i4 |= i13;
            }
            if ((i2 & 6) == 0) {
                if (composerStartRestartGroup.changed(horizontal)) {
                    i12 = 4;
                } else {
                    i12 = 2;
                }
                i7 = i2 | i12;
            } else {
                i7 = i2;
            }
            if ((i2 & 48) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var)) {
                    i11 = 32;
                } else {
                    i11 = 16;
                }
                i7 |= i11;
            }
            i8 = i7;
            if ((i4 & 306783379) == 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0) {
                    if (i18 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i19 != 0) {
                        paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                    } else {
                        paddingValuesM1049PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i5 != 0) {
                        z4 = false;
                    }
                    if ((i3 & 64) != 0) {
                        paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        z8 = z4;
                        i9 = i4 & (-3670017);
                    } else {
                        paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                        z8 = z4;
                        i9 = i4;
                        flingBehavior4 = flingBehavior2;
                    }
                } else {
                    if (i18 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i19 != 0) {
                        paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                    } else {
                        paddingValuesM1049PaddingValues0680j_4 = paddingValues2;
                    }
                    if (i5 != 0) {
                        z4 = false;
                    }
                    if ((i3 & 64) != 0) {
                        paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                        flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                        z8 = z4;
                        i9 = i4 & (-3670017);
                    } else {
                        paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                        z8 = z4;
                        i9 = i4;
                        flingBehavior4 = flingBehavior2;
                    }
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(708740370, i9, i8, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:85)");
                }
                i10 = (i9 >> 3) & 14;
                zw0 zw0VarRememberLazyGridItemProviderLambda4 = LazyGridItemProviderKt.rememberLazyGridItemProviderLambda(lazyGridState, ax0Var, composerStartRestartGroup, (i8 & StylePropertiesKt.TextDirectionMask) | i10);
                int i29 = i9 >> 9;
                LazyLayoutSemanticState lazyLayoutSemanticStateRememberLazyGridSemanticState4 = LazySemanticsKt.rememberLazyGridSemanticState(lazyGridState, z8, composerStartRestartGroup, (i29 & StylePropertiesKt.TextDirectionMask) | i10);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                u60 u60Var4 = (u60) objRememberedValue;
                GraphicsContext graphicsContext4 = (GraphicsContext) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalGraphicsContext());
                if (((Boolean) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalScrollCaptureInProgress())).booleanValue()) {
                    stickToTopPlacement = StickyItemsPlacement.Companion.getStickToTopPlacement();
                } else {
                    stickToTopPlacement = null;
                }
                int i210 = i9 & StylePropertiesKt.TextDirectionMask;
                int i211 = i9;
                Modifier modifier8 = modifier4;
                LazyLayoutMeasurePolicy lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy4 = rememberLazyGridMeasurePolicy(zw0VarRememberLazyGridItemProviderLambda4, lazyGridState, lazyGridSlotsProvider, paddingValues4, z8, z2, horizontal, vertical, u60Var4, graphicsContext4, stickToTopPlacement, composerStartRestartGroup, (i9 & 524272) | ((i8 << 18) & 3670016) | ((i9 >> 6) & 29360128), 0);
                PaddingValues paddingValues8 = paddingValues4;
                z6 = z2;
                z9 = z8;
                if (i210 == 32) {
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z10) {
                    objRememberedValue2 = new mc0(lazyGridState, 23);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = new mc0(lazyGridState, 23);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                BringIntoViewSpec bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec4 = LazyLayoutBringIntoViewSpecKt.rememberLazyLayoutBringIntoViewSpec(z9, z6, (zw0) objRememberedValue2, composerStartRestartGroup, (i211 >> 12) & 126);
                if (z6) {
                    orientation = Orientation.Vertical;
                } else {
                    orientation = Orientation.Horizontal;
                }
                orientation2 = orientation;
                if (z3) {
                    composerStartRestartGroup.startReplaceGroup(27471107);
                    modifierLazyLayoutBeyondBoundsModifier = LazyLayoutBeyondBoundsModifierLocalKt.lazyLayoutBeyondBoundsModifier(Modifier.Companion, LazyGridBeyondBoundsModifierKt.rememberLazyGridBeyondBoundsState(lazyGridState, composerStartRestartGroup, i10), lazyGridState.getBeyondBoundsInfo$foundation(), z9, orientation2);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(27767312);
                    composerStartRestartGroup.endReplaceGroup();
                    modifierLazyLayoutBeyondBoundsModifier = Modifier.Companion;
                }
                FlingBehavior flingBehavior8 = flingBehavior4;
                LazyLayoutKt.LazyLayout(zw0VarRememberLazyGridItemProviderLambda4, ScrollableAreaKt.scrollableArea(LazyLayoutItemAnimatorModifierKt.lazyLayoutItemAnimator(LazyLayoutSemanticsKt.lazyLayoutSemantics(modifier8.then(lazyGridState.getRemeasurementModifier$foundation()).then(lazyGridState.getAwaitLayoutModifier$foundation()), zw0VarRememberLazyGridItemProviderLambda4, lazyLayoutSemanticStateRememberLazyGridSemanticState4, orientation2, z3, z9, composerStartRestartGroup, (i29 & 57344) | (458752 & (i211 << 3))).then(modifierLazyLayoutBeyondBoundsModifier), lazyGridState.getItemAnimator$foundation()), lazyGridState, orientation2, overscrollEffect, z3, z9, flingBehavior8, lazyGridState.getInternalInteractionSource$foundation(), bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec4), lazyGridState.getPrefetchState$foundation(), lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy4, composerStartRestartGroup, 0, 0);
                composerStartRestartGroup = composerStartRestartGroup;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                z7 = z9;
                flingBehavior3 = flingBehavior8;
                paddingValues3 = paddingValues8;
                modifier3 = modifier8;
            } else {
                z6 = z2;
                composerStartRestartGroup.skipToGroupEnd();
                paddingValues3 = paddingValues2;
                z7 = z4;
                modifier3 = modifier2;
                flingBehavior3 = flingBehavior2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                final boolean z13 = z6;
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: eh1
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return LazyGridKt.LazyGrid$lambda$1(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z13, flingBehavior3, z3, overscrollEffect, vertical, horizontal, ax0Var, i, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 24576;
        z4 = z;
        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            if (composerStartRestartGroup.changed(z2)) {
                i17 = 131072;
            } else {
                i17 = 65536;
            }
            i4 |= i17;
        }
        if ((i & 1572864) == 0) {
            flingBehavior2 = flingBehavior;
            if ((i3 & 64) == 0) {
                i16 = 524288;
            } else {
                i16 = 524288;
            }
            i4 |= i16;
        } else {
            flingBehavior2 = flingBehavior;
        }
        if ((i & 12582912) == 0) {
            if (composerStartRestartGroup.changed(z3)) {
                i15 = 8388608;
            } else {
                i15 = 4194304;
            }
            i4 |= i15;
        }
        if ((i & 100663296) == 0) {
            if (composerStartRestartGroup.changed(overscrollEffect)) {
                i14 = 67108864;
            } else {
                i14 = GroupFlagsKt.HasAuxSlotFlag;
            }
            i4 |= i14;
        }
        if ((i & 805306368) == 0) {
            if (composerStartRestartGroup.changed(vertical)) {
                i13 = GroupFlagsKt.HasMovableContentFlag;
            } else {
                i13 = GroupFlagsKt.IsMovableContentFlag;
            }
            i4 |= i13;
        }
        if ((i2 & 6) == 0) {
            if (composerStartRestartGroup.changed(horizontal)) {
                i12 = 4;
            } else {
                i12 = 2;
            }
            i7 = i2 | i12;
        } else {
            i7 = i2;
        }
        if ((i2 & 48) == 0) {
            if (composerStartRestartGroup.changedInstance(ax0Var)) {
                i11 = 32;
            } else {
                i11 = 16;
            }
            i7 |= i11;
        }
        i8 = i7;
        if ((i4 & 306783379) == 306783378) {
            z5 = true;
        } else {
            z5 = true;
        }
        if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i18 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i19 != 0) {
                    paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                } else {
                    paddingValuesM1049PaddingValues0680j_4 = paddingValues2;
                }
                if (i5 != 0) {
                    z4 = false;
                }
                if ((i3 & 64) != 0) {
                    paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                    z8 = z4;
                    i9 = i4 & (-3670017);
                } else {
                    paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                    z8 = z4;
                    i9 = i4;
                    flingBehavior4 = flingBehavior2;
                }
            } else {
                if (i18 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i19 != 0) {
                    paddingValuesM1049PaddingValues0680j_4 = PaddingKt.m1049PaddingValues0680j_4(Dp.m8049constructorimpl(0.0f));
                } else {
                    paddingValuesM1049PaddingValues0680j_4 = paddingValues2;
                }
                if (i5 != 0) {
                    z4 = false;
                }
                if ((i3 & 64) != 0) {
                    paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                    flingBehavior4 = ScrollableDefaults.INSTANCE.flingBehavior(composerStartRestartGroup, 6);
                    z8 = z4;
                    i9 = i4 & (-3670017);
                } else {
                    paddingValues4 = paddingValuesM1049PaddingValues0680j_4;
                    z8 = z4;
                    i9 = i4;
                    flingBehavior4 = flingBehavior2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(708740370, i9, i8, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:85)");
            }
            i10 = (i9 >> 3) & 14;
            zw0 zw0VarRememberLazyGridItemProviderLambda5 = LazyGridItemProviderKt.rememberLazyGridItemProviderLambda(lazyGridState, ax0Var, composerStartRestartGroup, (i8 & StylePropertiesKt.TextDirectionMask) | i10);
            int i212 = i9 >> 9;
            LazyLayoutSemanticState lazyLayoutSemanticStateRememberLazyGridSemanticState5 = LazySemanticsKt.rememberLazyGridSemanticState(lazyGridState, z8, composerStartRestartGroup, (i212 & StylePropertiesKt.TextDirectionMask) | i10);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            u60 u60Var5 = (u60) objRememberedValue;
            GraphicsContext graphicsContext5 = (GraphicsContext) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalGraphicsContext());
            if (((Boolean) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalScrollCaptureInProgress())).booleanValue()) {
                stickToTopPlacement = StickyItemsPlacement.Companion.getStickToTopPlacement();
            } else {
                stickToTopPlacement = null;
            }
            int i213 = i9 & StylePropertiesKt.TextDirectionMask;
            int i214 = i9;
            Modifier modifier9 = modifier4;
            LazyLayoutMeasurePolicy lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy5 = rememberLazyGridMeasurePolicy(zw0VarRememberLazyGridItemProviderLambda5, lazyGridState, lazyGridSlotsProvider, paddingValues4, z8, z2, horizontal, vertical, u60Var5, graphicsContext5, stickToTopPlacement, composerStartRestartGroup, (i9 & 524272) | ((i8 << 18) & 3670016) | ((i9 >> 6) & 29360128), 0);
            PaddingValues paddingValues9 = paddingValues4;
            z6 = z2;
            z9 = z8;
            if (i213 == 32) {
            }
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z10) {
                objRememberedValue2 = new mc0(lazyGridState, 23);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new mc0(lazyGridState, 23);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            BringIntoViewSpec bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec5 = LazyLayoutBringIntoViewSpecKt.rememberLazyLayoutBringIntoViewSpec(z9, z6, (zw0) objRememberedValue2, composerStartRestartGroup, (i214 >> 12) & 126);
            if (z6) {
                orientation = Orientation.Vertical;
            } else {
                orientation = Orientation.Horizontal;
            }
            orientation2 = orientation;
            if (z3) {
                composerStartRestartGroup.startReplaceGroup(27471107);
                modifierLazyLayoutBeyondBoundsModifier = LazyLayoutBeyondBoundsModifierLocalKt.lazyLayoutBeyondBoundsModifier(Modifier.Companion, LazyGridBeyondBoundsModifierKt.rememberLazyGridBeyondBoundsState(lazyGridState, composerStartRestartGroup, i10), lazyGridState.getBeyondBoundsInfo$foundation(), z9, orientation2);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(27767312);
                composerStartRestartGroup.endReplaceGroup();
                modifierLazyLayoutBeyondBoundsModifier = Modifier.Companion;
            }
            FlingBehavior flingBehavior9 = flingBehavior4;
            LazyLayoutKt.LazyLayout(zw0VarRememberLazyGridItemProviderLambda5, ScrollableAreaKt.scrollableArea(LazyLayoutItemAnimatorModifierKt.lazyLayoutItemAnimator(LazyLayoutSemanticsKt.lazyLayoutSemantics(modifier9.then(lazyGridState.getRemeasurementModifier$foundation()).then(lazyGridState.getAwaitLayoutModifier$foundation()), zw0VarRememberLazyGridItemProviderLambda5, lazyLayoutSemanticStateRememberLazyGridSemanticState5, orientation2, z3, z9, composerStartRestartGroup, (i212 & 57344) | (458752 & (i214 << 3))).then(modifierLazyLayoutBeyondBoundsModifier), lazyGridState.getItemAnimator$foundation()), lazyGridState, orientation2, overscrollEffect, z3, z9, flingBehavior9, lazyGridState.getInternalInteractionSource$foundation(), bringIntoViewSpecRememberLazyLayoutBringIntoViewSpec5), lazyGridState.getPrefetchState$foundation(), lazyLayoutMeasurePolicyRememberLazyGridMeasurePolicy5, composerStartRestartGroup, 0, 0);
            composerStartRestartGroup = composerStartRestartGroup;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            z7 = z9;
            flingBehavior3 = flingBehavior9;
            paddingValues3 = paddingValues9;
            modifier3 = modifier9;
        } else {
            z6 = z2;
            composerStartRestartGroup.skipToGroupEnd();
            paddingValues3 = paddingValues2;
            z7 = z4;
            modifier3 = modifier2;
            flingBehavior3 = flingBehavior2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            final boolean z14 = z6;
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: eh1
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return LazyGridKt.LazyGrid$lambda$1(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z14, flingBehavior3, z3, overscrollEffect, vertical, horizontal, ax0Var, i, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int LazyGrid$lambda$0$0(LazyGridState lazyGridState) {
        return lazyGridState.getLayoutInfoState$foundation().getValue().getStickingItemsCombinedSize();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 LazyGrid$lambda$1(Modifier modifier, LazyGridState lazyGridState, LazyGridSlotsProvider lazyGridSlotsProvider, PaddingValues paddingValues, boolean z, boolean z2, FlingBehavior flingBehavior, boolean z3, OverscrollEffect overscrollEffect, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, ax0 ax0Var, int i, int i2, int i3, Composer composer, int i4) {
        LazyGrid(modifier, lazyGridState, lazyGridSlotsProvider, paddingValues, z, z2, flingBehavior, z3, overscrollEffect, vertical, horizontal, ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), RecomposeScopeImplKt.updateChangedFlags(i2), i3);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void keepAroundItems(CacheWindowLogic cacheWindowLogic, Orientation orientation, List<LazyGridMeasuredItem> list, LazyGridMeasuredLineProvider lazyGridMeasuredLineProvider) {
        Trace.beginSection("compose:lazy:cache_window:keepAroundItems");
        try {
            if (cacheWindowLogic.hasValidBounds() && !list.isEmpty()) {
                int iLineIndex = LazyGridItemInfoKt.lineIndex((LazyGridItemInfo) rx.p0(list), orientation);
                int iLineIndex2 = LazyGridItemInfoKt.lineIndex((LazyGridItemInfo) rx.x0(list), orientation);
                for (int prefetchWindowStartLine$foundation = cacheWindowLogic.getPrefetchWindowStartLine$foundation(); prefetchWindowStartLine$foundation < iLineIndex; prefetchWindowStartLine$foundation++) {
                    lazyGridMeasuredLineProvider.keepAround(prefetchWindowStartLine$foundation);
                }
                int i = iLineIndex2 + 1;
                int prefetchWindowEndLine$foundation = cacheWindowLogic.getPrefetchWindowEndLine$foundation();
                if (i <= prefetchWindowEndLine$foundation) {
                    while (true) {
                        lazyGridMeasuredLineProvider.keepAround(i);
                        if (i == prefetchWindowEndLine$foundation) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x008f A[PHI: r3
      0x008f: PHI (r3v23 boolean) = (r3v21 boolean), (r3v24 boolean) binds: [B:44:0x008d, B:40:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x00da  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f4  */
    private static final LazyLayoutMeasurePolicy rememberLazyGridMeasurePolicy(zw0 zw0Var, LazyGridState lazyGridState, LazyGridSlotsProvider lazyGridSlotsProvider, PaddingValues paddingValues, boolean z, boolean z2, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, u60 u60Var, GraphicsContext graphicsContext, StickyItemsPlacement stickyItemsPlacement, Composer composer, int i, int i2) {
        boolean z3;
        boolean z4;
        boolean zChanged;
        Object objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1030995717, i, i2, "androidx.compose.foundation.lazy.grid.rememberLazyGridMeasurePolicy (LazyGrid.kt:187)");
        }
        boolean z5 = ((((i & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(lazyGridState)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && composer.changed(lazyGridSlotsProvider)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) > 2048 && composer.changed(paddingValues)) || (i & 3072) == 2048) | ((((57344 & i) ^ 24576) > 16384 && composer.changed(z)) || (i & 24576) == 16384);
        if (((458752 & i) ^ ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) > 131072) {
            z3 = z2;
            if (composer.changed(z3)) {
                z4 = true;
            }
            zChanged = z5 | z4 | ((((3670016 & i) ^ 1572864) <= 1048576 && composer.changed(horizontal)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && composer.changed(vertical)) || (i & 12582912) == 8388608) | composer.changed(graphicsContext);
            objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                LazyGridKt$rememberLazyGridMeasurePolicy$1$1 lazyGridKt$rememberLazyGridMeasurePolicy$1$1 = new LazyGridKt$rememberLazyGridMeasurePolicy$1$1(lazyGridState, z3, paddingValues, z, zw0Var, lazyGridSlotsProvider, vertical, horizontal, u60Var, graphicsContext, stickyItemsPlacement);
                composer.updateRememberedValue(lazyGridKt$rememberLazyGridMeasurePolicy$1$1);
                objRememberedValue = lazyGridKt$rememberLazyGridMeasurePolicy$1$1;
            }
            LazyLayoutMeasurePolicy lazyLayoutMeasurePolicy = (LazyLayoutMeasurePolicy) objRememberedValue;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return lazyLayoutMeasurePolicy;
        }
        z3 = z2;
        if ((196608 & i) == 131072) {
            z4 = true;
        } else {
            z4 = false;
        }
        zChanged = z5 | z4 | ((((3670016 & i) ^ 1572864) <= 1048576 && composer.changed(horizontal)) || (i & 1572864) == 1048576) | ((((29360128 & i) ^ 12582912) <= 8388608 && composer.changed(vertical)) || (i & 12582912) == 8388608) | composer.changed(graphicsContext);
        objRememberedValue = composer.rememberedValue();
        if (zChanged) {
            LazyGridKt$rememberLazyGridMeasurePolicy$1$1 lazyGridKt$rememberLazyGridMeasurePolicy$1$2 = new LazyGridKt$rememberLazyGridMeasurePolicy$1$1(lazyGridState, z3, paddingValues, z, zw0Var, lazyGridSlotsProvider, vertical, horizontal, u60Var, graphicsContext, stickyItemsPlacement);
            composer.updateRememberedValue(lazyGridKt$rememberLazyGridMeasurePolicy$1$2);
            objRememberedValue = lazyGridKt$rememberLazyGridMeasurePolicy$1$2;
        } else {
            LazyGridKt$rememberLazyGridMeasurePolicy$1$1 lazyGridKt$rememberLazyGridMeasurePolicy$1$3 = new LazyGridKt$rememberLazyGridMeasurePolicy$1$1(lazyGridState, z3, paddingValues, z, zw0Var, lazyGridSlotsProvider, vertical, horizontal, u60Var, graphicsContext, stickyItemsPlacement);
            composer.updateRememberedValue(lazyGridKt$rememberLazyGridMeasurePolicy$1$3);
            objRememberedValue = lazyGridKt$rememberLazyGridMeasurePolicy$1$3;
        }
        LazyLayoutMeasurePolicy lazyLayoutMeasurePolicy2 = (LazyLayoutMeasurePolicy) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return lazyLayoutMeasurePolicy2;
    }
}
