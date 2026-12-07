package androidx.compose.ui.layout;

import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.LayoutNode;
import defpackage.ax0;
import defpackage.pf0;
import defpackage.s73;
import defpackage.t2;
import defpackage.z4;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TestModifierUpdaterKt {
    @pf0
    public static final void TestModifierUpdaterLayout(ax0 ax0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1673066036);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(ax0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 1;
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1673066036, i2, -1, "androidx.compose.ui.layout.TestModifierUpdaterLayout (TestModifierUpdater.kt:48)");
            }
            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i4 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = TestModifierUpdaterKt$TestModifierUpdaterLayout$measurePolicy$1$1.INSTANCE;
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue;
            zw0 constructor$ui = LayoutNode.Companion.getConstructor$ui();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor$ui);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
            Updater.m4509setimpl(composerM4501constructorimpl, measurePolicy, companion.getSetMeasurePolicy());
            Updater.m4509setimpl(composerM4501constructorimpl, Integer.valueOf(i4), companion.getSetCompositeKeyHash());
            Updater.m4505initimpl(composerM4501constructorimpl, new z4(ax0Var, 17));
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new t2(i, i3, ax0Var));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TestModifierUpdaterLayout$lambda$1$0(ax0 ax0Var, LayoutNode layoutNode) {
        ax0Var.invoke(new TestModifierUpdater(layoutNode));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TestModifierUpdaterLayout$lambda$2(ax0 ax0Var, int i, Composer composer, int i2) {
        TestModifierUpdaterLayout(ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }
}
