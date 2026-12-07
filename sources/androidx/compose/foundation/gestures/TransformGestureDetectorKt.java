package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.spatial.RectListKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.ey2;
import defpackage.gx0;
import defpackage.ld0;
import defpackage.qf2;
import defpackage.s73;
import defpackage.w20;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TransformGestureDetectorKt {

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2", f = "TransformGestureDetector.kt", l = {60, RectListKt.BitOffsetForGesturable}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends qf2 implements ex0 {
        final /* synthetic */ gx0 $onGesture;
        final /* synthetic */ boolean $panZoomLock;
        float F$0;
        float F$1;
        float F$2;
        int I$0;
        int I$1;
        long J$0;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(boolean z, gx0 gx0Var, w20 w20Var) {
            super(2, w20Var);
            this.$panZoomLock = z;
            this.$onGesture = gx0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$panZoomLock, this.$onGesture, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, w20 w20Var) {
            return ((AnonymousClass2) create(awaitPointerEventScope, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x00a6  */
        /* JADX WARN: Code duplicated, block: B:22:0x00b4 A[LOOP:0: B:18:0x00a4->B:22:0x00b4, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:71:0x00b7 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:72:0x00b2 A[SYNTHETIC] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x008e -> B:17:0x0091). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r25) {
            /*
                Method dump skipped, instruction units count: 415
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TransformGestureDetectorKt.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: angle-k-4lQ0M, reason: not valid java name */
    private static final float m676anglek4lQ0M(long j) {
        int i = (int) (j >> 32);
        if (Float.intBitsToFloat(i) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final long calculateCentroid(PointerEvent pointerEvent, boolean z, ax0 ax0Var) {
        long jM5106getZeroF1C5BW0 = Offset.Companion.m5106getZeroF1C5BW0();
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            PointerInputChange pointerInputChange = changes.get(i2);
            if (((Boolean) ax0Var.invoke(pointerInputChange)).booleanValue()) {
                jM5106getZeroF1C5BW0 = Offset.m5095plusMKHz9U(jM5106getZeroF1C5BW0, z ? pointerInputChange.m6591getPositionF1C5BW0() : pointerInputChange.m6592getPreviousPositionF1C5BW0());
                i++;
            }
        }
        return i == 0 ? Offset.Companion.m5105getUnspecifiedF1C5BW0() : Offset.m5085divtuRUvjQ(jM5106getZeroF1C5BW0, i);
    }

    public static /* synthetic */ long calculateCentroid$default(PointerEvent pointerEvent, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return calculateCentroid(pointerEvent, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean calculateCentroid$lambda$0(PointerInputChange pointerInputChange) {
        return pointerInputChange.getPressed() && pointerInputChange.getPreviousPressed();
    }

    public static final float calculateCentroidSize(PointerEvent pointerEvent, boolean z) {
        long jCalculateCentroid = calculateCentroid(pointerEvent, z);
        float fM5088getDistanceimpl = 0.0f;
        if (Offset.m5087equalsimpl0(jCalculateCentroid, Offset.Companion.m5105getUnspecifiedF1C5BW0())) {
            return 0.0f;
        }
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            PointerInputChange pointerInputChange = changes.get(i2);
            if (pointerInputChange.getPressed() && pointerInputChange.getPreviousPressed()) {
                i++;
                fM5088getDistanceimpl = Offset.m5088getDistanceimpl(Offset.m5094minusMKHz9U(z ? pointerInputChange.m6591getPositionF1C5BW0() : pointerInputChange.m6592getPreviousPositionF1C5BW0(), jCalculateCentroid)) + fM5088getDistanceimpl;
            }
        }
        return fM5088getDistanceimpl / i;
    }

    public static /* synthetic */ float calculateCentroidSize$default(PointerEvent pointerEvent, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return calculateCentroidSize(pointerEvent, z);
    }

    public static final long calculatePan(PointerEvent pointerEvent) {
        long jCalculateCentroid = calculateCentroid(pointerEvent, true);
        Offset.Companion companion = Offset.Companion;
        return Offset.m5087equalsimpl0(jCalculateCentroid, companion.m5105getUnspecifiedF1C5BW0()) ? companion.m5106getZeroF1C5BW0() : Offset.m5094minusMKHz9U(jCalculateCentroid, calculateCentroid(pointerEvent, false));
    }

    public static final float calculateRotation(PointerEvent pointerEvent) {
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (i >= size) {
                break;
            }
            PointerInputChange pointerInputChange = changes.get(i);
            if (!pointerInputChange.getPreviousPressed() || !pointerInputChange.getPressed()) {
                i3 = 0;
            }
            i2 += i3;
            i++;
        }
        if (i2 < 2) {
            return 0.0f;
        }
        long jCalculateCentroid = calculateCentroid(pointerEvent, true);
        long jCalculateCentroid2 = calculateCentroid(pointerEvent, false);
        List<PointerInputChange> changes2 = pointerEvent.getChanges();
        int size2 = changes2.size();
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i4 = 0; i4 < size2; i4++) {
            PointerInputChange pointerInputChange2 = changes2.get(i4);
            if (pointerInputChange2.getPressed() && pointerInputChange2.getPreviousPressed()) {
                long jM6591getPositionF1C5BW0 = pointerInputChange2.m6591getPositionF1C5BW0();
                long jM5094minusMKHz9U = Offset.m5094minusMKHz9U(pointerInputChange2.m6592getPreviousPositionF1C5BW0(), jCalculateCentroid2);
                long jM5094minusMKHz9U2 = Offset.m5094minusMKHz9U(jM6591getPositionF1C5BW0, jCalculateCentroid);
                float fM676anglek4lQ0M = m676anglek4lQ0M(jM5094minusMKHz9U2) - m676anglek4lQ0M(jM5094minusMKHz9U);
                float fM5088getDistanceimpl = Offset.m5088getDistanceimpl(Offset.m5095plusMKHz9U(jM5094minusMKHz9U2, jM5094minusMKHz9U)) / 2.0f;
                if (fM676anglek4lQ0M > 180.0f) {
                    fM676anglek4lQ0M -= 360.0f;
                } else if (fM676anglek4lQ0M < -180.0f) {
                    fM676anglek4lQ0M += 360.0f;
                }
                f2 += fM676anglek4lQ0M * fM5088getDistanceimpl;
                f += fM5088getDistanceimpl;
            }
        }
        if (f == 0.0f) {
            return 0.0f;
        }
        return f2 / f;
    }

    public static final float calculateZoom(PointerEvent pointerEvent) {
        float fCalculateCentroidSize = calculateCentroidSize(pointerEvent, true);
        float fCalculateCentroidSize2 = calculateCentroidSize(pointerEvent, false);
        if (fCalculateCentroidSize == 0.0f || fCalculateCentroidSize2 == 0.0f) {
            return 1.0f;
        }
        return fCalculateCentroidSize / fCalculateCentroidSize2;
    }

    public static final Object detectTransformGestures(PointerInputScope pointerInputScope, boolean z, gx0 gx0Var, w20 w20Var) {
        Object objAwaitEachGesture = ForEachGestureKt.awaitEachGesture(pointerInputScope, new AnonymousClass2(z, gx0Var, null), w20Var);
        return objAwaitEachGesture == a70.a ? objAwaitEachGesture : s73.a;
    }

    public static /* synthetic */ Object detectTransformGestures$default(PointerInputScope pointerInputScope, boolean z, gx0 gx0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return detectTransformGestures(pointerInputScope, z, gx0Var, w20Var);
    }

    public static /* synthetic */ long calculateCentroid$default(PointerEvent pointerEvent, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return calculateCentroid(pointerEvent, z, ax0Var);
    }

    public static final long calculateCentroid(PointerEvent pointerEvent, boolean z) {
        return calculateCentroid(pointerEvent, z, new ey2(29));
    }
}
