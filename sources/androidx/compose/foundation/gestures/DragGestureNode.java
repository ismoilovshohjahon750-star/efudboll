package androidx.compose.foundation.gestures;

import androidx.collection.LongSparseArray;
import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.GestureNodeKt;
import androidx.compose.foundation.GestureState;
import androidx.compose.foundation.interaction.DragInteraction;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.indirect.IndirectPointerEvent;
import androidx.compose.ui.input.indirect.IndirectPointerInputModifierNode;
import androidx.compose.ui.input.pointer.PointerEvent;
import androidx.compose.ui.input.pointer.PointerEventKt;
import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.compose.ui.input.pointer.PointerId;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.input.pointer.util.VelocityTracker;
import androidx.compose.ui.input.pointer.util.VelocityTrackerKt;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.PointerInputModifierNode;
import androidx.compose.ui.node.TouchBoundsExpansion;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.unit.Velocity;
import androidx.compose.ui.unit.VelocityKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ek0;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.hc2;
import defpackage.i01;
import defpackage.jp;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.y20;
import defpackage.y90;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class DragGestureNode extends DelegatingNode implements PointerInputModifierNode, IndirectPointerInputModifierNode, CompositionLocalConsumerModifierNode, DraggableGestureConnection {
    public static final int $stable = 8;
    private DragDetectionState.AwaitDown _awaitDownState;
    private DragDetectionState.AwaitGesturePickup _awaitGesturePickupState;
    private DragDetectionState.AwaitTouchSlop _awaitTouchSlopState;
    private final ax0 _canDrag = new y90(this, 11);
    private DragDetectionState.Dragging _draggingState;
    private ax0 canDrag;
    private cv channel;
    private DragDetectionState currentDragState;
    private long dragAccumulator;
    private DragInteraction.Start dragInteraction;
    private boolean enabled;
    private IndirectPointerInputDragCycleDetector indirectPointerInputDragCycleDetector;
    private DelegatableNode indirectTouchGestureNode;
    private MutableInteractionSource interactionSource;
    private boolean isListeningForEvents;
    private boolean isListeningForPointerInputEvents;
    private long nodeOffset;
    private Orientation orientation;
    private DelegatableNode pointerInputGestureNode;
    private long previousPositionOnScreen;
    private TouchSlopDetector touchSlopDetector;
    private VelocityTracker velocityTracker;
    private LongSparseArray<VelocityTracker> velocityTrackerMulti;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DragDetectionState.AwaitDown.AwaitTouchSlop.values().length];
            try {
                iArr[DragDetectionState.AwaitDown.AwaitTouchSlop.NotInitialized.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureNode$processDragCancel$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureNode", f = "Draggable.kt", l = {633}, m = "processDragCancel", v = 1)
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DragGestureNode.this.processDragCancel(this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureNode$processDragStart$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureNode", f = "Draggable.kt", l = {615, 618}, m = "processDragStart", v = 1)
    public static final class C01501 extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C01501(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DragGestureNode.this.processDragStart(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureNode$processDragStop$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureNode", f = "Draggable.kt", l = {625}, m = "processDragStop", v = 1)
    public static final class C01511 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C01511(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DragGestureNode.this.processDragStop(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1", f = "Draggable.kt", l = {517, 519, 521, 528, 530, 533}, m = "invokeSuspend", v = 1)
    public static final class C01521 extends fw2 implements ex0 {
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1$1", f = "Draggable.kt", l = {524}, m = "invokeSuspend", v = 1)
        public static final class C00151 extends fw2 implements ex0 {
            final /* synthetic */ lc2 $event;
            /* synthetic */ Object L$0;
            Object L$1;
            int label;
            final /* synthetic */ DragGestureNode this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00151(lc2 lc2Var, DragGestureNode dragGestureNode, w20 w20Var) {
                super(2, w20Var);
                this.$event = lc2Var;
                this.this$0 = dragGestureNode;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                C00151 c00151 = new C00151(this.$event, this.this$0, w20Var);
                c00151.L$0 = obj;
                return c00151;
            }

            @Override // defpackage.ex0
            public final Object invoke(ax0 ax0Var, w20 w20Var) {
                return ((C00151) create(ax0Var, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Code duplicated, block: B:11:0x002a  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0051 -> B:24:0x0054). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0057 -> B:26:0x0058). Please report as a decompilation issue!!! */
            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                ax0 ax0Var;
                Object obj2;
                lc2 lc2Var;
                DragEvent dragEvent;
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    ax0Var = (ax0) this.L$0;
                    obj2 = this.$event.a;
                    if (!(obj2 instanceof DragEvent.DragStopped) || (obj2 instanceof DragEvent.DragCancelled)) {
                        return s73.a;
                    }
                    DragEvent.DragDelta dragDelta = obj2 instanceof DragEvent.DragDelta ? (DragEvent.DragDelta) obj2 : null;
                    if (dragDelta != null) {
                        ax0Var.invoke(dragDelta);
                    }
                    lc2Var = this.$event;
                    cv cvVar = this.this$0.channel;
                    if (cvVar != null) {
                        this.L$0 = ax0Var;
                        this.L$1 = lc2Var;
                        this.label = 1;
                        obj = cvVar.f(this);
                        a70 a70Var = a70.a;
                        if (obj == a70Var) {
                            return a70Var;
                        }
                    } else {
                        dragEvent = null;
                    }
                    lc2Var.a = dragEvent;
                    obj2 = this.$event.a;
                    if (obj2 instanceof DragEvent.DragStopped) {
                    }
                    return s73.a;
                }
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lc2Var = (lc2) this.L$1;
                ax0Var = (ax0) this.L$0;
                ck3.K(obj);
                dragEvent = (DragEvent) obj;
                lc2Var.a = dragEvent;
                obj2 = this.$event.a;
                if (obj2 instanceof DragEvent.DragStopped) {
                }
                return s73.a;
            }
        }

        public C01521(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01521 c01521 = DragGestureNode.this.new C01521(w20Var);
            c01521.L$0 = obj;
            return c01521;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01521) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:14:0x0030 A[PHI: r0 r3
          0x0030: PHI (r0v14 lc2) = (r0v6 lc2), (r0v19 lc2) binds: [B:13:0x002d, B:36:0x00b4] A[DONT_GENERATE, DONT_INLINE]
          0x0030: PHI (r3v8 u60) = (r3v5 u60), (r3v10 u60) binds: [B:13:0x002d, B:36:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:19:0x005a A[PHI: r4
          0x005a: PHI (r4v7 u60) = (r4v0 u60), (r4v3 u60), (r4v3 u60), (r4v3 u60), (r4v5 u60), (r4v8 u60) binds: [B:18:0x0052, B:45:0x00d3, B:47:0x00e2, B:41:0x00cc, B:30:0x008a, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:21:0x0060  */
        /* JADX WARN: Code duplicated, block: B:23:0x006d  */
        /* JADX WARN: Code duplicated, block: B:26:0x007e  */
        /* JADX WARN: Code duplicated, block: B:31:0x008c  */
        /* JADX WARN: Code duplicated, block: B:34:0x00a0  */
        /* JADX WARN: Code duplicated, block: B:44:0x00d1 A[Catch: CancellationException -> 0x00cf, TryCatch #0 {CancellationException -> 0x00cf, blocks: (B:38:0x00b7, B:40:0x00bd, B:44:0x00d1, B:46:0x00d5), top: B:55:0x00b7 }] */
        /* JADX WARN: Code duplicated, block: B:46:0x00d5 A[Catch: CancellationException -> 0x00cf, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00cf, blocks: (B:38:0x00b7, B:40:0x00bd, B:44:0x00d1, B:46:0x00d5), top: B:55:0x00b7 }] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x008a -> B:19:0x005a). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00cc -> B:19:0x005a). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00d3 -> B:19:0x005a). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00e2 -> B:19:0x005a). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00f2 -> B:11:0x0023). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                Method dump skipped, instruction units count: 266
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.DragGestureNode.C01521.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public DragGestureNode(ax0 ax0Var, boolean z, MutableInteractionSource mutableInteractionSource, Orientation orientation) {
        this.orientation = orientation;
        this.canDrag = ax0Var;
        this.enabled = z;
        this.interactionSource = mutableInteractionSource;
        Offset.Companion companion = Offset.Companion;
        this.dragAccumulator = companion.m5106getZeroF1C5BW0();
        this.previousPositionOnScreen = companion.m5105getUnspecifiedF1C5BW0();
        this.nodeOffset = companion.m5106getZeroF1C5BW0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _canDrag$lambda$0(DragGestureNode dragGestureNode, PointerType pointerType) {
        return ((Boolean) dragGestureNode.canDrag.invoke(pointerType)).booleanValue();
    }

    private final DragDetectionState.AwaitDown getAwaitDownState() {
        DragDetectionState.AwaitDown awaitDown = this._awaitDownState;
        if (awaitDown != null) {
            return awaitDown;
        }
        DragDetectionState.AwaitDown awaitDown2 = new DragDetectionState.AwaitDown(null, false, false, 7, null);
        this._awaitDownState = awaitDown2;
        return awaitDown2;
    }

    private final DragDetectionState.AwaitGesturePickup getAwaitGesturePickupState() {
        DragDetectionState.AwaitGesturePickup awaitGesturePickup = this._awaitGesturePickupState;
        if (awaitGesturePickup != null) {
            return awaitGesturePickup;
        }
        DragDetectionState.AwaitGesturePickup awaitGesturePickup2 = new DragDetectionState.AwaitGesturePickup(null, 0L, null, 7, null);
        this._awaitGesturePickupState = awaitGesturePickup2;
        return awaitGesturePickup2;
    }

    private final DragDetectionState.AwaitTouchSlop getAwaitTouchSlopState() {
        DragDetectionState.AwaitTouchSlop awaitTouchSlop = this._awaitTouchSlopState;
        if (awaitTouchSlop != null) {
            return awaitTouchSlop;
        }
        DragDetectionState.AwaitTouchSlop awaitTouchSlop2 = new DragDetectionState.AwaitTouchSlop(null, 0L, false, 7, null);
        this._awaitTouchSlopState = awaitTouchSlop2;
        return awaitTouchSlop2;
    }

    private final DragDetectionState.Dragging getDraggingState() {
        DragDetectionState.Dragging dragging = this._draggingState;
        if (dragging != null) {
            return dragging;
        }
        DragDetectionState.Dragging dragging2 = new DragDetectionState.Dragging(0L, 1, null);
        this._draggingState = dragging2;
        return dragging2;
    }

    private final void moveToAwaitDownState() {
        this.dragAccumulator = Offset.Companion.m5106getZeroF1C5BW0();
        DragDetectionState.AwaitDown awaitDownState = getAwaitDownState();
        awaitDownState.setAwaitTouchSlop(DragDetectionState.AwaitDown.AwaitTouchSlop.NotInitialized);
        awaitDownState.setConsumedOnInitial(false);
        awaitDownState.setHasSeenInitialEvent(false);
        this.currentDragState = awaitDownState;
    }

    /* JADX INFO: renamed from: moveToAwaitGesturePickupState-rnUCldI, reason: not valid java name */
    private final void m550moveToAwaitGesturePickupStaternUCldI(PointerInputChange pointerInputChange, long j, TouchSlopDetector touchSlopDetector) {
        DragDetectionState.AwaitGesturePickup awaitGesturePickupState = getAwaitGesturePickupState();
        awaitGesturePickupState.setInitialDown(pointerInputChange);
        awaitGesturePickupState.m521setPointerId0FcD4WY(j);
        TouchSlopDetector.m666resetk4lQ0M$default(touchSlopDetector, 0L, 1, null);
        awaitGesturePickupState.setTouchSlopDetector(touchSlopDetector);
        this.currentDragState = awaitGesturePickupState;
    }

    /* JADX INFO: renamed from: moveToAwaitTouchSlopState-aWI9W7U, reason: not valid java name */
    private final void m551moveToAwaitTouchSlopStateaWI9W7U(PointerInputChange pointerInputChange, long j, long j2, boolean z) {
        DragDetectionState.AwaitTouchSlop awaitTouchSlopState = getAwaitTouchSlopState();
        awaitTouchSlopState.setInitialDown(pointerInputChange);
        awaitTouchSlopState.m523setPointerId0FcD4WY(j);
        TouchSlopDetector touchSlopDetector = this.touchSlopDetector;
        if (touchSlopDetector == null) {
            this.touchSlopDetector = new TouchSlopDetector(getOrientation(), 0L, 2, null);
        } else {
            if (touchSlopDetector != null) {
                touchSlopDetector.setOrientation(getOrientation());
            }
            TouchSlopDetector touchSlopDetector2 = this.touchSlopDetector;
            if (touchSlopDetector2 != null) {
                touchSlopDetector2.m671resetk4lQ0M(j2);
            }
        }
        awaitTouchSlopState.setVerifyConsumptionInFinalPass(z);
        this.currentDragState = awaitTouchSlopState;
    }

    /* JADX INFO: renamed from: moveToAwaitTouchSlopState-aWI9W7U$default, reason: not valid java name */
    public static /* synthetic */ void m552moveToAwaitTouchSlopStateaWI9W7U$default(DragGestureNode dragGestureNode, PointerInputChange pointerInputChange, long j, long j2, boolean z, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: moveToAwaitTouchSlopState-aWI9W7U");
            return;
        }
        if ((i & 4) != 0) {
            j2 = Offset.Companion.m5106getZeroF1C5BW0();
        }
        long j3 = j2;
        if ((i & 8) != 0) {
            z = false;
        }
        dragGestureNode.m551moveToAwaitTouchSlopStateaWI9W7U(pointerInputChange, j, j3, z);
    }

    /* JADX INFO: renamed from: moveToDraggingState-0FcD4WY, reason: not valid java name */
    private final void m553moveToDraggingState0FcD4WY(long j) {
        DragDetectionState.Dragging draggingState = getDraggingState();
        draggingState.m525setPointerId0FcD4WY(j);
        this.currentDragState = draggingState;
    }

    private final void postProcessVelocity(PointerEvent pointerEvent) {
        LongSparseArray<VelocityTracker> longSparseArray;
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            PointerInputChange pointerInputChange = changes.get(i);
            if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange) && (longSparseArray = this.velocityTrackerMulti) != null) {
                longSparseArray.remove(pointerInputChange.m6588getIdJ3iCeTQ());
            }
        }
    }

    private final void preProcessVelocity(PointerEvent pointerEvent) {
        LongSparseArray<VelocityTracker> longSparseArray = this.velocityTrackerMulti;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray<>(0, 1, null);
            this.velocityTrackerMulti = longSparseArray;
        }
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        for (int i = 0; i < size; i++) {
            PointerInputChange pointerInputChange = changes.get(i);
            if (longSparseArray.get(pointerInputChange.m6588getIdJ3iCeTQ()) == null) {
                longSparseArray.append(pointerInputChange.m6588getIdJ3iCeTQ(), new VelocityTracker());
            }
        }
        List<PointerInputChange> changes2 = pointerEvent.getChanges();
        int size2 = changes2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            PointerInputChange pointerInputChange2 = changes2.get(i2);
            VelocityTracker velocityTracker = longSparseArray.get(pointerInputChange2.m6588getIdJ3iCeTQ());
            velocityTracker.getClass();
            VelocityTrackerKt.addPointerInputChange(velocityTracker, pointerInputChange2);
        }
    }

    private final void processAwaitGesturePickup(PointerEvent pointerEvent, PointerEventPass pointerEventPass, DragDetectionState.AwaitGesturePickup awaitGesturePickup) {
        boolean z;
        if (pointerEventPass != PointerEventPass.Final) {
            return;
        }
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            } else {
                if (changes.get(i).isConsumed()) {
                    z = false;
                    break;
                }
                i++;
            }
        }
        List<PointerInputChange> changes2 = pointerEvent.getChanges();
        int size2 = changes2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (changes2.get(i2).getPressed()) {
                if (pointerEvent.getChanges().isEmpty()) {
                    break;
                }
                if (z) {
                    long jM6591getPositionF1C5BW0 = ((PointerInputChange) rx.p0(pointerEvent.getChanges())).m6591getPositionF1C5BW0();
                    PointerInputChange initialDown = awaitGesturePickup.getInitialDown();
                    initialDown.getClass();
                    long jM5094minusMKHz9U = Offset.m5094minusMKHz9U(jM6591getPositionF1C5BW0, initialDown.m6591getPositionF1C5BW0());
                    PointerInputChange initialDown2 = awaitGesturePickup.getInitialDown();
                    if (initialDown2 != null) {
                        m552moveToAwaitTouchSlopStateaWI9W7U$default(this, initialDown2, awaitGesturePickup.m520getPointerIdJ3iCeTQ(), jM5094minusMKHz9U, false, 8, null);
                        return;
                    } else {
                        jp.g("AwaitGesturePickup.initialDown was not initialized.");
                        return;
                    }
                }
                return;
            }
        }
        moveToAwaitDownState();
    }

    private final void processAwaitTouchSlop(PointerEvent pointerEvent, PointerEventPass pointerEventPass, DragDetectionState.AwaitTouchSlop awaitTouchSlop) {
        PointerInputChange pointerInputChange;
        PointerInputChange pointerInputChange2;
        boolean zIsDragAngleAlignedWithOrientation;
        PointerInputChange pointerInputChange3;
        if (pointerEventPass == PointerEventPass.Initial) {
            return;
        }
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        int i = 0;
        while (true) {
            pointerInputChange = null;
            if (i >= size) {
                pointerInputChange2 = null;
                break;
            }
            pointerInputChange2 = changes.get(i);
            if (PointerId.m6570equalsimpl0(pointerInputChange2.m6588getIdJ3iCeTQ(), awaitTouchSlop.m522getPointerIdJ3iCeTQ())) {
                break;
            } else {
                i++;
            }
        }
        PointerInputChange pointerInputChange4 = pointerInputChange2;
        if (pointerInputChange4 == null) {
            List<PointerInputChange> changes2 = pointerEvent.getChanges();
            int size2 = changes2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    pointerInputChange3 = null;
                    break;
                }
                pointerInputChange3 = changes2.get(i2);
                if (pointerInputChange3.getPressed()) {
                    break;
                } else {
                    i2++;
                }
            }
            pointerInputChange4 = pointerInputChange3;
            if (pointerInputChange4 == null) {
                moveToAwaitDownState();
                return;
            }
            awaitTouchSlop.m523setPointerId0FcD4WY(pointerInputChange4.m6588getIdJ3iCeTQ());
        }
        if (pointerEventPass == PointerEventPass.Main) {
            if (pointerInputChange4.isConsumed()) {
                PointerInputChange initialDown = awaitTouchSlop.getInitialDown();
                if (initialDown == null) {
                    jp.g("AwaitTouchSlop.initialDown was not initialized");
                    return;
                }
                long jM522getPointerIdJ3iCeTQ = awaitTouchSlop.m522getPointerIdJ3iCeTQ();
                TouchSlopDetector touchSlopDetector = this.touchSlopDetector;
                if (touchSlopDetector == null) {
                    jp.g("AwaitTouchSlop.touchSlopDetector was not initialized");
                    return;
                }
                m550moveToAwaitGesturePickupStaternUCldI(initialDown, jM522getPointerIdJ3iCeTQ, touchSlopDetector);
            } else if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange4)) {
                List<PointerInputChange> changes3 = pointerEvent.getChanges();
                int size3 = changes3.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    PointerInputChange pointerInputChange5 = changes3.get(i3);
                    if (pointerInputChange5.getPressed()) {
                        pointerInputChange = pointerInputChange5;
                        break;
                    }
                }
                PointerInputChange pointerInputChange6 = pointerInputChange;
                if (pointerInputChange6 == null) {
                    moveToAwaitDownState();
                } else {
                    awaitTouchSlop.m523setPointerId0FcD4WY(pointerInputChange6.m6588getIdJ3iCeTQ());
                }
            } else {
                long jM665getPostSlopOffsetqto3Fdw$default = TouchSlopDetector.m665getPostSlopOffsetqto3Fdw$default(requireTouchSlopDetector(), PointerEventKt.positionChangeIgnoreConsumed(pointerInputChange4), DragGestureDetectorKt.m548pointerSlopE8SPZFQ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalViewConfiguration()), pointerInputChange4.m6594getTypeT8wyACA()), false, 4, null);
                if ((9223372034707292159L & jM665getPostSlopOffsetqto3Fdw$default) != InlineClassHelperKt.UnspecifiedPackedFloats) {
                    long jM5095plusMKHz9U = Offset.m5095plusMKHz9U(this.dragAccumulator, PointerEventKt.positionChange(pointerInputChange4));
                    this.dragAccumulator = jM5095plusMKHz9U;
                    float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.dragAccumulator & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jM5095plusMKHz9U >> 32))))) * 57.29578f;
                    if (getOrientation() == null) {
                        zIsDragAngleAlignedWithOrientation = true;
                    } else {
                        Orientation orientation = getOrientation();
                        orientation.getClass();
                        zIsDragAngleAlignedWithOrientation = DraggableKt.isDragAngleAlignedWithOrientation(orientation, fAtan2);
                    }
                    hc2 hc2Var = new hc2();
                    DraggableKt.traverseParentDraggableGestures(this, new ek0(fAtan2, hc2Var));
                    if (zIsDragAngleAlignedWithOrientation || !hc2Var.a) {
                        pointerInputChange4.consume();
                        PointerInputChange initialDown2 = awaitTouchSlop.getInitialDown();
                        initialDown2.getClass();
                        m555sendDragStart0AR0LA0(initialDown2, pointerInputChange4, jM665getPostSlopOffsetqto3Fdw$default);
                        m554sendDragEventUv8p0NA(pointerInputChange4, jM665getPostSlopOffsetqto3Fdw$default);
                        m553moveToDraggingState0FcD4WY(pointerInputChange4.m6588getIdJ3iCeTQ());
                    } else {
                        awaitTouchSlop.setVerifyConsumptionInFinalPass(true);
                    }
                } else {
                    awaitTouchSlop.setVerifyConsumptionInFinalPass(true);
                    this.dragAccumulator = Offset.m5095plusMKHz9U(this.dragAccumulator, PointerEventKt.positionChangeIgnoreConsumed(pointerInputChange4));
                }
            }
        }
        if (pointerEventPass == PointerEventPass.Final && awaitTouchSlop.getVerifyConsumptionInFinalPass()) {
            if (!pointerInputChange4.isConsumed()) {
                awaitTouchSlop.setVerifyConsumptionInFinalPass(false);
                return;
            }
            PointerInputChange initialDown3 = awaitTouchSlop.getInitialDown();
            if (initialDown3 == null) {
                jp.g("AwaitTouchSlop.initialDown was not initialized");
                return;
            }
            long jM522getPointerIdJ3iCeTQ2 = awaitTouchSlop.m522getPointerIdJ3iCeTQ();
            TouchSlopDetector touchSlopDetector2 = this.touchSlopDetector;
            if (touchSlopDetector2 != null) {
                m550moveToAwaitGesturePickupStaternUCldI(initialDown3, jM522getPointerIdJ3iCeTQ2, touchSlopDetector2);
            } else {
                jp.g("AwaitTouchSlop.touchSlopDetector was not initialized");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean processAwaitTouchSlop$lambda$3(float f, hc2 hc2Var, DraggableGestureConnection draggableGestureConnection) {
        boolean zIsDragAngleAlignedWithOrientation;
        boolean zM377equalsimpl0 = GestureState.m377equalsimpl0(draggableGestureConnection.mo283getGestureState7meUWtM(), GestureState.Companion.m383getWaiting7meUWtM());
        boolean z = false;
        if (draggableGestureConnection.getOrientation() == null) {
            zIsDragAngleAlignedWithOrientation = false;
        } else {
            Orientation orientation = draggableGestureConnection.getOrientation();
            orientation.getClass();
            zIsDragAngleAlignedWithOrientation = DraggableKt.isDragAngleAlignedWithOrientation(orientation, f);
        }
        if (hc2Var.a || (zM377equalsimpl0 && zIsDragAngleAlignedWithOrientation)) {
            z = true;
        }
        hc2Var.a = z;
        return !z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object processDragCancel(w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(obj);
            DragInteraction.Start start = this.dragInteraction;
            if (start != null) {
                MutableInteractionSource mutableInteractionSource = this.interactionSource;
                if (mutableInteractionSource != null) {
                    DragInteraction.Cancel cancel = new DragInteraction.Cancel(start);
                    anonymousClass1.label = 1;
                    Object objEmit = mutableInteractionSource.emit(cancel, anonymousClass1);
                    a70 a70Var = a70.a;
                    if (objEmit == a70Var) {
                        return a70Var;
                    }
                }
            }
            onDragStopped(new DragEvent.DragStopped(Velocity.Companion.m8294getZero9UxMQ8M(), false, null));
            return s73.a;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        this.dragInteraction = null;
        onDragStopped(new DragEvent.DragStopped(Velocity.Companion.m8294getZero9UxMQ8M(), false, null));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object processDragStart(DragEvent.DragStarted dragStarted, w20 w20Var) {
        C01501 c01501;
        MutableInteractionSource mutableInteractionSource;
        DragInteraction.Start start;
        DragEvent.DragStarted dragStarted2;
        DragInteraction.Start start2;
        if (w20Var instanceof C01501) {
            c01501 = (C01501) w20Var;
            int i = c01501.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01501.label = i - Integer.MIN_VALUE;
            } else {
                c01501 = new C01501(w20Var);
            }
        } else {
            c01501 = new C01501(w20Var);
        }
        Object obj = c01501.result;
        int i2 = c01501.label;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(obj);
            DragInteraction.Start start3 = this.dragInteraction;
            if (start3 != null && (mutableInteractionSource = this.interactionSource) != null) {
                DragInteraction.Cancel cancel = new DragInteraction.Cancel(start3);
                c01501.L$0 = dragStarted;
                c01501.label = 1;
                if (mutableInteractionSource.emit(cancel, c01501) != a70Var) {
                }
                return a70Var;
            }
            this.dragInteraction = start;
            mo478onDragStartedk4lQ0M(dragStarted.m527getStartPointF1C5BW0());
            return s73.a;
        }
        if (i2 == 1) {
            dragStarted = (DragEvent.DragStarted) c01501.L$0;
            ck3.K(obj);
        } else {
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            start2 = (DragInteraction.Start) c01501.L$1;
            dragStarted2 = (DragEvent.DragStarted) c01501.L$0;
            ck3.K(obj);
        }
        start = start2;
        dragStarted = dragStarted2;
        this.dragInteraction = start;
        mo478onDragStartedk4lQ0M(dragStarted.m527getStartPointF1C5BW0());
        return s73.a;
        start = new DragInteraction.Start();
        MutableInteractionSource mutableInteractionSource2 = this.interactionSource;
        if (mutableInteractionSource2 != null) {
            c01501.L$0 = dragStarted;
            c01501.L$1 = start;
            c01501.label = 2;
            if (mutableInteractionSource2.emit(start, c01501) != a70Var) {
                dragStarted2 = dragStarted;
                start2 = start;
                start = start2;
                dragStarted = dragStarted2;
            }
            return a70Var;
        }
        this.dragInteraction = start;
        mo478onDragStartedk4lQ0M(dragStarted.m527getStartPointF1C5BW0());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object processDragStop(DragEvent.DragStopped dragStopped, w20 w20Var) {
        C01511 c01511;
        if (w20Var instanceof C01511) {
            c01511 = (C01511) w20Var;
            int i = c01511.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01511.label = i - Integer.MIN_VALUE;
            } else {
                c01511 = new C01511(w20Var);
            }
        } else {
            c01511 = new C01511(w20Var);
        }
        Object obj = c01511.result;
        int i2 = c01511.label;
        if (i2 == 0) {
            ck3.K(obj);
            DragInteraction.Start start = this.dragInteraction;
            if (start != null) {
                MutableInteractionSource mutableInteractionSource = this.interactionSource;
                if (mutableInteractionSource != null) {
                    DragInteraction.Stop stop = new DragInteraction.Stop(start);
                    c01511.L$0 = dragStopped;
                    c01511.label = 1;
                    Object objEmit = mutableInteractionSource.emit(stop, c01511);
                    a70 a70Var = a70.a;
                    if (objEmit == a70Var) {
                        return a70Var;
                    }
                }
            }
            onDragStopped(dragStopped);
            return s73.a;
        }
        if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        dragStopped = (DragEvent.DragStopped) c01511.L$0;
        ck3.K(obj);
        this.dragInteraction = null;
        onDragStopped(dragStopped);
        return s73.a;
    }

    private final void processDraggingState(PointerEvent pointerEvent, PointerEventPass pointerEventPass, DragDetectionState.Dragging dragging) {
        PointerInputChange pointerInputChange;
        PointerInputChange pointerInputChange2;
        if (pointerEventPass != PointerEventPass.Main) {
            return;
        }
        long jM524getPointerIdJ3iCeTQ = dragging.m524getPointerIdJ3iCeTQ();
        List<PointerInputChange> changes = pointerEvent.getChanges();
        int size = changes.size();
        int i = 0;
        while (true) {
            pointerInputChange = null;
            if (i >= size) {
                pointerInputChange2 = null;
                break;
            }
            pointerInputChange2 = changes.get(i);
            if (PointerId.m6570equalsimpl0(pointerInputChange2.m6588getIdJ3iCeTQ(), jM524getPointerIdJ3iCeTQ)) {
                break;
            } else {
                i++;
            }
        }
        PointerInputChange pointerInputChange3 = pointerInputChange2;
        if (pointerInputChange3 == null) {
            return;
        }
        if (!PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange3)) {
            if (pointerInputChange3.isConsumed()) {
                sendDragCancelled();
                return;
            } else {
                if (Offset.m5088getDistanceimpl(PointerEventKt.positionChangeIgnoreConsumed(pointerInputChange3)) == 0.0f) {
                    return;
                }
                m554sendDragEventUv8p0NA(pointerInputChange3, PointerEventKt.positionChange(pointerInputChange3));
                pointerInputChange3.consume();
                return;
            }
        }
        List<PointerInputChange> changes2 = pointerEvent.getChanges();
        int size2 = changes2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            PointerInputChange pointerInputChange4 = changes2.get(i2);
            if (pointerInputChange4.getPressed()) {
                pointerInputChange = pointerInputChange4;
                break;
            }
        }
        PointerInputChange pointerInputChange5 = pointerInputChange;
        if (pointerInputChange5 != null) {
            dragging.m525setPointerId0FcD4WY(pointerInputChange5.m6588getIdJ3iCeTQ());
            return;
        }
        if (pointerInputChange3.isConsumed() || !PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange3)) {
            sendDragCancelled();
        } else {
            sendDragStopped(pointerInputChange3);
        }
        moveToAwaitDownState();
    }

    private final void processInitialDownState(PointerEvent pointerEvent, PointerEventPass pointerEventPass, DragDetectionState.AwaitDown awaitDown) {
        DragDetectionState.AwaitDown.AwaitTouchSlop awaitTouchSlop;
        if (!pointerEvent.getChanges().isEmpty() && TapGestureDetectorKt.isChangedToDown$default(pointerEvent, false, false, 2, null)) {
            PointerInputChange pointerInputChange = (PointerInputChange) rx.p0(pointerEvent.getChanges());
            if (WhenMappings.$EnumSwitchMapping$0[awaitDown.getAwaitTouchSlop().ordinal()] == 1) {
                awaitTouchSlop = !startDragImmediately() ? DragDetectionState.AwaitDown.AwaitTouchSlop.Yes : DragDetectionState.AwaitDown.AwaitTouchSlop.No;
            } else {
                awaitTouchSlop = awaitDown.getAwaitTouchSlop();
            }
            awaitDown.setAwaitTouchSlop(awaitTouchSlop);
            if (pointerEventPass == PointerEventPass.Initial) {
                if (awaitTouchSlop == DragDetectionState.AwaitDown.AwaitTouchSlop.No) {
                    pointerInputChange.consume();
                    awaitDown.setConsumedOnInitial(true);
                }
                awaitDown.setHasSeenInitialEvent(true);
            }
            if (pointerEventPass == PointerEventPass.Main) {
                if (awaitTouchSlop == DragDetectionState.AwaitDown.AwaitTouchSlop.Yes) {
                    m552moveToAwaitTouchSlopStateaWI9W7U$default(this, pointerInputChange, pointerInputChange.m6588getIdJ3iCeTQ(), 0L, false, 12, null);
                } else if (awaitDown.getConsumedOnInitial()) {
                    Offset.Companion companion = Offset.Companion;
                    m555sendDragStart0AR0LA0(pointerInputChange, pointerInputChange, companion.m5106getZeroF1C5BW0());
                    m554sendDragEventUv8p0NA(pointerInputChange, companion.m5106getZeroF1C5BW0());
                    m553moveToDraggingState0FcD4WY(pointerInputChange.m6588getIdJ3iCeTQ());
                }
            }
        }
    }

    private final void processRawPointerEvent(PointerEvent pointerEvent, PointerEventPass pointerEventPass) {
        if (ComposeFoundationFlags.isDraggableVelocityTrackerFixEnabled && pointerEventPass == PointerEventPass.Main) {
            preProcessVelocity(pointerEvent);
        }
        DragDetectionState dragDetectionState = this.currentDragState;
        if (dragDetectionState == null) {
            jp.g("currentDragState should not be null");
            return;
        }
        if (dragDetectionState instanceof DragDetectionState.AwaitDown) {
            processInitialDownState(pointerEvent, pointerEventPass, (DragDetectionState.AwaitDown) dragDetectionState);
        } else if (dragDetectionState instanceof DragDetectionState.AwaitTouchSlop) {
            processAwaitTouchSlop(pointerEvent, pointerEventPass, (DragDetectionState.AwaitTouchSlop) dragDetectionState);
        } else if (dragDetectionState instanceof DragDetectionState.AwaitGesturePickup) {
            processAwaitGesturePickup(pointerEvent, pointerEventPass, (DragDetectionState.AwaitGesturePickup) dragDetectionState);
        } else {
            if (!(dragDetectionState instanceof DragDetectionState.Dragging)) {
                qj3.a();
                return;
            }
            processDraggingState(pointerEvent, pointerEventPass, (DragDetectionState.Dragging) dragDetectionState);
        }
        if (ComposeFoundationFlags.isDraggableVelocityTrackerFixEnabled && pointerEventPass == PointerEventPass.Main) {
            postProcessVelocity(pointerEvent);
        }
    }

    private final cv requireChannel() {
        cv cvVar = this.channel;
        if (cvVar != null) {
            return cvVar;
        }
        jp.g("Events channel not initialized.");
        return null;
    }

    private final TouchSlopDetector requireTouchSlopDetector() {
        TouchSlopDetector touchSlopDetector = this.touchSlopDetector;
        if (touchSlopDetector != null) {
            return touchSlopDetector;
        }
        jp.g("Touch slop detector not initialized.");
        return null;
    }

    private final VelocityTracker requireVelocityTracker() {
        VelocityTracker velocityTracker = this.velocityTracker;
        if (velocityTracker != null) {
            return velocityTracker;
        }
        jp.g("Velocity Tracker not initialized.");
        return null;
    }

    private final void resetDragDetectionState() {
        moveToAwaitDownState();
        if (this.isListeningForEvents) {
            sendDragCancelled();
        }
        if (ComposeFoundationFlags.isDraggableVelocityTrackerFixEnabled) {
            this.velocityTrackerMulti = null;
        } else {
            this.velocityTracker = null;
        }
    }

    private final void resetGestureNodes() {
        DelegatableNode delegatableNode = this.indirectTouchGestureNode;
        if (delegatableNode != null) {
            undelegate(delegatableNode);
        }
        DelegatableNode delegatableNode2 = this.pointerInputGestureNode;
        if (delegatableNode2 != null) {
            undelegate(delegatableNode2);
        }
        this.indirectTouchGestureNode = null;
        this.pointerInputGestureNode = null;
    }

    private final void sendDragCancelled() {
        requireChannel().h(DragEvent.DragCancelled.INSTANCE);
    }

    /* JADX INFO: renamed from: sendDragEvent-Uv8p0NA, reason: not valid java name */
    private final void m554sendDragEventUv8p0NA(PointerInputChange pointerInputChange, long j) {
        this.dragAccumulator = Offset.m5095plusMKHz9U(this.dragAccumulator, j);
        if (!ComposeFoundationFlags.isDraggableVelocityTrackerFixEnabled) {
            if (ComposeFoundationFlags.isDragNodeOffsetDoubleCountingFixEnabled) {
                VelocityTrackerKt.addPointerInputChange(requireVelocityTracker(), pointerInputChange);
            } else {
                long jPositionOnScreen = LayoutCoordinatesKt.positionOnScreen(DelegatableNodeKt.requireLayoutCoordinates(getNode()));
                if (!Offset.m5087equalsimpl0(this.previousPositionOnScreen, Offset.Companion.m5105getUnspecifiedF1C5BW0()) && !Offset.m5087equalsimpl0(jPositionOnScreen, this.previousPositionOnScreen)) {
                    this.nodeOffset = Offset.m5095plusMKHz9U(this.nodeOffset, Offset.m5094minusMKHz9U(jPositionOnScreen, this.previousPositionOnScreen));
                }
                this.previousPositionOnScreen = jPositionOnScreen;
                VelocityTrackerKt.m6686addPointerInputChange0AR0LA0(requireVelocityTracker(), pointerInputChange, this.nodeOffset);
            }
        }
        requireChannel().h(new DragEvent.DragDelta(j, false, null));
    }

    /* JADX INFO: renamed from: sendDragStart-0AR0LA0, reason: not valid java name */
    private final void m555sendDragStart0AR0LA0(PointerInputChange pointerInputChange, PointerInputChange pointerInputChange2, long j) {
        if (!ComposeFoundationFlags.isDraggableVelocityTrackerFixEnabled) {
            if (this.velocityTracker == null) {
                this.velocityTracker = new VelocityTracker();
            }
            VelocityTrackerKt.addPointerInputChange(requireVelocityTracker(), pointerInputChange);
        }
        long jM5094minusMKHz9U = Offset.m5094minusMKHz9U(pointerInputChange2.m6591getPositionF1C5BW0(), j);
        if (!ComposeFoundationFlags.isDragNodeOffsetDoubleCountingFixEnabled) {
            this.nodeOffset = Offset.Companion.m5106getZeroF1C5BW0();
        }
        if (((Boolean) this.canDrag.invoke(PointerType.m6649boximpl(pointerInputChange.m6594getTypeT8wyACA()))).booleanValue()) {
            if (!this.isListeningForEvents) {
                if (this.channel == null) {
                    this.channel = ck3.a(Integer.MAX_VALUE, 6, null);
                }
                startListeningForEvents();
            }
            if (!ComposeFoundationFlags.isDragNodeOffsetDoubleCountingFixEnabled) {
                this.previousPositionOnScreen = LayoutCoordinatesKt.positionOnScreen(DelegatableNodeKt.requireLayoutCoordinates(this));
            }
            requireChannel().h(new DragEvent.DragStarted(jM5094minusMKHz9U, null));
        }
    }

    private final void sendDragStopped(PointerInputChange pointerInputChange) {
        long jM6685calculateVelocityAH228Gc;
        VelocityTracker velocityTracker;
        float maximumFlingVelocity = ((ViewConfiguration) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalViewConfiguration())).getMaximumFlingVelocity();
        if (ComposeFoundationFlags.isDraggableVelocityTrackerFixEnabled) {
            LongSparseArray<VelocityTracker> longSparseArray = this.velocityTrackerMulti;
            jM6685calculateVelocityAH228Gc = (longSparseArray == null || (velocityTracker = longSparseArray.get(pointerInputChange.m6588getIdJ3iCeTQ())) == null) ? Velocity.Companion.m8294getZero9UxMQ8M() : velocityTracker.m6685calculateVelocityAH228Gc(VelocityKt.Velocity(maximumFlingVelocity, maximumFlingVelocity));
        } else {
            VelocityTrackerKt.addPointerInputChange(requireVelocityTracker(), pointerInputChange);
            jM6685calculateVelocityAH228Gc = requireVelocityTracker().m6685calculateVelocityAH228Gc(VelocityKt.Velocity(maximumFlingVelocity, maximumFlingVelocity));
            requireVelocityTracker().resetTracking();
        }
        requireChannel().h(new DragEvent.DragStopped(DraggableKt.m560toValidVelocityTH1AsA0(jM6685calculateVelocityAH228Gc), false, null));
        this.isListeningForPointerInputEvents = false;
    }

    private final void startListeningForEvents() {
        this.isListeningForEvents = true;
        if (this.channel == null) {
            this.channel = ck3.a(Integer.MAX_VALUE, 6, null);
        }
        ck3.D(getCoroutineScope(), null, null, new C01521(null), 3);
    }

    public static /* synthetic */ void update$default(DragGestureNode dragGestureNode, ax0 ax0Var, boolean z, MutableInteractionSource mutableInteractionSource, Orientation orientation, boolean z2, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: update");
            return;
        }
        if ((i & 1) != 0) {
            ax0Var = dragGestureNode.canDrag;
        }
        if ((i & 2) != 0) {
            z = dragGestureNode.enabled;
        }
        if ((i & 4) != 0) {
            mutableInteractionSource = dragGestureNode.interactionSource;
        }
        if ((i & 8) != 0) {
            orientation = dragGestureNode.getOrientation();
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        boolean z3 = z2;
        MutableInteractionSource mutableInteractionSource2 = mutableInteractionSource;
        ax0 ax0Var2 = ax0Var;
        dragGestureNode.update(ax0Var2, z, mutableInteractionSource2, orientation, z3);
    }

    public final void disposeInteractionSource() {
        DragInteraction.Start start = this.dragInteraction;
        if (start != null) {
            MutableInteractionSource mutableInteractionSource = this.interactionSource;
            if (mutableInteractionSource != null) {
                mutableInteractionSource.tryEmit(new DragInteraction.Cancel(start));
            }
            this.dragInteraction = null;
        }
    }

    public abstract Object drag(ex0 ex0Var, w20 w20Var);

    public final ax0 getCanDrag() {
        return this.canDrag;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    @Override // androidx.compose.foundation.GestureConnection
    /* JADX INFO: renamed from: getGestureState-7meUWtM */
    public String mo283getGestureState7meUWtM() {
        if (!this.enabled) {
            return GestureState.Companion.m381getIdle7meUWtM();
        }
        DragDetectionState dragDetectionState = this.currentDragState;
        if (dragDetectionState instanceof DragDetectionState.AwaitDown) {
            return ((DragDetectionState.AwaitDown) dragDetectionState).getHasSeenInitialEvent() ? GestureState.Companion.m383getWaiting7meUWtM() : GestureState.Companion.m381getIdle7meUWtM();
        }
        if (dragDetectionState instanceof DragDetectionState.AwaitTouchSlop) {
            return GestureState.Companion.m383getWaiting7meUWtM();
        }
        if (dragDetectionState instanceof DragDetectionState.AwaitGesturePickup) {
            return GestureState.Companion.m383getWaiting7meUWtM();
        }
        return dragDetectionState instanceof DragDetectionState.Dragging ? GestureState.Companion.m382getRecognized7meUWtM() : GestureState.Companion.m381getIdle7meUWtM();
    }

    public final MutableInteractionSource getInteractionSource() {
        return this.interactionSource;
    }

    @Override // androidx.compose.foundation.gestures.DraggableGestureConnection
    public Orientation getOrientation() {
        return this.orientation;
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    /* JADX INFO: renamed from: getTouchBoundsExpansion-RZrCHBk */
    public final long mo284getTouchBoundsExpansionRZrCHBk() {
        return TouchBoundsExpansion.Companion.m7108getNoneRZrCHBk();
    }

    public final void initializeIndirectTouchGestureCoordination() {
        if (this.indirectTouchGestureNode == null) {
            IndirectPointerInputDragCycleDetector indirectPointerInputDragCycleDetector = this.indirectPointerInputDragCycleDetector;
            indirectPointerInputDragCycleDetector.getClass();
            this.indirectTouchGestureNode = delegate(GestureNodeKt.gestureNode(indirectPointerInputDragCycleDetector));
        }
    }

    public final void initializePointerInputGestureCoordination() {
        if (this.pointerInputGestureNode == null) {
            this.pointerInputGestureNode = delegate(GestureNodeKt.gestureNode(this));
        }
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final boolean interceptOutOfBoundsChildEvents() {
        return false;
    }

    public final boolean isListeningForEvents$foundation() {
        return this.isListeningForEvents;
    }

    public final boolean isListeningForPointerInputEvents$foundation() {
        return this.isListeningForPointerInputEvents;
    }

    @Override // androidx.compose.ui.input.indirect.IndirectPointerInputModifierNode
    public void onCancelIndirectPointerInput() {
        IndirectPointerInputDragCycleDetector indirectPointerInputDragCycleDetector = this.indirectPointerInputDragCycleDetector;
        if (indirectPointerInputDragCycleDetector != null) {
            indirectPointerInputDragCycleDetector.resetDragDetectionState();
        }
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public void onCancelPointerInput() {
        if (this.isListeningForPointerInputEvents) {
            resetDragDetectionState();
        }
        this.isListeningForPointerInputEvents = false;
    }

    @Override // androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode, androidx.compose.ui.node.PointerInputModifierNode
    public void onDensityChange() {
        onCancelPointerInput();
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        this.isListeningForEvents = false;
        disposeInteractionSource();
        if (!ComposeFoundationFlags.isDragNodeOffsetDoubleCountingFixEnabled) {
            this.nodeOffset = Offset.Companion.m5106getZeroF1C5BW0();
        }
        resetGestureNodes();
    }

    public final void onDragEvent(DragEvent dragEvent) {
        if ((dragEvent instanceof DragEvent.DragStarted) && !this.isListeningForEvents) {
            this.isListeningForEvents = true;
            startListeningForEvents();
        }
        requireChannel().h(dragEvent);
    }

    /* JADX INFO: renamed from: onDragStarted-k-4lQ0M */
    public abstract void mo478onDragStartedk4lQ0M(long j);

    public abstract void onDragStopped(DragEvent.DragStopped dragStopped);

    @Override // androidx.compose.ui.input.indirect.IndirectPointerInputModifierNode
    public void onIndirectPointerEvent(IndirectPointerEvent indirectPointerEvent, PointerEventPass pointerEventPass) {
        if (this.enabled) {
            if (this.indirectPointerInputDragCycleDetector == null) {
                this.indirectPointerInputDragCycleDetector = new IndirectPointerInputDragCycleDetector(this);
            }
            initializeIndirectTouchGestureCoordination();
            IndirectPointerInputDragCycleDetector indirectPointerInputDragCycleDetector = this.indirectPointerInputDragCycleDetector;
            if (indirectPointerInputDragCycleDetector != null) {
                indirectPointerInputDragCycleDetector.processIndirectPointerInputEvent(indirectPointerEvent, pointerEventPass);
            }
        }
    }

    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public void mo289onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        this.isListeningForPointerInputEvents = true;
        if (this.enabled) {
            initializePointerInputGestureCoordination();
            if (this.currentDragState == null) {
                this.currentDragState = getAwaitDownState();
            }
            processRawPointerEvent(pointerEvent, pointerEventPass);
        }
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final void onViewConfigurationChange() {
        onCancelPointerInput();
    }

    public final void setListeningForEvents$foundation(boolean z) {
        this.isListeningForEvents = z;
    }

    public final void setListeningForPointerInputEvents$foundation(boolean z) {
        this.isListeningForPointerInputEvents = z;
    }

    public void setOrientation(Orientation orientation) {
        this.orientation = orientation;
    }

    @Override // androidx.compose.ui.node.PointerInputModifierNode
    public final boolean sharePointerInputWithSiblings() {
        return false;
    }

    public abstract boolean startDragImmediately();

    public final void update(ax0 ax0Var, boolean z, MutableInteractionSource mutableInteractionSource, Orientation orientation, boolean z2) {
        this.canDrag = ax0Var;
        boolean z3 = true;
        if (this.enabled != z) {
            this.enabled = z;
            if (!z) {
                resetGestureNodes();
                disposeInteractionSource();
                this.indirectPointerInputDragCycleDetector = null;
            }
            z2 = true;
        }
        if (!cc1.f(this.interactionSource, mutableInteractionSource)) {
            disposeInteractionSource();
            this.interactionSource = mutableInteractionSource;
        }
        if (getOrientation() != orientation) {
            setOrientation(orientation);
        } else {
            z3 = z2;
        }
        if (z3) {
            if (this.isListeningForPointerInputEvents) {
                resetDragDetectionState();
            }
            IndirectPointerInputDragCycleDetector indirectPointerInputDragCycleDetector = this.indirectPointerInputDragCycleDetector;
            if (indirectPointerInputDragCycleDetector != null) {
                indirectPointerInputDragCycleDetector.resetDragDetectionState();
            }
        }
    }
}
