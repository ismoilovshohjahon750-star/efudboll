package androidx.compose.foundation.contextmenu;

import androidx.compose.foundation.contextmenu.ContextMenuColors;
import androidx.compose.foundation.contextmenu.ContextMenuScope;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.Modifier;
import defpackage.ev2;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.kx0;
import defpackage.s73;
import defpackage.u2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ContextMenuScope {
    public static final int $stable = 0;
    private final SnapshotStateList<fx0> composables = SnapshotStateKt.mutableStateListOf();
    private final kx0 itemUi;

    public ContextMenuScope(kx0 kx0Var) {
        this.itemUi = kx0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 Content$lambda$1(ContextMenuScope contextMenuScope, ContextMenuColors contextMenuColors, int i, Composer composer, int i2) {
        contextMenuScope.Content$foundation(contextMenuColors, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    public static /* synthetic */ void item$default(ContextMenuScope contextMenuScope, ex0 ex0Var, Modifier modifier, boolean z, fx0 fx0Var, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            modifier = Modifier.Companion;
        }
        Modifier modifier2 = modifier;
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            fx0Var = null;
        }
        contextMenuScope.item(ex0Var, modifier2, z2, fx0Var, zw0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 item$lambda$0(ex0 ex0Var, ContextMenuScope contextMenuScope, Modifier modifier, boolean z, fx0 fx0Var, zw0 zw0Var, ContextMenuColors contextMenuColors, Composer composer, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (composer.changed(contextMenuColors) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (composer.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1789283891, i2, -1, "androidx.compose.foundation.contextmenu.ContextMenuScope.item.<anonymous> (ContextMenuUi.kt:297)");
            }
            String str = (String) ex0Var.invoke(composer, 0);
            if (ev2.z0(str)) {
                InlineClassHelperKt.throwIllegalStateException("Label must not be blank");
            }
            contextMenuScope.itemUi.invoke(modifier, str, Boolean.valueOf(z), contextMenuColors, fx0Var, zw0Var, composer, Integer.valueOf((i2 << 9) & 7168));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    public final void Content$foundation(ContextMenuColors contextMenuColors, Composer composer, int i) {
        Composer composerStartRestartGroup = composer.startRestartGroup(-798501095);
        int i2 = (i & 6) == 0 ? (composerStartRestartGroup.changed(contextMenuColors) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(this) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-798501095, i2, -1, "androidx.compose.foundation.contextmenu.ContextMenuScope.Content (ContextMenuUi.kt:255)");
            }
            SnapshotStateList<fx0> snapshotStateList = this.composables;
            int size = snapshotStateList.size();
            for (int i3 = 0; i3 < size; i3++) {
                snapshotStateList.get(i3).invoke(contextMenuColors, composerStartRestartGroup, Integer.valueOf(i2 & 14));
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(this, contextMenuColors, i, 11));
        }
    }

    public final void clear$foundation() {
        this.composables.clear();
    }

    public final void item(final ex0 ex0Var, final Modifier modifier, final boolean z, final fx0 fx0Var, final zw0 zw0Var) {
        this.composables.add(ComposableLambdaKt.composableLambdaInstance(-1789283891, true, new fx0() { // from class: m20
            @Override // defpackage.fx0
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                int iIntValue = ((Integer) obj3).intValue();
                return ContextMenuScope.item$lambda$0(ex0Var, this, modifier, z, fx0Var, zw0Var, (ContextMenuColors) obj, (Composer) obj2, iIntValue);
            }
        }));
    }

    public final void separator() {
        this.composables.add(ComposableSingletons$ContextMenuUiKt.INSTANCE.m435getLambda$1455401925$foundation());
    }
}
