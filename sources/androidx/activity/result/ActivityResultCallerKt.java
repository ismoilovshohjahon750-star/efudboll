package androidx.activity.result;

import androidx.activity.result.contract.ActivityResultContract;
import defpackage.a2;
import defpackage.ax0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ActivityResultCallerKt {
    public static final <I, O> ActivityResultLauncher<s73> registerForActivityResult(ActivityResultCaller activityResultCaller, ActivityResultContract<I, O> activityResultContract, I i, ActivityResultRegistry activityResultRegistry, ax0 ax0Var) {
        activityResultCaller.getClass();
        activityResultContract.getClass();
        activityResultRegistry.getClass();
        ax0Var.getClass();
        return new ActivityResultCallerLauncher(activityResultCaller.registerForActivityResult(activityResultContract, activityResultRegistry, new a2(ax0Var, 0)), activityResultContract, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void registerForActivityResult$lambda$0(ax0 ax0Var, Object obj) {
        ax0Var.getClass();
        ax0Var.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void registerForActivityResult$lambda$1(ax0 ax0Var, Object obj) {
        ax0Var.getClass();
        ax0Var.invoke(obj);
    }

    public static final <I, O> ActivityResultLauncher<s73> registerForActivityResult(ActivityResultCaller activityResultCaller, ActivityResultContract<I, O> activityResultContract, I i, ax0 ax0Var) {
        activityResultCaller.getClass();
        activityResultContract.getClass();
        ax0Var.getClass();
        return new ActivityResultCallerLauncher(activityResultCaller.registerForActivityResult(activityResultContract, new a2(ax0Var, 1)), activityResultContract, i);
    }
}
