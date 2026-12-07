package androidx.compose.foundation;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ExcludeFromSystemGestureKt {
    @pf0
    public static final Modifier excludeFromSystemGesture(Modifier modifier) {
        return SystemGestureExclusionKt.systemGestureExclusion(modifier);
    }

    @pf0
    public static final Modifier excludeFromSystemGesture(Modifier modifier, ax0 ax0Var) {
        return SystemGestureExclusionKt.systemGestureExclusion(modifier, ax0Var);
    }
}
