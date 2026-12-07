package androidx.compose.ui.input.indirect;

import android.view.InputDevice;
import android.view.MotionEvent;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerId;
import defpackage.jp;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidIndirectPointerEvent_androidKt {
    private static final float RATIO_CUTOFF = 5.0f;

    /* JADX INFO: renamed from: IndirectPointerEvent-eAXfkT4, reason: not valid java name */
    public static final IndirectPointerEvent m6089IndirectPointerEventeAXfkT4(MotionEvent motionEvent, int i, MotionEvent motionEvent2) {
        return new AndroidIndirectPointerEvent(createIndirectPointerInputChangesFromMotionEvents(motionEvent, motionEvent2), convertActionToIndirectPointerEventType(motionEvent.getActionMasked()), i, motionEvent, null);
    }

    /* JADX INFO: renamed from: IndirectPointerEvent-eAXfkT4$default, reason: not valid java name */
    public static /* synthetic */ IndirectPointerEvent m6090IndirectPointerEventeAXfkT4$default(MotionEvent motionEvent, int i, MotionEvent motionEvent2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = IndirectPointerEventPrimaryDirectionalMotionAxis.Companion.m6099getNonenZO2Niw();
        }
        if ((i2 & 4) != 0) {
            motionEvent2 = null;
        }
        return m6089IndirectPointerEventeAXfkT4(motionEvent, i, motionEvent2);
    }

    /* JADX INFO: renamed from: IndirectPointerEvent-ixkH3tc, reason: not valid java name */
    public static final IndirectPointerEvent m6091IndirectPointerEventixkH3tc(List<IndirectPointerInputChange> list, int i, int i2, MotionEvent motionEvent) {
        return new AndroidIndirectPointerEvent(list, i, i2, motionEvent, null);
    }

    public static final int convertActionToIndirectPointerEventType(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    return IndirectPointerEventType.Companion.m6109getMove4ZHQPSE();
                }
                if (i != 5) {
                    if (i != 6) {
                        return IndirectPointerEventType.Companion.m6112getUnknown4ZHQPSE();
                    }
                }
            }
            return IndirectPointerEventType.Companion.m6111getRelease4ZHQPSE();
        }
        return IndirectPointerEventType.Companion.m6110getPress4ZHQPSE();
    }

    public static final List<IndirectPointerInputChange> createIndirectPointerInputChangesFromMotionEvents(MotionEvent motionEvent, MotionEvent motionEvent2) {
        int actionIndex;
        long jM5082constructorimpl;
        long eventTime;
        boolean z;
        MotionEvent motionEvent3 = motionEvent2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            actionIndex = actionMasked != 6 ? -1 : motionEvent.getActionIndex();
        } else {
            actionIndex = 0;
        }
        Integer numValueOf = motionEvent3 != null ? Integer.valueOf(motionEvent3.getActionMasked()) : null;
        boolean z2 = (numValueOf != null && numValueOf.intValue() == 0) || (numValueOf != null && numValueOf.intValue() == 5) || (numValueOf != null && numValueOf.intValue() == 2);
        long eventTime2 = motionEvent.getEventTime();
        int pointerCount = motionEvent.getPointerCount();
        ArrayList arrayList = new ArrayList(pointerCount);
        int i = 0;
        while (i < pointerCount) {
            int pointerId = motionEvent.getPointerId(i);
            long jM6568constructorimpl = PointerId.m6568constructorimpl(pointerId);
            boolean z3 = z2;
            long jM5082constructorimpl2 = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(motionEvent.getX(i))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY(i))) & 4294967295L));
            boolean z4 = i != actionIndex;
            int iFindPointerIndex = motionEvent3 != null ? motionEvent3.findPointerIndex(pointerId) : -1;
            if (iFindPointerIndex >= 0) {
                motionEvent3.getClass();
                eventTime = motionEvent3.getEventTime();
                z = z3;
                jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(motionEvent3.getX(iFindPointerIndex))) << 32) | (((long) Float.floatToRawIntBits(motionEvent3.getY(iFindPointerIndex))) & 4294967295L));
            } else {
                jM5082constructorimpl = jM5082constructorimpl2;
                eventTime = eventTime2;
                z = false;
            }
            int i2 = pointerCount;
            ArrayList arrayList2 = arrayList;
            arrayList2.add(new IndirectPointerInputChange(jM6568constructorimpl, eventTime2, jM5082constructorimpl2, z4, motionEvent.getPressure(i), eventTime, jM5082constructorimpl, z, null));
            i++;
            pointerCount = i2;
            arrayList = arrayList2;
            z2 = z3;
            actionIndex = actionIndex;
            motionEvent3 = motionEvent2;
        }
        return arrayList;
    }

    public static final MotionEvent getNativeEvent(IndirectPointerEvent indirectPointerEvent) {
        indirectPointerEvent.getClass();
        return ((AndroidIndirectPointerEvent) indirectPointerEvent).getNativeEvent$ui();
    }

    public static final int indirectPrimaryDirectionalScrollAxis(MotionEvent motionEvent) {
        if (!motionEvent.isFromSource(2097152)) {
            jp.g("MotionEvent must be a touch navigation source");
            return 0;
        }
        InputDevice device = motionEvent.getDevice();
        if (device != null) {
            InputDevice.MotionRange motionRange = device.getMotionRange(0);
            InputDevice.MotionRange motionRange2 = device.getMotionRange(1);
            if (motionRange != null && motionRange2 == null) {
                return IndirectPointerEventPrimaryDirectionalMotionAxis.Companion.m6100getXnZO2Niw();
            }
            if (motionRange2 != null && motionRange == null) {
                return IndirectPointerEventPrimaryDirectionalMotionAxis.Companion.m6101getYnZO2Niw();
            }
            if (motionRange != null && motionRange2 != null) {
                float range = motionRange.getRange();
                float range2 = motionRange2.getRange();
                if (range > range2 && (range2 == 0.0f || range / range2 >= RATIO_CUTOFF)) {
                    return IndirectPointerEventPrimaryDirectionalMotionAxis.Companion.m6100getXnZO2Niw();
                }
                if (range2 > range && (range == 0.0f || range2 / range >= RATIO_CUTOFF)) {
                    return IndirectPointerEventPrimaryDirectionalMotionAxis.Companion.m6101getYnZO2Niw();
                }
            }
        }
        return IndirectPointerEventPrimaryDirectionalMotionAxis.Companion.m6099getNonenZO2Niw();
    }
}
