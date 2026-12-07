package androidx.compose.ui.input.pointer;

import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.layout.LayoutCoordinates;
import defpackage.hl0;
import defpackage.l42;
import defpackage.qj3;
import defpackage.s73;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PointerInteropFilter$pointerInputFilter$1 extends PointerInputFilter {
    private PointerEvent lastEventDispatchedToInitialPass;
    private PointerInteropFilter.DispatchToViewState state = PointerInteropFilter.DispatchToViewState.Unknown;
    final /* synthetic */ PointerInteropFilter this$0;

    public PointerInteropFilter$pointerInputFilter$1(PointerInteropFilter pointerInteropFilter) {
        this.this$0 = pointerInteropFilter;
    }

    private final void dispatchToView(PointerEvent pointerEvent, boolean z) {
        List<PointerInputChange> changes = pointerEvent.getChanges();
        List<PointerInputChange> list = changes;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (changes.get(i).isConsumed()) {
                stopDispatching(pointerEvent);
                return;
            }
        }
        LayoutCoordinates layoutCoordinates$ui = getLayoutCoordinates$ui();
        if (layoutCoordinates$ui == null) {
            qj3.d("layoutCoordinates not set");
            return;
        }
        PointerInteropUtils_androidKt.m6639toMotionEventScoped4ec7I(pointerEvent, layoutCoordinates$ui.mo6715localToRootMKHz9U(Offset.Companion.m5106getZeroF1C5BW0()), new hl0(17, this, this.this$0));
        if (this.state == PointerInteropFilter.DispatchToViewState.Dispatching) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    changes.get(i2).consume();
                }
            }
            InternalPointerEvent internalPointerEvent$ui = pointerEvent.getInternalPointerEvent$ui();
            if (internalPointerEvent$ui != null) {
                internalPointerEvent$ui.setSuppressMovementConsumption(!this.this$0.getDisallowIntercept$ui());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 dispatchToView$lambda$9(PointerInteropFilter$pointerInputFilter$1 pointerInteropFilter$pointerInputFilter$1, PointerInteropFilter pointerInteropFilter, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            pointerInteropFilter$pointerInputFilter$1.state = ((Boolean) pointerInteropFilter.getOnTouchEvent().invoke(motionEvent)).booleanValue() ? PointerInteropFilter.DispatchToViewState.Dispatching : PointerInteropFilter.DispatchToViewState.NotDispatching;
        } else {
            pointerInteropFilter.getOnTouchEvent().invoke(motionEvent);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onCancel$lambda$7(PointerInteropFilter pointerInteropFilter, MotionEvent motionEvent) {
        pointerInteropFilter.getOnTouchEvent().invoke(motionEvent);
        return s73.a;
    }

    private final void reset() {
        this.state = PointerInteropFilter.DispatchToViewState.Unknown;
        this.this$0.setDisallowIntercept$ui(false);
        this.lastEventDispatchedToInitialPass = null;
    }

    private final void stopDispatching(PointerEvent pointerEvent) {
        if (this.state == PointerInteropFilter.DispatchToViewState.Dispatching) {
            LayoutCoordinates layoutCoordinates$ui = getLayoutCoordinates$ui();
            if (layoutCoordinates$ui == null) {
                qj3.d("layoutCoordinates not set");
                return;
            }
            PointerInteropUtils_androidKt.m6638toCancelMotionEventScoped4ec7I(pointerEvent, layoutCoordinates$ui.mo6715localToRootMKHz9U(Offset.Companion.m5106getZeroF1C5BW0()), new l42(this.this$0, 1));
        }
        this.state = PointerInteropFilter.DispatchToViewState.NotDispatching;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 stopDispatching$lambda$11(PointerInteropFilter pointerInteropFilter, MotionEvent motionEvent) {
        pointerInteropFilter.getOnTouchEvent().invoke(motionEvent);
        return s73.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputFilter
    public boolean getShareWithSiblings() {
        return true;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputFilter
    public void onCancel() {
        if (this.state == PointerInteropFilter.DispatchToViewState.Dispatching) {
            PointerInteropUtils_androidKt.emptyCancelMotionEventScope(SystemClock.uptimeMillis(), new l42(this.this$0, 0));
            reset();
        }
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputFilter
    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public void mo6616onPointerEventH0pRuoY(PointerEvent pointerEvent, PointerEventPass pointerEventPass, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        List<PointerInputChange> changes = pointerEvent.getChanges();
        List<PointerInputChange> list = changes;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            PointerInputChange pointerInputChange = changes.get(i);
            if (PointerEventKt.changedToDownIgnoreConsumed(pointerInputChange) || PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange)) {
                z = false;
                break;
            }
            i++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = true;
                break;
            } else {
                if (changes.get(i2).isConsumed()) {
                    z2 = false;
                    break;
                }
                i2++;
            }
        }
        if (this.this$0.getDisallowIntercept$ui()) {
            z3 = true;
            break;
        }
        int size3 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                if (!z2) {
                    z3 = false;
                    break;
                }
                break;
            } else {
                PointerInputChange pointerInputChange2 = changes.get(i3);
                if (!PointerEventKt.changedToDownIgnoreConsumed(pointerInputChange2) && !PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange2)) {
                    i3++;
                }
            }
            z3 = true;
            break;
        }
        if (this.state != PointerInteropFilter.DispatchToViewState.NotDispatching) {
            if (pointerEventPass == PointerEventPass.Initial && z3) {
                this.lastEventDispatchedToInitialPass = pointerEvent;
                dispatchToView(pointerEvent, !z || this.this$0.getDisallowIntercept$ui());
            }
            if (pointerEventPass == PointerEventPass.Main && z && pointerEvent == this.lastEventDispatchedToInitialPass && this.this$0.getDisallowIntercept$ui()) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    changes.get(i4).consume();
                }
            }
            if (pointerEventPass == PointerEventPass.Final && !z3 && pointerEvent != this.lastEventDispatchedToInitialPass) {
                dispatchToView(pointerEvent, true);
            }
        }
        if (pointerEventPass == PointerEventPass.Final) {
            int size5 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    reset();
                    break;
                } else if (!PointerEventKt.changedToUpIgnoreConsumed(changes.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (pointerEvent == this.lastEventDispatchedToInitialPass && z) {
                int size6 = list.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    if (changes.get(i6).isConsumed()) {
                        if (this.this$0.getDisallowIntercept$ui()) {
                            break;
                        }
                        stopDispatching(pointerEvent);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    changes.get(i7).consume();
                }
            }
        }
    }
}
