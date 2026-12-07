package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import defpackage.ex0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface Scrollable2DState {
    /* JADX INFO: renamed from: canScroll-k-4lQ0M */
    boolean mo513canScrollk4lQ0M(long j);

    /* JADX INFO: renamed from: dispatchRawDelta-MK-Hz9U */
    long mo514dispatchRawDeltaMKHz9U(long j);

    boolean isScrollInProgress();

    Object scroll(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var);
}
