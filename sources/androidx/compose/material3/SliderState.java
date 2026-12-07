package androidx.compose.material3;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.MutatorMutex;
import androidx.compose.foundation.gestures.DragScope;
import androidx.compose.foundation.gestures.DraggableState;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.saveable.ListSaverKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverScope;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.dj2;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ga2;
import defpackage.ix;
import defpackage.jr;
import defpackage.jx;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.sx;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SliderState implements DraggableState {
    private final DragScope dragScope;
    private final zw0 gestureEndAction;
    private final MutableState isDragging$delegate;
    private boolean isRtl;
    private ax0 onValueChange;
    private zw0 onValueChangeFinished;
    private Orientation orientation;
    private final MutableFloatState pressOffset$delegate;
    private final MutableFloatState rawOffset$delegate;
    private boolean reverseVerticalDirection;
    private final MutatorMutex scrollMutex;
    private boolean shouldAutoSnap;
    private final int steps;
    private final MutableIntState thumbHeight$delegate;
    private final MutableIntState thumbWidth$delegate;
    private final float[] tickFractions;
    private final MutableIntState totalHeight$delegate;
    private final MutableIntState totalWidth$delegate;
    private final jx valueRange;
    private final MutableFloatState valueState$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: androidx.compose.material3.SliderState$drag$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.SliderState$drag$2", f = "Slider.kt", l = {2766}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ MutatePriority $dragPriority;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$dragPriority = mutatePriority;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return SliderState.this.new AnonymousClass2(this.$dragPriority, this.$block, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                SliderState.this.setDragging(true);
                MutatorMutex mutatorMutex = SliderState.this.scrollMutex;
                DragScope dragScope = SliderState.this.dragScope;
                MutatePriority mutatePriority = this.$dragPriority;
                ex0 ex0Var = this.$block;
                this.label = 1;
                Object objMutateWith = mutatorMutex.mutateWith(dragScope, mutatePriority, ex0Var, this);
                a70 a70Var = a70.a;
                if (objMutateWith == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            SliderState.this.setDragging(false);
            return s73.a;
        }
    }

    public SliderState(float f, int i, zw0 zw0Var, jx jxVar) {
        this.steps = i;
        this.onValueChangeFinished = zw0Var;
        this.valueRange = jxVar;
        this.valueState$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(f);
        this.shouldAutoSnap = true;
        this.tickFractions = SliderKt.stepsToTickFractions(i);
        this.totalWidth$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
        this.totalHeight$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
        this.thumbWidth$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
        this.thumbHeight$delegate = SnapshotIntStateKt.mutableIntStateOf(0);
        this.orientation = Orientation.Horizontal;
        this.isDragging$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
        this.gestureEndAction = new cl2(this, 8);
        this.rawOffset$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(scaleToOffset(0.0f, 0.0f, f));
        this.pressOffset$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
        this.dragScope = new DragScope() { // from class: androidx.compose.material3.SliderState$dragScope$1
            @Override // androidx.compose.foundation.gestures.DragScope
            public void dragBy(float f2) {
                this.this$0.dispatchRawDelta(f2);
            }
        };
        this.scrollMutex = new MutatorMutex();
    }

    private final float calculateSnappedValue(float f) {
        return SliderKt.snapValueToTick(bc0.g(f, Float.valueOf(((ix) this.valueRange).a).floatValue(), Float.valueOf(((ix) this.valueRange).b).floatValue()), this.tickFractions, Float.valueOf(((ix) this.valueRange).a).floatValue(), Float.valueOf(((ix) this.valueRange).b).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 gestureEndAction$lambda$1(SliderState sliderState) {
        zw0 zw0Var;
        if (!sliderState.isDragging() && (zw0Var = sliderState.onValueChangeFinished) != null) {
            zw0Var.invoke();
        }
        return s73.a;
    }

    private final float getPressOffset() {
        return this.pressOffset$delegate.getFloatValue();
    }

    private final float getRawOffset() {
        return this.rawOffset$delegate.getFloatValue();
    }

    private final int getTotalHeight() {
        return this.totalHeight$delegate.getIntValue();
    }

    private final int getTotalWidth() {
        return this.totalWidth$delegate.getIntValue();
    }

    private final float getValueState() {
        return this.valueState$delegate.getFloatValue();
    }

    private final float scaleToOffset(float f, float f2, float f3) {
        return SliderKt.scale(Float.valueOf(((ix) this.valueRange).a).floatValue(), Float.valueOf(((ix) this.valueRange).b).floatValue(), f3, f, f2);
    }

    private final float scaleToUserValue(float f, float f2, float f3) {
        return SliderKt.scale(f, f2, f3, Float.valueOf(((ix) this.valueRange).a).floatValue(), Float.valueOf(((ix) this.valueRange).b).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setDragging(boolean z) {
        this.isDragging$delegate.setValue(Boolean.valueOf(z));
    }

    private final void setPressOffset(float f) {
        this.pressOffset$delegate.setFloatValue(f);
    }

    private final void setRawOffset(float f) {
        this.rawOffset$delegate.setFloatValue(f);
    }

    private final void setTotalHeight(int i) {
        this.totalHeight$delegate.setIntValue(i);
    }

    private final void setTotalWidth(int i) {
        this.totalWidth$delegate.setIntValue(i);
    }

    private final void setValueState(float f) {
        this.valueState$delegate.setFloatValue(f);
    }

    @Override // androidx.compose.foundation.gestures.DraggableState
    public void dispatchRawDelta(float f) {
        float fMax;
        float fMin;
        if (this.orientation == Orientation.Vertical) {
            fMax = Math.max(getTotalHeight() - (getThumbHeight$material3() / 2.0f), 0.0f);
            fMin = Math.min(getThumbHeight$material3() / 2.0f, fMax);
        } else {
            fMax = Math.max(getTotalWidth() - (getThumbWidth$material3() / 2.0f), 0.0f);
            fMin = Math.min(getThumbWidth$material3() / 2.0f, fMax);
        }
        setRawOffset(getRawOffset() + f + getPressOffset());
        setPressOffset(0.0f);
        float fScaleToUserValue = scaleToUserValue(fMin, fMax, SliderKt.snapValueToTick(getRawOffset(), this.tickFractions, fMin, fMax));
        if (fScaleToUserValue == getValue()) {
            return;
        }
        ax0 ax0Var = this.onValueChange;
        if (ax0Var == null) {
            setValue(fScaleToUserValue);
        } else if (ax0Var != null) {
            ax0Var.invoke(Float.valueOf(fScaleToUserValue));
        }
    }

    @Override // androidx.compose.foundation.gestures.DraggableState
    public Object drag(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
        Object objM = jr.m(new AnonymousClass2(mutatePriority, ex0Var, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }

    public final float getCoercedValueAsFraction() {
        return SliderKt.calcFraction(Float.valueOf(((ix) this.valueRange).a).floatValue(), Float.valueOf(((ix) this.valueRange).b).floatValue(), bc0.g(getValue(), Float.valueOf(((ix) this.valueRange).a).floatValue(), Float.valueOf(((ix) this.valueRange).b).floatValue()));
    }

    public final zw0 getGestureEndAction$material3() {
        return this.gestureEndAction;
    }

    public final ax0 getOnValueChange() {
        return this.onValueChange;
    }

    public final zw0 getOnValueChangeFinished() {
        return this.onValueChangeFinished;
    }

    public final Orientation getOrientation$material3() {
        return this.orientation;
    }

    public final boolean getReverseVerticalDirection$material3() {
        return this.reverseVerticalDirection;
    }

    public final int getSteps() {
        return this.steps;
    }

    public final int getThumbHeight$material3() {
        return this.thumbHeight$delegate.getIntValue();
    }

    public final int getThumbWidth$material3() {
        return this.thumbWidth$delegate.getIntValue();
    }

    public final float[] getTickFractions$material3() {
        return this.tickFractions;
    }

    public final float getValue() {
        return getValueState();
    }

    public final jx getValueRange() {
        return this.valueRange;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isDragging() {
        return ((Boolean) this.isDragging$delegate.getValue()).booleanValue();
    }

    public final boolean isRtl$material3() {
        return this.isRtl;
    }

    /* JADX INFO: renamed from: onPress-k-4lQ0M$material3, reason: not valid java name */
    public final void m3069onPressk4lQ0M$material3(long j) {
        float fIntBitsToFloat;
        float totalWidth;
        float fIntBitsToFloat2;
        if (this.orientation == Orientation.Vertical) {
            if (this.reverseVerticalDirection) {
                totalWidth = getTotalHeight();
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                fIntBitsToFloat = totalWidth - fIntBitsToFloat2;
            } else {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
            }
        } else if (this.isRtl) {
            totalWidth = getTotalWidth();
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
            fIntBitsToFloat = totalWidth - fIntBitsToFloat2;
        } else {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        }
        setPressOffset(fIntBitsToFloat - getRawOffset());
    }

    public final void setOnValueChange(ax0 ax0Var) {
        this.onValueChange = ax0Var;
    }

    public final void setOnValueChangeFinished(zw0 zw0Var) {
        this.onValueChangeFinished = zw0Var;
    }

    public final void setOrientation$material3(Orientation orientation) {
        this.orientation = orientation;
    }

    public final void setReverseVerticalDirection$material3(boolean z) {
        this.reverseVerticalDirection = z;
    }

    public final void setRtl$material3(boolean z) {
        this.isRtl = z;
    }

    public final void setShouldAutoSnap(boolean z) {
        this.shouldAutoSnap = z;
    }

    public final void setThumbHeight$material3(int i) {
        this.thumbHeight$delegate.setIntValue(i);
    }

    public final void setThumbWidth$material3(int i) {
        this.thumbWidth$delegate.setIntValue(i);
    }

    public final void setValue(float f) {
        if (this.shouldAutoSnap) {
            f = calculateSnappedValue(f);
        }
        setValueState(f);
    }

    public final boolean shouldAutoSnap() {
        return this.shouldAutoSnap;
    }

    public final void updateDimensions$material3(int i, int i2) {
        setTotalWidth(i);
        setTotalHeight(i2);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final List Saver$lambda$0(SaverScope saverScope, SliderState sliderState) {
            return sx.C(Float.valueOf(sliderState.getValue()), Integer.valueOf(sliderState.getSteps()));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SliderState Saver$lambda$1(zw0 zw0Var, jx jxVar, List list) {
            Object obj = list.get(0);
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            Object obj2 = list.get(1);
            obj2.getClass();
            return new SliderState(fFloatValue, ((Integer) obj2).intValue(), zw0Var, jxVar);
        }

        public final Saver<SliderState, ?> Saver(zw0 zw0Var, jx jxVar) {
            return ListSaverKt.listSaver(new dj2(29), new ga2(zw0Var, jxVar, 1));
        }

        private Companion() {
        }
    }

    public SliderState(float f, int i, zw0 zw0Var, jx jxVar, int i2, xd0 xd0Var) {
        this((i2 & 1) != 0 ? 0.0f : f, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : zw0Var, (i2 & 8) != 0 ? new ix(0.0f, 1.0f) : jxVar);
    }

    public SliderState() {
        this(0.0f, 0, null, null, 15, null);
    }
}
