package androidx.compose.material3;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.s73;
import defpackage.u60;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ModalBottomSheetKt$ModalBottomSheetContent$7$2$1 implements ex0 {
    final /* synthetic */ zw0 $animateToDismiss;
    final /* synthetic */ String $collapseActionLabel;
    final /* synthetic */ String $dismissActionLabel;
    final /* synthetic */ ex0 $dragHandle;
    final /* synthetic */ String $expandActionLabel;
    final /* synthetic */ u60 $scope;
    final /* synthetic */ boolean $sheetGesturesEnabled;
    final /* synthetic */ SheetState $sheetState;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SheetValue.values().length];
            try {
                iArr[SheetValue.Expanded.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SheetValue.PartiallyExpanded.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ModalBottomSheetKt$ModalBottomSheetContent$7$2$1(SheetState sheetState, zw0 zw0Var, u60 u60Var, boolean z, String str, String str2, String str3, ex0 ex0Var) {
        this.$sheetState = sheetState;
        this.$animateToDismiss = zw0Var;
        this.$scope = u60Var;
        this.$sheetGesturesEnabled = z;
        this.$dismissActionLabel = str;
        this.$expandActionLabel = str2;
        this.$collapseActionLabel = str3;
        this.$dragHandle = ex0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$1$lambda$0(SheetState sheetState, zw0 zw0Var, u60 u60Var) {
        int i = WhenMappings.$EnumSwitchMapping$0[sheetState.getCurrentValue().ordinal()];
        if (i == 1) {
            zw0Var.invoke();
        } else if (i != 2) {
            ck3.D(u60Var, null, null, new ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1$1$2(sheetState, null), 3);
        } else {
            ck3.D(u60Var, null, null, new ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$1$1$1(sheetState, null), 3);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$7$lambda$6(boolean z, SheetState sheetState, String str, String str2, String str3, zw0 zw0Var, u60 u60Var, SemanticsPropertyReceiver semanticsPropertyReceiver) {
        if (z) {
            int i = 4;
            SemanticsPropertiesKt.dismiss(semanticsPropertyReceiver, str, new f(zw0Var, i));
            if (sheetState.getCurrentValue() == SheetValue.PartiallyExpanded) {
                SemanticsPropertiesKt.expand(semanticsPropertyReceiver, str2, new k0(sheetState, u60Var, sheetState));
            } else if (sheetState.getHasPartiallyExpandedState()) {
                SemanticsPropertiesKt.collapse(semanticsPropertyReceiver, str3, new h(sheetState, u60Var, i));
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invoke$lambda$7$lambda$6$lambda$5$lambda$2(zw0 zw0Var) {
        zw0Var.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invoke$lambda$7$lambda$6$lambda$5$lambda$3(SheetState sheetState, u60 u60Var, SheetState sheetState2) {
        if (!((Boolean) sheetState.getAnchoredDraggableState$material3().getConfirmValueChange$material3().invoke(SheetValue.Expanded)).booleanValue()) {
            return true;
        }
        ck3.D(u60Var, null, null, new ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$2$1$1$2$1(sheetState2, null), 3);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invoke$lambda$7$lambda$6$lambda$5$lambda$4(SheetState sheetState, u60 u60Var) {
        if (!((Boolean) sheetState.getAnchoredDraggableState$material3().getConfirmValueChange$material3().invoke(SheetValue.PartiallyExpanded)).booleanValue()) {
            return true;
        }
        ck3.D(u60Var, null, null, new ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$2$1$1$3$1(sheetState, null), 3);
        return true;
    }

    public final void invoke(Composer composer, int i) {
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(2000500644, i, -1, "androidx.compose.material3.ModalBottomSheetContent.<anonymous>.<anonymous>.<anonymous> (ModalBottomSheet.kt:383)");
        }
        Modifier.Companion companion = Modifier.Companion;
        boolean zChanged = composer.changed(this.$sheetState) | composer.changed(this.$animateToDismiss) | composer.changedInstance(this.$scope);
        SheetState sheetState = this.$sheetState;
        zw0 zw0Var = this.$animateToDismiss;
        u60 u60Var = this.$scope;
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new k0(sheetState, u60Var, zw0Var);
            composer.updateRememberedValue(objRememberedValue);
        }
        Modifier modifierM353clickableXHw0xAI$default = ClickableKt.m353clickableXHw0xAI$default(companion, false, null, null, (zw0) objRememberedValue, 7, null);
        boolean zChanged2 = composer.changed(this.$sheetGesturesEnabled) | composer.changed(this.$sheetState) | composer.changed(this.$dismissActionLabel) | composer.changed(this.$animateToDismiss) | composer.changed(this.$expandActionLabel) | composer.changedInstance(this.$scope) | composer.changed(this.$collapseActionLabel);
        final boolean z = this.$sheetGesturesEnabled;
        final SheetState sheetState2 = this.$sheetState;
        final String str = this.$dismissActionLabel;
        final String str2 = this.$expandActionLabel;
        final String str3 = this.$collapseActionLabel;
        final zw0 zw0Var2 = this.$animateToDismiss;
        final u60 u60Var2 = this.$scope;
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
            ax0 ax0Var = new ax0() { // from class: androidx.compose.material3.l0
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    return ModalBottomSheetKt$ModalBottomSheetContent$7$2$1.invoke$lambda$7$lambda$6(z, sheetState2, str, str2, str3, zw0Var2, u60Var2, (SemanticsPropertyReceiver) obj);
                }
            };
            composer.updateRememberedValue(ax0Var);
            objRememberedValue2 = ax0Var;
        }
        Modifier modifierSemantics = SemanticsModifierKt.semantics(modifierM353clickableXHw0xAI$default, true, (ax0) objRememberedValue2);
        ex0 ex0Var = this.$dragHandle;
        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
        int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierSemantics);
        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
        zw0 constructor = companion2.getConstructor();
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
        ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
        if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
            gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
        }
        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
        BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
        if (gq3.C(ex0Var, composer, 0)) {
            ComposerKt.traceEventEnd();
        }
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return s73.a;
    }
}
