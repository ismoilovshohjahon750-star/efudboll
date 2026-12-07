package androidx.compose.foundation;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.DelegatableNode;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface OverscrollEffect {
    /* JADX INFO: renamed from: applyToFling-BMRW4eQ */
    Object mo298applyToFlingBMRW4eQ(long j, ex0 ex0Var, w20 w20Var);

    /* JADX INFO: renamed from: applyToScroll-Rhakbz0 */
    long mo299applyToScrollRhakbz0(long j, int i, ax0 ax0Var);

    Modifier getEffectModifier();

    DelegatableNode getNode();

    boolean isInProgress();
}
