package androidx.compose.foundation.gestures;

import androidx.collection.MutableObjectList;
import androidx.collection.ObjectList;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.indirect.IndirectPointerInputChange;
import defpackage.ax0;
import defpackage.mv0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IndirectPointerInputEventSmoother {
    private static final int SmoothingFactor = 3;
    private MutableObjectList<IndirectPointerInputChange> eventRotatingArray = new MutableObjectList<>(0, 1, null);
    private int eventRotatingIndex;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    private static final <T> float smoothEventPosition_tuRUvjQ$averageBy(ObjectList<T> objectList, ax0 ax0Var) {
        Object[] objArr = objectList.content;
        int i = objectList._size;
        float fFloatValue = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            fFloatValue += ((Number) ax0Var.invoke(objArr[i2])).floatValue();
        }
        return fFloatValue / objectList.getSize();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float smoothEventPosition_tuRUvjQ$lambda$1(IndirectPointerInputChange indirectPointerInputChange) {
        return Float.intBitsToFloat((int) (indirectPointerInputChange.m6114getPositionF1C5BW0() >> 32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float smoothEventPosition_tuRUvjQ$lambda$2(IndirectPointerInputChange indirectPointerInputChange) {
        return Float.intBitsToFloat((int) (indirectPointerInputChange.m6114getPositionF1C5BW0() & 4294967295L));
    }

    /* JADX INFO: renamed from: smoothEventPosition-tuRUvjQ, reason: not valid java name */
    public final long m593smoothEventPositiontuRUvjQ(IndirectPointerInputChange indirectPointerInputChange) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (indirectPointerInputChange.m6114getPositionF1C5BW0() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (indirectPointerInputChange.m6114getPositionF1C5BW0() & 4294967295L));
        if (IndirectPointerInputDragCycleDetectorKt.changedToDownIgnoreConsumed(indirectPointerInputChange)) {
            this.eventRotatingIndex = 0;
            this.eventRotatingArray.clear();
        }
        if (!IndirectPointerInputDragCycleDetectorKt.changedToUpIgnoreConsumed(indirectPointerInputChange) && !IndirectPointerInputDragCycleDetectorKt.changedToDownIgnoreConsumed(indirectPointerInputChange)) {
            int size = this.eventRotatingArray.getSize();
            MutableObjectList<IndirectPointerInputChange> mutableObjectList = this.eventRotatingArray;
            if (size == 3) {
                int i = this.eventRotatingIndex;
                this.eventRotatingIndex = i + 1;
                mutableObjectList.set(i, indirectPointerInputChange);
            } else {
                mutableObjectList.add(indirectPointerInputChange);
            }
            if (this.eventRotatingIndex == 3) {
                this.eventRotatingIndex = 0;
            }
            fIntBitsToFloat = smoothEventPosition_tuRUvjQ$averageBy(this.eventRotatingArray, new mv0(15));
            fIntBitsToFloat2 = smoothEventPosition_tuRUvjQ$averageBy(this.eventRotatingArray, new mv0(16));
        }
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }
}
