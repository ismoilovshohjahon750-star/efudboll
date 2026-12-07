package androidx.compose.runtime;

import androidx.compose.foundation.style.StylePropertiesKt;
import defpackage.eu2;
import defpackage.ex0;
import defpackage.f40;
import defpackage.nl0;
import defpackage.st0;
import defpackage.xt0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class SnapshotStateKt__SnapshotFlowKt {
    public static final <T extends R, R> State<R> collectAsState(st0 st0Var, R r, f40 f40Var, Composer composer, int i, int i2) {
        if ((i2 & 2) != 0) {
            f40Var = nl0.a;
        }
        f40 f40Var2 = f40Var;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-606625098, i, -1, "androidx.compose.runtime.collectAsState (SnapshotFlow.kt:69)");
        }
        boolean zChangedInstance = composer.changedInstance(f40Var2) | composer.changedInstance(st0Var);
        Object objRememberedValue = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1(f40Var2, st0Var, null);
            composer.updateRememberedValue(objRememberedValue);
        }
        State<R> stateProduceState = SnapshotStateKt.produceState(r, st0Var, f40Var2, (ex0) objRememberedValue, composer, ((i >> 3) & 14) | ((i << 3) & StylePropertiesKt.TextDirectionMask) | (i & 896));
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return stateProduceState;
    }

    public static final <T> st0 snapshotFlow(zw0 zw0Var) {
        return snapshotFlowImpl$SnapshotStateKt__SnapshotFlowKt(null, zw0Var);
    }

    private static final <T> st0 snapshotFlowImpl$SnapshotStateKt__SnapshotFlowKt(SnapshotFlowManager snapshotFlowManager, zw0 zw0Var) {
        return new xt0(new SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1(snapshotFlowManager, zw0Var, null), 3);
    }

    public static final <T> st0 snapshotFlow(SnapshotFlowManager snapshotFlowManager, zw0 zw0Var) {
        return snapshotFlowImpl$SnapshotStateKt__SnapshotFlowKt(snapshotFlowManager, zw0Var);
    }

    public static final <T> State<T> collectAsState(eu2 eu2Var, f40 f40Var, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            f40Var = nl0.a;
        }
        f40 f40Var2 = f40Var;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1439883919, i, -1, "androidx.compose.runtime.collectAsState (SnapshotFlow.kt:53)");
        }
        State<T> stateCollectAsState = SnapshotStateKt.collectAsState(eu2Var, eu2Var.getValue(), f40Var2, composer, (i & 14) | ((i << 3) & 896), 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return stateCollectAsState;
    }
}
