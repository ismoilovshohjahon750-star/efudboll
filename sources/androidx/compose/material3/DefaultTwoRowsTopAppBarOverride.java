package androidx.compose.material3;

import androidx.compose.foundation.gestures.DraggableKt;
import androidx.compose.foundation.gestures.DraggableState;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.foundation.layout.WindowInsetsPaddingKt;
import androidx.compose.foundation.layout.WindowInsetsSides;
import androidx.compose.material3.internal.FloatProducer;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gk0;
import defpackage.gq3;
import defpackage.je0;
import defpackage.jp;
import defpackage.mc0;
import defpackage.oe0;
import defpackage.pe0;
import defpackage.s73;
import defpackage.t8;
import defpackage.u2;
import defpackage.uc0;
import defpackage.w20;
import defpackage.y90;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DefaultTwoRowsTopAppBarOverride implements TwoRowsTopAppBarOverride {
    public static final int $stable = 0;
    public static final DefaultTwoRowsTopAppBarOverride INSTANCE = new DefaultTwoRowsTopAppBarOverride();

    private DefaultTwoRowsTopAppBarOverride() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float TwoRowsTopAppBar$lambda$10$lambda$9(zw0 zw0Var) {
        return 1.0f - ((Number) zw0Var.invoke()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean TwoRowsTopAppBar$lambda$12$lambda$11(zw0 zw0Var) {
        return ((Number) zw0Var.invoke()).floatValue() < 0.5f;
    }

    private static final boolean TwoRowsTopAppBar$lambda$13(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TwoRowsTopAppBar$lambda$15$lambda$14(TwoRowsTopAppBarOverrideScope twoRowsTopAppBarOverrideScope, float f) {
        TopAppBarState state = twoRowsTopAppBarOverrideScope.getScrollBehavior().getState();
        state.setHeightOffset(state.getHeightOffset() + f);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TwoRowsTopAppBar$lambda$18$lambda$17(zw0 zw0Var, DrawScope drawScope) {
        gk0.l(drawScope, ((Color) zw0Var.invoke()).m5342unboximpl(), 0L, 0L, 0.0f, null, null, 0, 126, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TwoRowsTopAppBar$lambda$20$lambda$19(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setTraversalGroup(semanticsPropertyReceiver, true);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float TwoRowsTopAppBar$lambda$27$lambda$26$lambda$23$lambda$22() {
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float TwoRowsTopAppBar$lambda$27$lambda$26$lambda$25$lambda$24(TwoRowsTopAppBarOverrideScope twoRowsTopAppBarOverrideScope) {
        TopAppBarState state;
        TopAppBarScrollBehavior scrollBehavior = twoRowsTopAppBarOverrideScope.getScrollBehavior();
        if (scrollBehavior == null || (state = scrollBehavior.getState()) == null) {
            return 0.0f;
        }
        return state.getHeightOffset();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TwoRowsTopAppBar$lambda$28(DefaultTwoRowsTopAppBarOverride defaultTwoRowsTopAppBarOverride, TwoRowsTopAppBarOverrideScope twoRowsTopAppBarOverrideScope, int i, Composer composer, int i2) {
        defaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar(twoRowsTopAppBarOverrideScope, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float TwoRowsTopAppBar$lambda$5$lambda$4(TwoRowsTopAppBarOverrideScope twoRowsTopAppBarOverrideScope) {
        TopAppBarState state;
        TopAppBarScrollBehavior scrollBehavior = twoRowsTopAppBarOverrideScope.getScrollBehavior();
        if (scrollBehavior == null || (state = scrollBehavior.getState()) == null) {
            return 0.0f;
        }
        return state.getCollapsedFraction();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float TwoRowsTopAppBar$lambda$8$lambda$7(zw0 zw0Var) {
        return AppBarKt.getTopTitleAlphaEasing().transform(((Number) zw0Var.invoke()).floatValue());
    }

    @Override // androidx.compose.material3.TwoRowsTopAppBarOverride
    public void TwoRowsTopAppBar(final TwoRowsTopAppBarOverrideScope twoRowsTopAppBarOverrideScope, Composer composer, int i) {
        int i2;
        TwoRowsTopAppBarOverrideScope twoRowsTopAppBarOverrideScope2;
        Composer composer2;
        Modifier modifierDraggable$default;
        Modifier modifier;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1640665680);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = i | (composerStartRestartGroup.changed(twoRowsTopAppBarOverrideScope) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i4 = 1;
        int i5 = 0;
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1640665680, i2, -1, "androidx.compose.material3.DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar (AppBar.kt:2732)");
            }
            if (Float.isNaN(twoRowsTopAppBarOverrideScope.m3453getCollapsedHeightD9Ej5fM()) || (Float.floatToRawIntBits(twoRowsTopAppBarOverrideScope.m3453getCollapsedHeightD9Ej5fM()) & Integer.MAX_VALUE) >= 2139095040) {
                jp.g("The collapsedHeight is expected to be specified and finite");
                return;
            }
            if (Float.isNaN(twoRowsTopAppBarOverrideScope.m3454getExpandedHeightD9Ej5fM()) || (Float.floatToRawIntBits(twoRowsTopAppBarOverrideScope.m3454getExpandedHeightD9Ej5fM()) & Integer.MAX_VALUE) >= 2139095040) {
                jp.g("The expandedHeight is expected to be specified and finite");
                return;
            }
            if (Dp.m8048compareTo0680j_4(twoRowsTopAppBarOverrideScope.m3454getExpandedHeightD9Ej5fM(), twoRowsTopAppBarOverrideScope.m3453getCollapsedHeightD9Ej5fM()) < 0) {
                jp.g("The expandedHeight is expected to be greater or equal to the collapsedHeight");
                return;
            }
            int iMo467roundToPx0680j_4 = ((Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity())).mo467roundToPx0680j_4(twoRowsTopAppBarOverrideScope.m3455getTitleBottomPaddingD9Ej5fM());
            int i6 = i2 & 14;
            boolean z = i6 == 4;
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new mc0(twoRowsTopAppBarOverrideScope, i3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            final zw0 zw0Var = (zw0) objRememberedValue;
            boolean zChanged = (i6 == 4) | composerStartRestartGroup.changed(zw0Var);
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new zw0() { // from class: androidx.compose.material3.DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$appBarContainerColor$1$1
                    @Override // defpackage.zw0
                    public /* bridge */ /* synthetic */ Object invoke() {
                        return Color.m5322boximpl(m2544invoke0d7_KjU());
                    }

                    /* JADX INFO: renamed from: invoke-0d7_KjU, reason: not valid java name */
                    public final long m2544invoke0d7_KjU() {
                        return twoRowsTopAppBarOverrideScope.getColors().m3425containerColorvNxB06k$material3(((Number) zw0Var.invoke()).floatValue());
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            zw0 zw0Var2 = (zw0) objRememberedValue2;
            ComposableLambda composableLambdaRememberComposableLambda = ComposableLambdaKt.rememberComposableLambda(-1333673671, true, new ex0() { // from class: androidx.compose.material3.DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$actionsRow$1
                public final void invoke(Composer composer3, int i7) {
                    if (!composer3.shouldExecute((i7 & 3) != 2, i7 & 1)) {
                        composer3.skipToGroupEnd();
                        return;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1333673671, i7, -1, "androidx.compose.material3.DefaultTwoRowsTopAppBarOverride.TwoRowsTopAppBar.<anonymous> (AppBar.kt:2755)");
                    }
                    Arrangement.Horizontal end = Arrangement.INSTANCE.getEnd();
                    Alignment.Vertical centerVertically = Alignment.Companion.getCenterVertically();
                    fx0 actions = twoRowsTopAppBarOverrideScope.getActions();
                    Modifier.Companion companion = Modifier.Companion;
                    MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(end, centerVertically, composer3, 54);
                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                    CompositionLocalMap currentCompositionLocalMap = composer3.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer3, companion);
                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                    zw0 constructor = companion2.getConstructor();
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
                    ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyRowMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                    actions.invoke(RowScopeInstance.INSTANCE, composer3, 6);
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
            }, composerStartRestartGroup, 54);
            boolean zChanged2 = composerStartRestartGroup.changed(zw0Var);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = new oe0(zw0Var, i5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            zw0 zw0Var3 = (zw0) objRememberedValue3;
            boolean zChanged3 = composerStartRestartGroup.changed(zw0Var);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged3 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                objRememberedValue4 = new oe0(zw0Var, i4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            zw0 zw0Var4 = (zw0) objRememberedValue4;
            boolean zChanged4 = composerStartRestartGroup.changed(zw0Var);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChanged4 || objRememberedValue5 == Composer.Companion.getEmpty()) {
                objRememberedValue5 = SnapshotStateKt.derivedStateOf(new oe0(zw0Var, i3));
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            State state = (State) objRememberedValue5;
            boolean z2 = !TwoRowsTopAppBar$lambda$13(state);
            if (twoRowsTopAppBarOverrideScope.getScrollBehavior() == null || twoRowsTopAppBarOverrideScope.getScrollBehavior().isPinned()) {
                composerStartRestartGroup.startReplaceGroup(-340499894);
                composerStartRestartGroup.endReplaceGroup();
                modifierDraggable$default = Modifier.Companion;
                modifier = modifierDraggable$default;
            } else {
                composerStartRestartGroup.startReplaceGroup(-341140385);
                Modifier.Companion companion = Modifier.Companion;
                Orientation orientation = Orientation.Vertical;
                boolean z3 = i6 == 4;
                Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (z3 || objRememberedValue6 == Composer.Companion.getEmpty()) {
                    objRememberedValue6 = new y90(twoRowsTopAppBarOverrideScope, 7);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                DraggableState draggableStateRememberDraggableState = DraggableKt.rememberDraggableState((ax0) objRememberedValue6, composerStartRestartGroup, 0);
                boolean z4 = i6 == 4;
                Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (z4 || objRememberedValue7 == Composer.Companion.getEmpty()) {
                    objRememberedValue7 = new DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$appBarDragModifier$2$1(twoRowsTopAppBarOverrideScope, null);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                modifierDraggable$default = DraggableKt.draggable$default(companion, draggableStateRememberDraggableState, orientation, false, null, false, null, (fx0) objRememberedValue7, false, 188, null);
                composerStartRestartGroup.endReplaceGroup();
                modifier = companion;
            }
            Modifier modifierThen = twoRowsTopAppBarOverrideScope.getModifier().then(modifierDraggable$default);
            boolean zChanged5 = composerStartRestartGroup.changed(zw0Var2);
            Object objRememberedValue8 = composerStartRestartGroup.rememberedValue();
            if (zChanged5 || objRememberedValue8 == Composer.Companion.getEmpty()) {
                objRememberedValue8 = new t8(zw0Var2, i3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
            }
            Modifier modifierDrawBehind = DrawModifierKt.drawBehind(modifierThen, (ax0) objRememberedValue8);
            Object objRememberedValue9 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion2 = Composer.Companion;
            if (objRememberedValue9 == companion2.getEmpty()) {
                objRememberedValue9 = new uc0(5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
            }
            Modifier modifierSemantics$default = SemanticsModifierKt.semantics$default(modifierDrawBehind, false, (ax0) objRememberedValue9, 1, null);
            Object objRememberedValue10 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue10 == companion2.getEmpty()) {
                objRememberedValue10 = new PointerInputEventHandler() { // from class: androidx.compose.material3.DefaultTwoRowsTopAppBarOverride$TwoRowsTopAppBar$6$1
                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(PointerInputScope pointerInputScope, w20 w20Var) {
                        return s73.a;
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
            }
            Modifier modifierPointerInput = SuspendingPointerInputFilterKt.pointerInput(modifierSemantics$default, s73.a, (PointerInputEventHandler) objRememberedValue10);
            Alignment.Companion companion3 = Alignment.Companion;
            MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(companion3.getTopStart(), false);
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierPointerInput);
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
            Arrangement arrangement = Arrangement.INSTANCE;
            MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(arrangement.getTop(), companion3.getStart(), composerStartRestartGroup, 0);
            int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifier);
            zw0 constructor2 = companion4.getConstructor();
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
            ex0 ex0VarM2 = gq3.m(companion4, composerM4501constructorimpl2, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap2);
            if (composerM4501constructorimpl2.getInserting() || !cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
            }
            Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion4.getSetModifier());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
            Modifier modifierClipToBounds = ClipKt.clipToBounds(WindowInsetsPaddingKt.windowInsetsPadding(modifier, twoRowsTopAppBarOverrideScope.getWindowInsets()));
            Object objRememberedValue11 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue11 == companion2.getEmpty()) {
                objRememberedValue11 = new pe0(i5);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue11);
            }
            AppBarKt.m2249TopAppBarLayoutlyUyIHI(modifierClipToBounds, (FloatProducer) objRememberedValue11, twoRowsTopAppBarOverrideScope.getColors().m3429getNavigationIconContentColor0d7_KjU(), twoRowsTopAppBarOverrideScope.getColors().m3432getTitleContentColor0d7_KjU(), twoRowsTopAppBarOverrideScope.getColors().m3431getSubtitleContentColor0d7_KjU(), twoRowsTopAppBarOverrideScope.getColors().m3427getActionIconContentColor0d7_KjU(), twoRowsTopAppBarOverrideScope.getSmallTitle(), twoRowsTopAppBarOverrideScope.getSmallTitleTextStyle(), twoRowsTopAppBarOverrideScope.getSmallSubtitle(), twoRowsTopAppBarOverrideScope.getSmallSubtitleTextStyle(), zw0Var3, arrangement.getCenter(), twoRowsTopAppBarOverrideScope.getTitleHorizontalAlignment(), 0, TwoRowsTopAppBar$lambda$13(state), twoRowsTopAppBarOverrideScope.getNavigationIcon(), composableLambdaRememberComposableLambda, twoRowsTopAppBarOverrideScope.m3453getCollapsedHeightD9Ej5fM(), composerStartRestartGroup, 0, 1575984);
            Modifier modifierAdjustHeightOffsetLimit = AppBarKt.adjustHeightOffsetLimit(ClipKt.clipToBounds(WindowInsetsPaddingKt.windowInsetsPadding(modifier, WindowInsetsKt.m1148onlybOOhFvg(twoRowsTopAppBarOverrideScope.getWindowInsets(), WindowInsetsSides.Companion.m1168getHorizontalJoeWqyM()))), twoRowsTopAppBarOverrideScope.getScrollBehavior());
            boolean z5 = i6 == 4;
            Object objRememberedValue12 = composerStartRestartGroup.rememberedValue();
            if (z5 || objRememberedValue12 == companion2.getEmpty()) {
                twoRowsTopAppBarOverrideScope2 = twoRowsTopAppBarOverrideScope;
                objRememberedValue12 = new je0(twoRowsTopAppBarOverrideScope2, 1);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue12);
            } else {
                twoRowsTopAppBarOverrideScope2 = twoRowsTopAppBarOverrideScope;
            }
            FloatProducer floatProducer = (FloatProducer) objRememberedValue12;
            long jM3429getNavigationIconContentColor0d7_KjU = twoRowsTopAppBarOverrideScope2.getColors().m3429getNavigationIconContentColor0d7_KjU();
            long jM3432getTitleContentColor0d7_KjU = twoRowsTopAppBarOverrideScope2.getColors().m3432getTitleContentColor0d7_KjU();
            long jM3427getActionIconContentColor0d7_KjU = twoRowsTopAppBarOverrideScope2.getColors().m3427getActionIconContentColor0d7_KjU();
            long jM3431getSubtitleContentColor0d7_KjU = twoRowsTopAppBarOverrideScope2.getColors().m3431getSubtitleContentColor0d7_KjU();
            ex0 title = twoRowsTopAppBarOverrideScope2.getTitle();
            TextStyle titleTextStyle = twoRowsTopAppBarOverrideScope2.getTitleTextStyle();
            ex0 subtitle = twoRowsTopAppBarOverrideScope2.getSubtitle();
            TextStyle subtitleTextStyle = twoRowsTopAppBarOverrideScope2.getSubtitleTextStyle();
            Arrangement.Vertical bottom = arrangement.getBottom();
            Alignment.Horizontal titleHorizontalAlignment = twoRowsTopAppBarOverrideScope2.getTitleHorizontalAlignment();
            float fM8049constructorimpl = Dp.m8049constructorimpl(twoRowsTopAppBarOverrideScope2.m3454getExpandedHeightD9Ej5fM() - twoRowsTopAppBarOverrideScope2.m3453getCollapsedHeightD9Ej5fM());
            ComposableSingletons$AppBarKt composableSingletons$AppBarKt = ComposableSingletons$AppBarKt.INSTANCE;
            composer2 = composerStartRestartGroup;
            AppBarKt.m2249TopAppBarLayoutlyUyIHI(modifierAdjustHeightOffsetLimit, floatProducer, jM3429getNavigationIconContentColor0d7_KjU, jM3432getTitleContentColor0d7_KjU, jM3431getSubtitleContentColor0d7_KjU, jM3427getActionIconContentColor0d7_KjU, title, titleTextStyle, subtitle, subtitleTextStyle, zw0Var4, bottom, titleHorizontalAlignment, iMo467roundToPx0680j_4, z2, composableSingletons$AppBarKt.m2444getLambda$2101264077$material3(), composableSingletons$AppBarKt.getLambda$37575796$material3(), fM8049constructorimpl, composer2, 0, 1769520);
            composer2.endNode();
            composer2.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            twoRowsTopAppBarOverrideScope2 = twoRowsTopAppBarOverrideScope;
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(this, twoRowsTopAppBarOverrideScope2, i, 21));
        }
    }
}
