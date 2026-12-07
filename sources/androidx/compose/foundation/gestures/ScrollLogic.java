package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import defpackage.ex0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface ScrollLogic {
    /* JADX INFO: renamed from: doFlingAnimation-QWom1Mo, reason: not valid java name */
    Object mo620doFlingAnimationQWom1Mo(long j, w20 w20Var);

    boolean isFlinging();

    /* JADX INFO: renamed from: performRawScroll-MK-Hz9U, reason: not valid java name */
    long mo621performRawScrollMKHz9U(long j);

    Object scroll(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var);

    boolean shouldScrollImmediately();
}
