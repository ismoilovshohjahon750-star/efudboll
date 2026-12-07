package androidx.compose.material3;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.material3.ExposedDropdownMenuKt;
import androidx.compose.material3.internal.BackHandler_androidKt;
import androidx.compose.material3.internal.Strings;
import androidx.compose.material3.internal.Strings_androidKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.input.key.Key;
import androidx.compose.ui.input.key.KeyEvent;
import androidx.compose.ui.input.key.KeyEventType;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.input.key.KeyInputModifierKt;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.SoftwareKeyboardController;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.dp1;
import defpackage.e3;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.ld0;
import defpackage.lo0;
import defpackage.pf0;
import defpackage.q2;
import defpackage.qf2;
import defpackage.s73;
import defpackage.tf;
import defpackage.w20;
import defpackage.wn;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ExposedDropdownMenuKt {
    private static final float ExposedDropdownMenuItemHorizontalPadding = Dp.m8049constructorimpl(16.0f);

    /* JADX WARN: Code duplicated, block: B:101:0x022e  */
    /* JADX WARN: Code duplicated, block: B:104:0x023a  */
    /* JADX WARN: Code duplicated, block: B:105:0x023e  */
    /* JADX WARN: Code duplicated, block: B:108:0x024f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0260  */
    /* JADX WARN: Code duplicated, block: B:115:0x0280  */
    /* JADX WARN: Code duplicated, block: B:117:0x0295  */
    /* JADX WARN: Code duplicated, block: B:119:0x029b  */
    /* JADX WARN: Code duplicated, block: B:122:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:124:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:125:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:130:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:133:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:134:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:137:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:141:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:144:0x0308  */
    /* JADX WARN: Code duplicated, block: B:146:0x030d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0318  */
    /* JADX WARN: Code duplicated, block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:70:0x0139  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d  */
    /* JADX WARN: Code duplicated, block: B:74:0x015b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0169  */
    /* JADX WARN: Code duplicated, block: B:78:0x0172  */
    /* JADX WARN: Code duplicated, block: B:79:0x0175  */
    /* JADX WARN: Code duplicated, block: B:82:0x017e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0181  */
    /* JADX WARN: Code duplicated, block: B:88:0x019c  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f0  */
    public static final void ExposedDropdownMenuBox(boolean z, ax0 ax0Var, Modifier modifier, fx0 fx0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        boolean z2;
        fx0 fx0Var2;
        Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        WindowBoundsCalculator windowBoundsCalculatorPlatformWindowBoundsCalculator;
        final int iMo467roundToPx0680j_4;
        Object objRememberedValue;
        Composer.Companion companion;
        final MutableState mutableState;
        Object objRememberedValue2;
        MutableIntState mutableIntState;
        Object objRememberedValue3;
        MutableIntState mutableIntState2;
        Object objRememberedValue4;
        FocusRequester focusRequester;
        SoftwareKeyboardController softwareKeyboardController;
        String strM3606getString2EP1pXo;
        String strM3606getString2EP1pXo2;
        String strM3606getString2EP1pXo3;
        Object objRememberedValue5;
        MutableState mutableState2;
        Object objRememberedValue6;
        MutableState mutableState3;
        int i5;
        boolean z3;
        int i6;
        boolean z4;
        boolean zChanged;
        Object exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;
        MutableIntState mutableIntState3;
        final MutableIntState mutableIntState4;
        final WindowBoundsCalculator windowBoundsCalculator;
        boolean zChangedInstance;
        Object objRememberedValue7;
        int currentCompositeKeyHash;
        ComposeUiNode.Companion companion2;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ComposeUiNode.Companion companion3;
        boolean z5;
        Object objRememberedValue8;
        boolean z6;
        Object objRememberedValue9;
        int i7;
        boolean zChangedInstance2;
        Object objRememberedValue10;
        boolean z7 = z;
        Composer composerStartRestartGroup = composer.startRestartGroup(1597265892);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(z7) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ax0Var) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 256 : 128;
            }
            if ((i2 & 8) != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changedInstance(fx0Var)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i3 |= i4;
            }
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
                if (i8 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1597265892, i3, -1, "androidx.compose.material3.ExposedDropdownMenuBox (ExposedDropdownMenu.kt:141)");
                }
                windowBoundsCalculatorPlatformWindowBoundsCalculator = ExposedDropdownMenu_androidKt.platformWindowBoundsCalculator(composerStartRestartGroup, 0);
                Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
                iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(MenuKt.getMenuVerticalMargin());
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                mutableState = (MutableState) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = SnapshotIntStateKt.mutableIntStateOf(0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                mutableIntState = (MutableIntState) objRememberedValue2;
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == companion.getEmpty()) {
                    objRememberedValue3 = SnapshotIntStateKt.mutableIntStateOf(0);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableIntState2 = (MutableIntState) objRememberedValue3;
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue4 == companion.getEmpty()) {
                    objRememberedValue4 = new FocusRequester();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                focusRequester = (FocusRequester) objRememberedValue4;
                softwareKeyboardController = (SoftwareKeyboardController) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalSoftwareKeyboardController());
                Strings.Companion companion4 = Strings.Companion;
                strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_dropdown_menu_expanded), composerStartRestartGroup, 0);
                strM3606getString2EP1pXo2 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_dropdown_menu_collapsed), composerStartRestartGroup, 0);
                strM3606getString2EP1pXo3 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_dropdown_menu_toggle), composerStartRestartGroup, 0);
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue5 == companion.getEmpty()) {
                    objRememberedValue5 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(ExposedDropdownMenuAnchorType.m2572boximpl(ExposedDropdownMenuAnchorType.Companion.m2580getPrimaryNotEditableoYjWRB4()), null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
                }
                mutableState2 = (MutableState) objRememberedValue5;
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue6 == companion.getEmpty()) {
                    objRememberedValue6 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                mutableState3 = (MutableState) objRememberedValue6;
                i5 = i3 & 14;
                if (i5 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                i6 = i3 & StylePropertiesKt.TextDirectionMask;
                if (i6 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zChanged = composerStartRestartGroup.changed(density) | z3 | z4 | composerStartRestartGroup.changed(windowBoundsCalculatorPlatformWindowBoundsCalculator);
                Object objRememberedValue11 = composerStartRestartGroup.rememberedValue();
                if (!zChanged || objRememberedValue11 == companion.getEmpty()) {
                    mutableIntState3 = mutableIntState;
                    mutableIntState4 = mutableIntState2;
                    windowBoundsCalculator = windowBoundsCalculatorPlatformWindowBoundsCalculator;
                    exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1 = new ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1(focusRequester, z, mutableState3, strM3606getString2EP1pXo, strM3606getString2EP1pXo2, strM3606getString2EP1pXo3, softwareKeyboardController, mutableState2, ax0Var, mutableIntState3, mutableIntState4);
                    focusRequester = focusRequester;
                    z7 = z;
                    composerStartRestartGroup.updateRememberedValue(exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1);
                } else {
                    z7 = z;
                    mutableIntState3 = mutableIntState;
                    windowBoundsCalculator = windowBoundsCalculatorPlatformWindowBoundsCalculator;
                    exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1 = objRememberedValue11;
                    mutableIntState4 = mutableIntState2;
                }
                ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1 exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$2 = (ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1) exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;
                zChangedInstance = composerStartRestartGroup.changedInstance(windowBoundsCalculator) | composerStartRestartGroup.changed(iMo467roundToPx0680j_4);
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance || objRememberedValue7 == companion.getEmpty()) {
                    objRememberedValue7 = new tf(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState3, mutableIntState4);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                Modifier modifierOnGloballyPositioned = OnGloballyPositionedModifierKt.onGloballyPositioned(modifier4, (ax0) objRememberedValue7);
                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnGloballyPositioned);
                companion2 = ComposeUiNode.Companion;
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
                    companion3 = companion2;
                } else {
                    companion3 = companion2;
                    if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                    fx0Var2 = fx0Var;
                    fx0Var2.invoke(exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$2, composerStartRestartGroup, Integer.valueOf((i3 >> 6) & StylePropertiesKt.TextDirectionMask));
                    composerStartRestartGroup.endNode();
                    if (z7) {
                        composerStartRestartGroup.startReplaceGroup(209894723);
                        zChangedInstance2 = composerStartRestartGroup.changedInstance(windowBoundsCalculator) | composerStartRestartGroup.changed(iMo467roundToPx0680j_4);
                        objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                        if (zChangedInstance2 || objRememberedValue10 == companion.getEmpty()) {
                            objRememberedValue10 = new zw0() { // from class: ko0
                                @Override // defpackage.zw0
                                public final Object invoke() {
                                    return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$18$lambda$17(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState4);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                        }
                        ExposedDropdownMenu_androidKt.OnPlatformWindowBoundsChange((zw0) objRememberedValue10, composerStartRestartGroup, 0);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(210228190);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    if (i5 == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                    if (z5 || objRememberedValue8 == companion.getEmpty()) {
                        objRememberedValue8 = new wn(3, z7, focusRequester);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    }
                    EffectsKt.SideEffect((zw0) objRememberedValue8, composerStartRestartGroup, 0);
                    if (i6 == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                    if (!z6 || objRememberedValue9 == companion.getEmpty()) {
                        i7 = 0;
                        objRememberedValue9 = new lo0(ax0Var, i7);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                    } else {
                        i7 = 0;
                    }
                    BackHandler_androidKt.BackHandler(z7, (zw0) objRememberedValue9, composerStartRestartGroup, i5, i7);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                }
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                fx0Var2 = fx0Var;
                fx0Var2.invoke(exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$2, composerStartRestartGroup, Integer.valueOf((i3 >> 6) & StylePropertiesKt.TextDirectionMask));
                composerStartRestartGroup.endNode();
                if (z7) {
                    composerStartRestartGroup.startReplaceGroup(209894723);
                    zChangedInstance2 = composerStartRestartGroup.changedInstance(windowBoundsCalculator) | composerStartRestartGroup.changed(iMo467roundToPx0680j_4);
                    objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance2) {
                        objRememberedValue10 = new zw0() { // from class: ko0
                            @Override // defpackage.zw0
                            public final Object invoke() {
                                return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$18$lambda$17(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState4);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    } else {
                        objRememberedValue10 = new zw0() { // from class: ko0
                            @Override // defpackage.zw0
                            public final Object invoke() {
                                return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$18$lambda$17(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState4);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    }
                    ExposedDropdownMenu_androidKt.OnPlatformWindowBoundsChange((zw0) objRememberedValue10, composerStartRestartGroup, 0);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(210228190);
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (i5 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue8 = new wn(3, z7, focusRequester);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                } else {
                    objRememberedValue8 = new wn(3, z7, focusRequester);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                EffectsKt.SideEffect((zw0) objRememberedValue8, composerStartRestartGroup, 0);
                if (i6 == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                if (z6) {
                    i7 = 0;
                    objRememberedValue9 = new lo0(ax0Var, i7);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                } else {
                    i7 = 0;
                    objRememberedValue9 = new lo0(ax0Var, i7);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                }
                BackHandler_androidKt.BackHandler(z7, (zw0) objRememberedValue9, composerStartRestartGroup, i5, i7);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
            } else {
                fx0Var2 = fx0Var;
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new e3(z7, ax0Var, modifier3, fx0Var2, i, i2));
            }
        }
        i3 |= 384;
        modifier2 = modifier;
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (composerStartRestartGroup.changedInstance(fx0Var)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i3 |= i4;
        }
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z2, i3 & 1)) {
            if (i8 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1597265892, i3, -1, "androidx.compose.material3.ExposedDropdownMenuBox (ExposedDropdownMenu.kt:141)");
            }
            windowBoundsCalculatorPlatformWindowBoundsCalculator = ExposedDropdownMenu_androidKt.platformWindowBoundsCalculator(composerStartRestartGroup, 0);
            Density density2 = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            iMo467roundToPx0680j_4 = density2.mo467roundToPx0680j_4(MenuKt.getMenuVerticalMargin());
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            mutableState = (MutableState) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = SnapshotIntStateKt.mutableIntStateOf(0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            mutableIntState = (MutableIntState) objRememberedValue2;
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = SnapshotIntStateKt.mutableIntStateOf(0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            mutableIntState2 = (MutableIntState) objRememberedValue3;
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = new FocusRequester();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            focusRequester = (FocusRequester) objRememberedValue4;
            softwareKeyboardController = (SoftwareKeyboardController) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalSoftwareKeyboardController());
            Strings.Companion companion5 = Strings.Companion;
            strM3606getString2EP1pXo = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_dropdown_menu_expanded), composerStartRestartGroup, 0);
            strM3606getString2EP1pXo2 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_dropdown_menu_collapsed), composerStartRestartGroup, 0);
            strM3606getString2EP1pXo3 = Strings_androidKt.m3606getString2EP1pXo(Strings.m3527constructorimpl(R.string.m3c_dropdown_menu_toggle), composerStartRestartGroup, 0);
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(ExposedDropdownMenuAnchorType.m2572boximpl(ExposedDropdownMenuAnchorType.Companion.m2580getPrimaryNotEditableoYjWRB4()), null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            mutableState2 = (MutableState) objRememberedValue5;
            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            mutableState3 = (MutableState) objRememberedValue6;
            i5 = i3 & 14;
            if (i5 == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            i6 = i3 & StylePropertiesKt.TextDirectionMask;
            if (i6 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            zChanged = composerStartRestartGroup.changed(density2) | z3 | z4 | composerStartRestartGroup.changed(windowBoundsCalculatorPlatformWindowBoundsCalculator);
            Object objRememberedValue12 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                mutableIntState3 = mutableIntState;
                mutableIntState4 = mutableIntState2;
                windowBoundsCalculator = windowBoundsCalculatorPlatformWindowBoundsCalculator;
                exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1 = new ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1(focusRequester, z, mutableState3, strM3606getString2EP1pXo, strM3606getString2EP1pXo2, strM3606getString2EP1pXo3, softwareKeyboardController, mutableState2, ax0Var, mutableIntState3, mutableIntState4);
                focusRequester = focusRequester;
                z7 = z;
                composerStartRestartGroup.updateRememberedValue(exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1);
            } else {
                mutableIntState3 = mutableIntState;
                mutableIntState4 = mutableIntState2;
                windowBoundsCalculator = windowBoundsCalculatorPlatformWindowBoundsCalculator;
                exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1 = new ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1(focusRequester, z, mutableState3, strM3606getString2EP1pXo, strM3606getString2EP1pXo2, strM3606getString2EP1pXo3, softwareKeyboardController, mutableState2, ax0Var, mutableIntState3, mutableIntState4);
                focusRequester = focusRequester;
                z7 = z;
                composerStartRestartGroup.updateRememberedValue(exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1);
            }
            ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1 exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$3 = (ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1) exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;
            zChangedInstance = composerStartRestartGroup.changedInstance(windowBoundsCalculator) | composerStartRestartGroup.changed(iMo467roundToPx0680j_4);
            objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                objRememberedValue7 = new tf(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState3, mutableIntState4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            } else {
                objRememberedValue7 = new tf(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState3, mutableIntState4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            Modifier modifierOnGloballyPositioned2 = OnGloballyPositionedModifierKt.onGloballyPositioned(modifier4, (ax0) objRememberedValue7);
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierOnGloballyPositioned2);
            companion2 = ComposeUiNode.Companion;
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
                companion3 = companion2;
                if (!cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                fx0Var2 = fx0Var;
                fx0Var2.invoke(exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$3, composerStartRestartGroup, Integer.valueOf((i3 >> 6) & StylePropertiesKt.TextDirectionMask));
                composerStartRestartGroup.endNode();
                if (z7) {
                    composerStartRestartGroup.startReplaceGroup(209894723);
                    zChangedInstance2 = composerStartRestartGroup.changedInstance(windowBoundsCalculator) | composerStartRestartGroup.changed(iMo467roundToPx0680j_4);
                    objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance2) {
                        objRememberedValue10 = new zw0() { // from class: ko0
                            @Override // defpackage.zw0
                            public final Object invoke() {
                                return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$18$lambda$17(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState4);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    } else {
                        objRememberedValue10 = new zw0() { // from class: ko0
                            @Override // defpackage.zw0
                            public final Object invoke() {
                                return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$18$lambda$17(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState4);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    }
                    ExposedDropdownMenu_androidKt.OnPlatformWindowBoundsChange((zw0) objRememberedValue10, composerStartRestartGroup, 0);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(210228190);
                    composerStartRestartGroup.endReplaceGroup();
                }
                if (i5 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (z5) {
                    objRememberedValue8 = new wn(3, z7, focusRequester);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                } else {
                    objRememberedValue8 = new wn(3, z7, focusRequester);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                EffectsKt.SideEffect((zw0) objRememberedValue8, composerStartRestartGroup, 0);
                if (i6 == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                if (z6) {
                    i7 = 0;
                    objRememberedValue9 = new lo0(ax0Var, i7);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                } else {
                    i7 = 0;
                    objRememberedValue9 = new lo0(ax0Var, i7);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                }
                BackHandler_androidKt.BackHandler(z7, (zw0) objRememberedValue9, composerStartRestartGroup, i5, i7);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
            } else {
                companion3 = companion2;
            }
            gq3.A(ex0VarM2, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion3.getSetModifier());
            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.INSTANCE;
            fx0Var2 = fx0Var;
            fx0Var2.invoke(exposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$3, composerStartRestartGroup, Integer.valueOf((i3 >> 6) & StylePropertiesKt.TextDirectionMask));
            composerStartRestartGroup.endNode();
            if (z7) {
                composerStartRestartGroup.startReplaceGroup(209894723);
                zChangedInstance2 = composerStartRestartGroup.changedInstance(windowBoundsCalculator) | composerStartRestartGroup.changed(iMo467roundToPx0680j_4);
                objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2) {
                    objRememberedValue10 = new zw0() { // from class: ko0
                        @Override // defpackage.zw0
                        public final Object invoke() {
                            return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$18$lambda$17(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState4);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                } else {
                    objRememberedValue10 = new zw0() { // from class: ko0
                        @Override // defpackage.zw0
                        public final Object invoke() {
                            return ExposedDropdownMenuKt.ExposedDropdownMenuBox$lambda$18$lambda$17(windowBoundsCalculator, iMo467roundToPx0680j_4, mutableState, mutableIntState4);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                }
                ExposedDropdownMenu_androidKt.OnPlatformWindowBoundsChange((zw0) objRememberedValue10, composerStartRestartGroup, 0);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(210228190);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (i5 == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (z5) {
                objRememberedValue8 = new wn(3, z7, focusRequester);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            } else {
                objRememberedValue8 = new wn(3, z7, focusRequester);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            EffectsKt.SideEffect((zw0) objRememberedValue8, composerStartRestartGroup, 0);
            if (i6 == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            objRememberedValue9 = composerStartRestartGroup.rememberedValue();
            if (z6) {
                i7 = 0;
                objRememberedValue9 = new lo0(ax0Var, i7);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            } else {
                i7 = 0;
                objRememberedValue9 = new lo0(ax0Var, i7);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            }
            BackHandler_androidKt.BackHandler(z7, (zw0) objRememberedValue9, composerStartRestartGroup, i5, i7);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier4;
        } else {
            fx0Var2 = fx0Var;
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new e3(z7, ax0Var, modifier3, fx0Var2, i, i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ExposedDropdownMenuBox$lambda$15$lambda$14(WindowBoundsCalculator windowBoundsCalculator, int i, MutableState mutableState, MutableIntState mutableIntState, MutableIntState mutableIntState2, LayoutCoordinates layoutCoordinates) {
        mutableState.setValue(layoutCoordinates);
        mutableIntState.setIntValue((int) (layoutCoordinates.mo6712getSizeYbymL2g() >> 32));
        mutableIntState2.setIntValue(calculateMaxHeight(windowBoundsCalculator.getVisibleWindowBounds(), getAnchorBounds(ExposedDropdownMenuBox$lambda$2(mutableState)), i));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ExposedDropdownMenuBox$lambda$18$lambda$17(WindowBoundsCalculator windowBoundsCalculator, int i, MutableState mutableState, MutableIntState mutableIntState) {
        mutableIntState.setIntValue(calculateMaxHeight(windowBoundsCalculator.getVisibleWindowBounds(), getAnchorBounds(ExposedDropdownMenuBox$lambda$2(mutableState)), i));
        return s73.a;
    }

    private static final LayoutCoordinates ExposedDropdownMenuBox$lambda$2(MutableState<LayoutCoordinates> mutableState) {
        return mutableState.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ExposedDropdownMenuBox$lambda$20$lambda$19(boolean z, FocusRequester focusRequester) {
        if (z) {
            FocusRequester.m4999requestFocus3ESFkO8$default(focusRequester, 0, 1, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ExposedDropdownMenuBox$lambda$22$lambda$21(ax0 ax0Var) {
        ax0Var.invoke(Boolean.FALSE);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ExposedDropdownMenuBox$lambda$23(boolean z, ax0 ax0Var, Modifier modifier, fx0 fx0Var, int i, int i2, Composer composer, int i3) {
        ExposedDropdownMenuBox(z, ax0Var, modifier, fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    private static final int calculateMaxHeight(IntRect intRect, Rect rect, int i) {
        if (rect == null) {
            return 0;
        }
        int top = intRect.getTop() + i;
        int bottom = intRect.getBottom() - i;
        return Math.max((rect.getTop() > ((float) intRect.getBottom()) || rect.getBottom() < ((float) intRect.getTop())) ? bottom - top : dp1.U(Math.max(rect.getTop() - top, bottom - rect.getBottom())), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: expandable-3-2CpT8, reason: not valid java name */
    public static final Modifier m2597expandable32CpT8(Modifier modifier, final boolean z, final zw0 zw0Var, final String str, final MutableState<Boolean> mutableState, final String str2, final String str3, final String str4, final SoftwareKeyboardController softwareKeyboardController) {
        return SemanticsModifierKt.semantics$default(KeyInputModifierKt.onPreviewKeyEvent(SuspendingPointerInputFilterKt.pointerInput(modifier, zw0Var, new PointerInputEventHandler() { // from class: androidx.compose.material3.ExposedDropdownMenuKt$expandable$1

            /* JADX INFO: renamed from: androidx.compose.material3.ExposedDropdownMenuKt$expandable$1$1, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.material3.ExposedDropdownMenuKt$expandable$1$1", f = "ExposedDropdownMenu.kt", l = {1426, 1430}, m = "invokeSuspend")
            public static final class AnonymousClass1 extends qf2 implements ex0 {
                final /* synthetic */ String $anchorType;
                final /* synthetic */ zw0 $onExpandedChange;
                private /* synthetic */ Object L$0;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass1(String str, zw0 zw0Var, w20 w20Var) {
                    super(2, w20Var);
                    this.$anchorType = str;
                    this.$onExpandedChange = zw0Var;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$anchorType, this.$onExpandedChange, w20Var);
                    anonymousClass1.L$0 = obj;
                    return anonymousClass1;
                }

                @Override // defpackage.ex0
                public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
                    return ((AnonymousClass1) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
                }

                /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
                
                    if (r12 == r4) goto L19;
                 */
                @Override // defpackage.tm
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r12) {
                    /*
                        r11 = this;
                        int r0 = r11.label
                        r1 = 0
                        r2 = 2
                        r3 = 1
                        a70 r4 = defpackage.a70.a
                        if (r0 == 0) goto L21
                        if (r0 == r3) goto L18
                        if (r0 != r2) goto L12
                        defpackage.ck3.K(r12)
                        r8 = r11
                        goto L5b
                    L12:
                        java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                        defpackage.qj3.d(r11)
                        return r1
                    L18:
                        java.lang.Object r0 = r11.L$0
                        androidx.compose.ui.input.pointer.AwaitPointerEventScope r0 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r0
                        defpackage.ck3.K(r12)
                        r8 = r11
                        goto L3b
                    L21:
                        defpackage.ck3.K(r12)
                        java.lang.Object r12 = r11.L$0
                        r5 = r12
                        androidx.compose.ui.input.pointer.AwaitPointerEventScope r5 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r5
                        androidx.compose.ui.input.pointer.PointerEventPass r7 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                        r11.L$0 = r5
                        r11.label = r3
                        r6 = 0
                        r9 = 1
                        r10 = 0
                        r8 = r11
                        java.lang.Object r12 = androidx.compose.foundation.gestures.TapGestureDetectorKt.awaitFirstDown$default(r5, r6, r7, r8, r9, r10)
                        if (r12 != r4) goto L3a
                        goto L5a
                    L3a:
                        r0 = r5
                    L3b:
                        androidx.compose.ui.input.pointer.PointerInputChange r12 = (androidx.compose.ui.input.pointer.PointerInputChange) r12
                        java.lang.String r11 = r8.$anchorType
                        androidx.compose.material3.ExposedDropdownMenuAnchorType$Companion r3 = androidx.compose.material3.ExposedDropdownMenuAnchorType.Companion
                        java.lang.String r3 = r3.m2581getSecondaryEditableoYjWRB4()
                        boolean r11 = androidx.compose.material3.ExposedDropdownMenuAnchorType.m2575equalsimpl0(r11, r3)
                        if (r11 == 0) goto L4e
                        r12.consume()
                    L4e:
                        androidx.compose.ui.input.pointer.PointerEventPass r11 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                        r8.L$0 = r1
                        r8.label = r2
                        java.lang.Object r12 = androidx.compose.foundation.gestures.TapGestureDetectorKt.waitForUpOrCancellation(r0, r11, r8)
                        if (r12 != r4) goto L5b
                    L5a:
                        return r4
                    L5b:
                        androidx.compose.ui.input.pointer.PointerInputChange r12 = (androidx.compose.ui.input.pointer.PointerInputChange) r12
                        if (r12 == 0) goto L64
                        zw0 r11 = r8.$onExpandedChange
                        r11.invoke()
                    L64:
                        s73 r11 = defpackage.s73.a
                        return r11
                    */
                    throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.ExposedDropdownMenuKt$expandable$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new AnonymousClass1(str, zw0Var, null), w20Var);
                return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
            }
        }), new ax0() { // from class: androidx.compose.material3.ExposedDropdownMenuKt$expandable$2
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return m2601invokeZmokQxo(((KeyEvent) obj).m6430unboximpl());
            }

            /* JADX INFO: renamed from: invoke-ZmokQxo, reason: not valid java name */
            public final Boolean m2601invokeZmokQxo(android.view.KeyEvent keyEvent) {
                if (ExposedDropdownMenuKt.m2599isClickZmokQxo(keyEvent)) {
                    if (!ExposedDropdownMenuAnchorType.m2575equalsimpl0(str, ExposedDropdownMenuAnchorType.Companion.m2579getPrimaryEditableoYjWRB4())) {
                        zw0Var.invoke();
                    } else if (ExposedDropdownMenuKt.m2600isEnterMinusSpacebarZmokQxo(keyEvent)) {
                        zw0Var.invoke();
                        return Boolean.TRUE;
                    }
                }
                if (ExposedDropdownMenuAnchorType.m2575equalsimpl0(str, ExposedDropdownMenuAnchorType.Companion.m2579getPrimaryEditableoYjWRB4()) && z) {
                    long jM6441getKeyZmokQxo = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
                    Key.Companion companion = Key.Companion;
                    if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6369getTabEK5gGoQ()) || Key.m6121equalsimpl0(KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent), companion.m6195getDirectionDownEK5gGoQ()) || Key.m6121equalsimpl0(KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent), companion.m6200getDirectionUpEK5gGoQ())) {
                        MutableState<Boolean> mutableState2 = mutableState;
                        Boolean bool = Boolean.TRUE;
                        mutableState2.setValue(bool);
                        return bool;
                    }
                }
                MutableState<Boolean> mutableState3 = mutableState;
                Boolean bool2 = Boolean.FALSE;
                mutableState3.setValue(bool2);
                return bool2;
            }
        }), false, new ax0() { // from class: mo0
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return ExposedDropdownMenuKt.expandable_3_2CpT8$lambda$25(str, z, str2, str3, str4, zw0Var, softwareKeyboardController, (SemanticsPropertyReceiver) obj);
            }
        }, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 expandable_3_2CpT8$lambda$25(String str, boolean z, String str2, String str3, String str4, zw0 zw0Var, SoftwareKeyboardController softwareKeyboardController, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        if (ExposedDropdownMenuAnchorType.m2575equalsimpl0(str, ExposedDropdownMenuAnchorType.Companion.m2581getSecondaryEditableoYjWRB4())) {
            SemanticsPropertiesKt.m7268setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m7250getButtono7Vup1c());
            if (!z) {
                str2 = str3;
            }
            SemanticsPropertiesKt.setStateDescription(semanticsPropertyReceiver, str2);
            SemanticsPropertiesKt.setContentDescription(semanticsPropertyReceiver, str4);
        } else {
            SemanticsPropertiesKt.m7268setRolekuIjeqM(semanticsPropertyReceiver, Role.Companion.m7253getDropdownListo7Vup1c());
        }
        SemanticsPropertiesKt.onClick$default(semanticsPropertyReceiver, null, new q2(zw0Var, str, softwareKeyboardController, 14), 1, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean expandable_3_2CpT8$lambda$25$lambda$24(zw0 zw0Var, String str, SoftwareKeyboardController softwareKeyboardController) {
        zw0Var.invoke();
        if (!ExposedDropdownMenuAnchorType.m2575equalsimpl0(str, ExposedDropdownMenuAnchorType.Companion.m2579getPrimaryEditableoYjWRB4()) || softwareKeyboardController == null) {
            return true;
        }
        softwareKeyboardController.show();
        return true;
    }

    private static final Rect getAnchorBounds(LayoutCoordinates layoutCoordinates) {
        return (layoutCoordinates == null || !layoutCoordinates.isAttached()) ? Rect.Companion.getZero() : RectKt.m5130Recttz77jQw(LayoutCoordinatesKt.positionInWindow(layoutCoordinates), IntSizeKt.m8228toSizeozmzZPI(layoutCoordinates.mo6712getSizeYbymL2g()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: hasGreaterOrEqualPriorityThan-vVDBVkM, reason: not valid java name */
    public static final boolean m2598hasGreaterOrEqualPriorityThanvVDBVkM(String str, String str2) {
        ExposedDropdownMenuAnchorType.Companion companion = ExposedDropdownMenuAnchorType.Companion;
        if (ExposedDropdownMenuAnchorType.m2575equalsimpl0(str, companion.m2580getPrimaryNotEditableoYjWRB4()) || ExposedDropdownMenuAnchorType.m2575equalsimpl0(str, companion.m2579getPrimaryEditableoYjWRB4())) {
            return true;
        }
        if (ExposedDropdownMenuAnchorType.m2575equalsimpl0(str, companion.m2581getSecondaryEditableoYjWRB4())) {
            return ExposedDropdownMenuAnchorType.m2575equalsimpl0(str2, companion.m2581getSecondaryEditableoYjWRB4());
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: isClick-ZmokQxo, reason: not valid java name */
    public static final boolean m2599isClickZmokQxo(android.view.KeyEvent keyEvent) {
        if (KeyEventType.m6434equalsimpl0(KeyEvent_androidKt.m6442getTypeZmokQxo(keyEvent), KeyEventType.Companion.m6439getKeyUpCS__XNY())) {
            return m2600isEnterMinusSpacebarZmokQxo(keyEvent) || Key.m6121equalsimpl0(KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent), Key.Companion.m6356getSpacebarEK5gGoQ());
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: isEnterMinusSpacebar-ZmokQxo, reason: not valid java name */
    public static final boolean m2600isEnterMinusSpacebarZmokQxo(android.view.KeyEvent keyEvent) {
        long jM6441getKeyZmokQxo = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
        Key.Companion companion = Key.Companion;
        return Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6194getDirectionCenterEK5gGoQ()) || Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6208getEnterEK5gGoQ()) || Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion.m6305getNumPadEnterEK5gGoQ());
    }

    @pf0
    public static /* synthetic */ void MenuAnchorType$annotations() {
    }
}
