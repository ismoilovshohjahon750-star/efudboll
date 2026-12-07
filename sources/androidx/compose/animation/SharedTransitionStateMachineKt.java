package androidx.compose.animation;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.geometry.Size;
import defpackage.cc1;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SharedTransitionStateMachineKt {
    public static final boolean SharedTransitionDebug = false;

    public static final long calculateOffsetFromDirectManipulation(TargetData targetData, Rect rect) {
        return Offset.m5095plusMKHz9U(Offset.m5094minusMKHz9U(rect.m5125getTopLeftF1C5BW0(), targetData.m196getInitialMfrOffsetF1C5BW0()), targetData.m195getCurrentMfrOffsetF1C5BW0());
    }

    public static final Rect getTargetBounds(TargetData targetData) {
        return RectKt.m5130Recttz77jQw(Offset.m5095plusMKHz9U(targetData.m196getInitialMfrOffsetF1C5BW0(), targetData.m198getTargetStructuralOffsetF1C5BW0()), targetData.m197getSizeNHjbRc());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect obtainBoundsFromLastTarget(SharedElement sharedElement, BoundsProvider boundsProvider) {
        if (boundsProvider == null) {
            return null;
        }
        List<SharedElementEntry> allEntries = sharedElement.getAllEntries();
        int size = allEntries.size();
        for (int i = 0; i < size; i++) {
            if (cc1.f(allEntries.get(i).getBoundsProvider(), boundsProvider)) {
                return boundsProvider.getLastBoundsInSharedTransitionScope();
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: updateTargetData-BGTQxF0, reason: not valid java name */
    public static final void m182updateTargetDataBGTQxF0(TargetData targetData, long j, long j2, long j3, boolean z) {
        if (!Offset.m5087equalsimpl0(targetData.m198getTargetStructuralOffsetF1C5BW0(), j3) || !Size.m5155equalsimpl0(targetData.m197getSizeNHjbRc(), j) || z) {
            targetData.m201setSizeuvyYCjk(j);
            targetData.m202setTargetStructuralOffsetk4lQ0M(j3);
            if (z) {
                targetData.m200setInitialMfrOffsetk4lQ0M(Offset.m5094minusMKHz9U(Offset.m5094minusMKHz9U(j2, j3), Offset.m5094minusMKHz9U(targetData.m195getCurrentMfrOffsetF1C5BW0(), targetData.m196getInitialMfrOffsetF1C5BW0())));
            }
        }
        targetData.m199setCurrentMfrOffsetk4lQ0M(Offset.m5094minusMKHz9U(j2, j3));
    }

    public static final void sharedTransitionDebug(zw0 zw0Var) {
    }
}
