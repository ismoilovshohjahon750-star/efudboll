package androidx.compose.ui.layout;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.LookaheadCapablePlaceable;
import defpackage.a61;
import defpackage.ax0;
import defpackage.b33;
import defpackage.bi1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.jk0;
import defpackage.s73;
import defpackage.tg1;
import defpackage.th1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LookaheadScopeKt {
    private static final ex0 defaultPlacementApproachInProgress = new jk0(13);

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LookaheadScope(fx0 fx0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(441837433);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(fx0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 1;
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(441837433, i2, -1, "androidx.compose.ui.layout.LookaheadScope (LookaheadScope.kt:49)");
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new LookaheadScopeImpl(null, i3, 0 == true ? 1 : 0);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            LookaheadScopeImpl lookaheadScopeImpl = (LookaheadScopeImpl) objRememberedValue;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new a61(23);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            zw0 zw0Var = (zw0) objRememberedValue2;
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(zw0Var);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            Updater.m4505initimpl(composerM4501constructorimpl, new bi1(8));
            Updater.m4509setimpl(composerM4501constructorimpl, lookaheadScopeImpl, new jk0(14));
            fx0Var.invoke(lookaheadScopeImpl, composerStartRestartGroup, Integer.valueOf((i2 << 3) & StylePropertiesKt.TextDirectionMask));
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new th1(i, i3, fx0Var));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LayoutNode LookaheadScope$lambda$1$0() {
        return new LayoutNode(true, 0, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 LookaheadScope$lambda$2$0(LayoutNode layoutNode) {
        layoutNode.setVirtualLookaheadRoot$ui(true);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 LookaheadScope$lambda$2$1(LayoutNode layoutNode, LookaheadScopeImpl lookaheadScopeImpl) {
        lookaheadScopeImpl.setScopeCoordinates(new tg1(layoutNode, 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LayoutCoordinates LookaheadScope$lambda$2$1$0(LayoutNode layoutNode) {
        LayoutNode parent$ui = layoutNode.getParent$ui();
        parent$ui.getClass();
        return parent$ui.getInnerCoordinator$ui().getCoordinates();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 LookaheadScope$lambda$4(fx0 fx0Var, int i, Composer composer, int i2) {
        LookaheadScope(fx0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    public static final Modifier approachLayout(Modifier modifier, ax0 ax0Var, ex0 ex0Var, fx0 fx0Var) {
        return modifier.then(new ApproachLayoutElement(fx0Var, ax0Var, ex0Var));
    }

    public static /* synthetic */ Modifier approachLayout$default(Modifier modifier, ax0 ax0Var, ex0 ex0Var, fx0 fx0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            ex0Var = defaultPlacementApproachInProgress;
        }
        return approachLayout(modifier, ax0Var, ex0Var, fx0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean defaultPlacementApproachInProgress$lambda$0(Placeable.PlacementScope placementScope, LayoutCoordinates layoutCoordinates) {
        return false;
    }

    /* JADX INFO: renamed from: localLookaheadPositionOf-Fgt4K4Q, reason: not valid java name */
    public static final long m6734localLookaheadPositionOfFgt4K4Q(LookaheadScope lookaheadScope, LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2, long j, boolean z) {
        LayoutCoordinates lookaheadCoordinates = lookaheadScope.toLookaheadCoordinates(layoutCoordinates);
        LayoutCoordinates lookaheadCoordinates2 = lookaheadScope.toLookaheadCoordinates(layoutCoordinates2);
        if (lookaheadCoordinates instanceof LookaheadLayoutCoordinates) {
            return ((LookaheadLayoutCoordinates) lookaheadCoordinates).mo6714localPositionOfS_NoaFU(lookaheadCoordinates2, j, z);
        }
        return lookaheadCoordinates2 instanceof LookaheadLayoutCoordinates ? Offset.m5082constructorimpl(((LookaheadLayoutCoordinates) lookaheadCoordinates2).mo6714localPositionOfS_NoaFU(lookaheadCoordinates, j, z) ^ (-9223372034707292160L)) : lookaheadCoordinates.mo6714localPositionOfS_NoaFU(lookaheadCoordinates, j, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final LayoutCoordinates lookaheadScopeCoordinates(LookaheadScope lookaheadScope, LayoutCoordinates layoutCoordinates) {
        if (layoutCoordinates instanceof LookaheadCapablePlaceable) {
            return lookaheadScope.getLookaheadScopeCoordinates(((LookaheadCapablePlaceable) layoutCoordinates).getPlacementScope());
        }
        b33.k(layoutCoordinates, "Invalid LayoutCoordinates: ");
        return null;
    }
}
