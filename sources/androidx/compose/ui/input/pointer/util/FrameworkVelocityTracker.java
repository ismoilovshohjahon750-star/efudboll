package androidx.compose.ui.input.pointer.util;

import android.os.Build;
import android.view.MotionEvent;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.HistoricalChange;
import androidx.compose.ui.input.pointer.PointerEventKt;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.unit.Velocity;
import androidx.compose.ui.unit.VelocityKt;
import defpackage.cc1;
import defpackage.jp;
import defpackage.rx;
import defpackage.sx;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FrameworkVelocityTracker implements PlatformVelocityTracker {
    public static final int $stable = 8;
    private long lastEventTimeMillis;
    private android.view.VelocityTracker velocityTracker;

    /* JADX INFO: renamed from: addMovement-0AR0LA0$ui, reason: not valid java name */
    public final void m6673addMovement0AR0LA0$ui(long j, int i, long j2) {
        consumeMotionEvent$ui(m6677obtainMotionEvent0AR0LA0$ui(j, i, j2));
    }

    @Override // androidx.compose.ui.input.pointer.util.PlatformVelocityTracker
    /* JADX INFO: renamed from: addPointerInputChange-Uv8p0NA, reason: not valid java name */
    public void mo6674addPointerInputChangeUv8p0NA(PointerInputChange pointerInputChange, long j) {
        if (PointerEventKt.changedToDownIgnoreConsumed(pointerInputChange)) {
            m6673addMovement0AR0LA0$ui(pointerInputChange.getUptimeMillis(), 0, Offset.m5095plusMKHz9U(pointerInputChange.m6589getOriginalEventPositionF1C5BW0$ui(), j));
            return;
        }
        if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange)) {
            if (PointerEventKt.changedToUpIgnoreConsumed(pointerInputChange)) {
                m6673addMovement0AR0LA0$ui(pointerInputChange.getUptimeMillis(), 1, Offset.m5095plusMKHz9U(pointerInputChange.m6589getOriginalEventPositionF1C5BW0$ui(), j));
                return;
            }
            return;
        }
        if (pointerInputChange.getHistorical().isEmpty()) {
            m6673addMovement0AR0LA0$ui(pointerInputChange.getUptimeMillis(), 2, Offset.m5095plusMKHz9U(pointerInputChange.m6589getOriginalEventPositionF1C5BW0$ui(), j));
            return;
        }
        HistoricalChange historicalChange = (HistoricalChange) rx.p0(pointerInputChange.getHistorical());
        MotionEvent motionEventM6677obtainMotionEvent0AR0LA0$ui = m6677obtainMotionEvent0AR0LA0$ui(historicalChange.getUptimeMillis(), 2, Offset.m5095plusMKHz9U(historicalChange.m6489getOriginalEventPositionF1C5BW0$ui(), j));
        int iU = sx.u(pointerInputChange.getHistorical());
        if (1 <= iU) {
            int i = 1;
            while (true) {
                long jM5095plusMKHz9U = Offset.m5095plusMKHz9U(pointerInputChange.getHistorical().get(i).m6489getOriginalEventPositionF1C5BW0$ui(), j);
                motionEventM6677obtainMotionEvent0AR0LA0$ui.addBatch(pointerInputChange.getHistorical().get(i).getUptimeMillis(), Float.intBitsToFloat((int) (jM5095plusMKHz9U >> 32)), Float.intBitsToFloat((int) (jM5095plusMKHz9U & 4294967295L)), 0.0f, 0.0f, 0);
                if (i == iU) {
                    break;
                } else {
                    i++;
                }
            }
        }
        Offset.m5095plusMKHz9U(pointerInputChange.m6589getOriginalEventPositionF1C5BW0$ui(), j);
        motionEventM6677obtainMotionEvent0AR0LA0$ui.addBatch(pointerInputChange.getUptimeMillis(), Float.intBitsToFloat((int) (j >> 32)) + Float.intBitsToFloat((int) (pointerInputChange.m6589getOriginalEventPositionF1C5BW0$ui() >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + Float.intBitsToFloat((int) (pointerInputChange.m6589getOriginalEventPositionF1C5BW0$ui() & 4294967295L)), 0.0f, 0.0f, 0);
        consumeMotionEvent$ui(motionEventM6677obtainMotionEvent0AR0LA0$ui);
    }

    @Override // androidx.compose.ui.input.pointer.util.PlatformVelocityTracker
    /* JADX INFO: renamed from: addPosition-Uv8p0NA, reason: not valid java name */
    public void mo6675addPositionUv8p0NA(long j, long j2) {
        m6673addMovement0AR0LA0$ui(j, 2, j2);
    }

    @Override // androidx.compose.ui.input.pointer.util.PlatformVelocityTracker
    /* JADX INFO: renamed from: calculateVelocity-AH228Gc, reason: not valid java name */
    public long mo6676calculateVelocityAH228Gc(long j) {
        if (!(Velocity.m8283getXimpl(j) > 0.0f && Velocity.m8284getYimpl(j) > 0.0f)) {
            InlineClassHelperKt.throwIllegalStateException("maximumVelocity should be a positive value. You specified=" + Velocity.m8290toStringimpl(j));
        }
        android.view.VelocityTracker velocityTracker = this.velocityTracker;
        if (velocityTracker == null) {
            return Velocity.Companion.m8294getZero9UxMQ8M();
        }
        if (velocityTracker == null) {
            cc1.P("velocityTracker");
            throw null;
        }
        velocityTracker.computeCurrentVelocity(1000);
        android.view.VelocityTracker velocityTracker2 = this.velocityTracker;
        if (velocityTracker2 == null) {
            cc1.P("velocityTracker");
            throw null;
        }
        float xVelocity = velocityTracker2.getXVelocity();
        float f = -Velocity.m8283getXimpl(j);
        float fM8283getXimpl = Velocity.m8283getXimpl(j);
        if (Float.isNaN(f)) {
            jp.g("min is NaN");
            return 0L;
        }
        if (Float.isNaN(fM8283getXimpl)) {
            jp.g("max is NaN");
            return 0L;
        }
        if (Float.compare(f, fM8283getXimpl) > 0) {
            throw new IllegalArgumentException(f + " > " + fM8283getXimpl);
        }
        float fMin = Math.min(fM8283getXimpl, Math.max(xVelocity, f));
        android.view.VelocityTracker velocityTracker3 = this.velocityTracker;
        if (velocityTracker3 == null) {
            cc1.P("velocityTracker");
            throw null;
        }
        float yVelocity = velocityTracker3.getYVelocity();
        float f2 = -Velocity.m8284getYimpl(j);
        float fM8284getYimpl = Velocity.m8284getYimpl(j);
        if (Float.isNaN(f2)) {
            jp.g("min is NaN");
            return 0L;
        }
        if (Float.isNaN(fM8284getYimpl)) {
            jp.g("max is NaN");
            return 0L;
        }
        if (Float.compare(f2, fM8284getYimpl) <= 0) {
            return VelocityKt.Velocity(fMin, Math.min(fM8284getYimpl, Math.max(yVelocity, f2)));
        }
        throw new IllegalArgumentException(f2 + " > " + fM8284getYimpl);
    }

    public final void consumeMotionEvent$ui(MotionEvent motionEvent) {
        if (Build.VERSION.SDK_INT <= 33) {
            if (motionEvent.getEventTime() - this.lastEventTimeMillis > 40) {
                resetTracking();
            }
            this.lastEventTimeMillis = motionEvent.getEventTime();
        }
        android.view.VelocityTracker velocityTrackerObtain = this.velocityTracker;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = android.view.VelocityTracker.obtain();
            this.velocityTracker = velocityTrackerObtain;
        }
        if (velocityTrackerObtain == null) {
            cc1.P("velocityTracker");
            throw null;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        motionEvent.recycle();
    }

    /* JADX INFO: renamed from: obtainMotionEvent-0AR0LA0$ui, reason: not valid java name */
    public final MotionEvent m6677obtainMotionEvent0AR0LA0$ui(long j, int i, long j2) {
        return MotionEvent.obtain(0L, j, i, Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), 0);
    }

    @Override // androidx.compose.ui.input.pointer.util.PlatformVelocityTracker
    public void resetTracking() {
        android.view.VelocityTracker velocityTracker = this.velocityTracker;
        if (velocityTracker != null) {
            if (velocityTracker != null) {
                velocityTracker.clear();
            } else {
                cc1.P("velocityTracker");
                throw null;
            }
        }
    }
}
