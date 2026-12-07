package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.pointer.PointerId;
import androidx.compose.ui.input.pointer.PointerInputChange;
import defpackage.i80;
import defpackage.nm0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
abstract class DragDetectionState {
    public /* synthetic */ DragDetectionState(xd0 xd0Var) {
        this();
    }

    private DragDetectionState() {
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Dragging extends DragDetectionState {
        public static final int $stable = 8;
        private long pointerId;

        public /* synthetic */ Dragging(long j, int i, xd0 xd0Var) {
            this((i & 1) != 0 ? PointerId.m6568constructorimpl(Long.MAX_VALUE) : j, null);
        }

        /* JADX INFO: renamed from: getPointerId-J3iCeTQ, reason: not valid java name */
        public final long m524getPointerIdJ3iCeTQ() {
            return this.pointerId;
        }

        /* JADX INFO: renamed from: setPointerId-0FcD4WY, reason: not valid java name */
        public final void m525setPointerId0FcD4WY(long j) {
            this.pointerId = j;
        }

        private Dragging(long j) {
            super(null);
            this.pointerId = j;
        }

        public /* synthetic */ Dragging(long j, xd0 xd0Var) {
            this(j);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AwaitDown extends DragDetectionState {
        public static final int $stable = 8;
        private AwaitTouchSlop awaitTouchSlop;
        private boolean consumedOnInitial;
        private boolean hasSeenInitialEvent;

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public enum AwaitTouchSlop {
            Yes,
            No,
            NotInitialized;

            private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

            public static nm0 getEntries() {
                return $ENTRIES;
            }
        }

        public /* synthetic */ AwaitDown(AwaitTouchSlop awaitTouchSlop, boolean z, boolean z2, int i, xd0 xd0Var) {
            this((i & 1) != 0 ? AwaitTouchSlop.NotInitialized : awaitTouchSlop, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2);
        }

        public final AwaitTouchSlop getAwaitTouchSlop() {
            return this.awaitTouchSlop;
        }

        public final boolean getConsumedOnInitial() {
            return this.consumedOnInitial;
        }

        public final boolean getHasSeenInitialEvent() {
            return this.hasSeenInitialEvent;
        }

        public final void setAwaitTouchSlop(AwaitTouchSlop awaitTouchSlop) {
            this.awaitTouchSlop = awaitTouchSlop;
        }

        public final void setConsumedOnInitial(boolean z) {
            this.consumedOnInitial = z;
        }

        public final void setHasSeenInitialEvent(boolean z) {
            this.hasSeenInitialEvent = z;
        }

        public AwaitDown(AwaitTouchSlop awaitTouchSlop, boolean z, boolean z2) {
            super(null);
            this.awaitTouchSlop = awaitTouchSlop;
            this.consumedOnInitial = z;
            this.hasSeenInitialEvent = z2;
        }

        public AwaitDown() {
            this(null, false, false, 7, null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AwaitGesturePickup extends DragDetectionState {
        public static final int $stable = 8;
        private PointerInputChange initialDown;
        private long pointerId;
        private TouchSlopDetector touchSlopDetector;

        public /* synthetic */ AwaitGesturePickup(PointerInputChange pointerInputChange, long j, TouchSlopDetector touchSlopDetector, int i, xd0 xd0Var) {
            this((i & 1) != 0 ? null : pointerInputChange, (i & 2) != 0 ? PointerId.m6568constructorimpl(Long.MAX_VALUE) : j, (i & 4) != 0 ? null : touchSlopDetector, null);
        }

        public final PointerInputChange getInitialDown() {
            return this.initialDown;
        }

        /* JADX INFO: renamed from: getPointerId-J3iCeTQ, reason: not valid java name */
        public final long m520getPointerIdJ3iCeTQ() {
            return this.pointerId;
        }

        public final TouchSlopDetector getTouchSlopDetector() {
            return this.touchSlopDetector;
        }

        public final void setInitialDown(PointerInputChange pointerInputChange) {
            this.initialDown = pointerInputChange;
        }

        /* JADX INFO: renamed from: setPointerId-0FcD4WY, reason: not valid java name */
        public final void m521setPointerId0FcD4WY(long j) {
            this.pointerId = j;
        }

        public final void setTouchSlopDetector(TouchSlopDetector touchSlopDetector) {
            this.touchSlopDetector = touchSlopDetector;
        }

        private AwaitGesturePickup(PointerInputChange pointerInputChange, long j, TouchSlopDetector touchSlopDetector) {
            super(null);
            this.initialDown = pointerInputChange;
            this.pointerId = j;
            this.touchSlopDetector = touchSlopDetector;
        }

        public /* synthetic */ AwaitGesturePickup(PointerInputChange pointerInputChange, long j, TouchSlopDetector touchSlopDetector, xd0 xd0Var) {
            this(pointerInputChange, j, touchSlopDetector);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AwaitTouchSlop extends DragDetectionState {
        public static final int $stable = 8;
        private PointerInputChange initialDown;
        private long pointerId;
        private boolean verifyConsumptionInFinalPass;

        public /* synthetic */ AwaitTouchSlop(PointerInputChange pointerInputChange, long j, boolean z, int i, xd0 xd0Var) {
            this((i & 1) != 0 ? null : pointerInputChange, (i & 2) != 0 ? PointerId.m6568constructorimpl(Long.MAX_VALUE) : j, (i & 4) != 0 ? false : z, null);
        }

        public final PointerInputChange getInitialDown() {
            return this.initialDown;
        }

        /* JADX INFO: renamed from: getPointerId-J3iCeTQ, reason: not valid java name */
        public final long m522getPointerIdJ3iCeTQ() {
            return this.pointerId;
        }

        public final boolean getVerifyConsumptionInFinalPass() {
            return this.verifyConsumptionInFinalPass;
        }

        public final void setInitialDown(PointerInputChange pointerInputChange) {
            this.initialDown = pointerInputChange;
        }

        /* JADX INFO: renamed from: setPointerId-0FcD4WY, reason: not valid java name */
        public final void m523setPointerId0FcD4WY(long j) {
            this.pointerId = j;
        }

        public final void setVerifyConsumptionInFinalPass(boolean z) {
            this.verifyConsumptionInFinalPass = z;
        }

        private AwaitTouchSlop(PointerInputChange pointerInputChange, long j, boolean z) {
            super(null);
            this.initialDown = pointerInputChange;
            this.pointerId = j;
            this.verifyConsumptionInFinalPass = z;
        }

        public /* synthetic */ AwaitTouchSlop(PointerInputChange pointerInputChange, long j, boolean z, xd0 xd0Var) {
            this(pointerInputChange, j, z);
        }
    }
}
