package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.MutatorMutex;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.d1;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.t12;
import defpackage.w20;
import defpackage.w4;
import defpackage.xd0;
import defpackage.y20;
import defpackage.y4;
import defpackage.z4;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnchoredDraggableState<T> {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final AnchoredDraggableState$anchoredDragScope$1 anchoredDragScope;
    private final MutableState anchors$delegate;
    private ax0 confirmValueChange;
    private final MutableState currentValue$delegate;
    public DecayAnimationSpec<Float> decayAnimationSpec;
    private final MutatorMutex dragMutex;
    private final MutableState dragTarget$delegate;
    private final MutableFloatState lastVelocity$delegate;
    private final MutableFloatState offset$delegate;
    public ax0 positionalThreshold;
    private final State progress$delegate;
    private final MutableState settledValue$delegate;
    public AnimationSpec<Float> snapAnimationSpec;
    private final State targetValue$delegate;
    public zw0 velocityThreshold;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$2", f = "AnchoredDraggable.kt", l = {1159}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ fx0 $block;
        int label;
        final /* synthetic */ AnchoredDraggableState<T> this$0;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$2$2", f = "AnchoredDraggable.kt", l = {1160}, m = "invokeSuspend", v = 1)
        public static final class C00142 extends fw2 implements ex0 {
            final /* synthetic */ fx0 $block;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ AnchoredDraggableState<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00142(fx0 fx0Var, AnchoredDraggableState<T> anchoredDraggableState, w20 w20Var) {
                super(2, w20Var);
                this.$block = fx0Var;
                this.this$0 = anchoredDraggableState;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                C00142 c00142 = new C00142(this.$block, this.this$0, w20Var);
                c00142.L$0 = obj;
                return c00142;
            }

            @Override // defpackage.ex0
            public final Object invoke(DraggableAnchors<T> draggableAnchors, w20 w20Var) {
                return ((C00142) create(draggableAnchors, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    DraggableAnchors draggableAnchors = (DraggableAnchors) this.L$0;
                    fx0 fx0Var = this.$block;
                    AnchoredDraggableState$anchoredDragScope$1 anchoredDraggableState$anchoredDragScope$1 = ((AnchoredDraggableState) this.this$0).anchoredDragScope;
                    this.label = 1;
                    Object objInvoke = fx0Var.invoke(anchoredDraggableState$anchoredDragScope$1, draggableAnchors, this);
                    a70 a70Var = a70.a;
                    if (objInvoke == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(AnchoredDraggableState<T> anchoredDraggableState, fx0 fx0Var, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = anchoredDraggableState;
            this.$block = fx0Var;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new AnonymousClass2(this.this$0, this.$block, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass2) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                AnchoredDraggableState<T> anchoredDraggableState = this.this$0;
                c cVar = new c(anchoredDraggableState, 0);
                C00142 c00142 = new C00142(this.$block, anchoredDraggableState, null);
                this.label = 1;
                Object objRestartable = AnchoredDraggableKt.restartable(cVar, c00142, this);
                a70 a70Var = a70.a;
                if (objRestartable == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            T tClosestAnchor = this.this$0.getAnchors().closestAnchor(this.this$0.getOffset());
            if (tClosestAnchor != null) {
                if (Math.abs(this.this$0.getOffset() - this.this$0.getAnchors().positionOf(tClosestAnchor)) < 0.5f && ((Boolean) this.this$0.getConfirmValueChange$foundation().invoke(tClosestAnchor)).booleanValue()) {
                    this.this$0.setSettledValue(tClosestAnchor);
                    this.this$0.setCurrentValue(tClosestAnchor);
                }
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableState", f = "AnchoredDraggable.kt", l = {1204}, m = "anchoredDrag", v = 1)
    public static final class AnonymousClass3 extends y20 {
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ AnchoredDraggableState<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(AnchoredDraggableState<T> anchoredDraggableState, w20 w20Var) {
            super(w20Var);
            this.this$0 = anchoredDraggableState;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.anchoredDrag(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4", f = "AnchoredDraggable.kt", l = {1206}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass4 extends fw2 implements ax0 {
        final /* synthetic */ gx0 $block;
        final /* synthetic */ T $targetValue;
        int label;
        final /* synthetic */ AnchoredDraggableState<T> this$0;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$4$2", f = "AnchoredDraggable.kt", l = {1208}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass2 extends fw2 implements ex0 {
            final /* synthetic */ gx0 $block;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ AnchoredDraggableState<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(gx0 gx0Var, AnchoredDraggableState<T> anchoredDraggableState, w20 w20Var) {
                super(2, w20Var);
                this.$block = gx0Var;
                this.this$0 = anchoredDraggableState;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$block, this.this$0, w20Var);
                anonymousClass2.L$0 = obj;
                return anonymousClass2;
            }

            @Override // defpackage.ex0
            public final Object invoke(t12 t12Var, w20 w20Var) {
                return ((AnonymousClass2) create(t12Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    t12 t12Var = (t12) this.L$0;
                    DraggableAnchors draggableAnchors = (DraggableAnchors) t12Var.a;
                    Object obj2 = t12Var.b;
                    gx0 gx0Var = this.$block;
                    AnchoredDraggableState$anchoredDragScope$1 anchoredDraggableState$anchoredDragScope$1 = ((AnchoredDraggableState) this.this$0).anchoredDragScope;
                    this.label = 1;
                    Object objInvoke = gx0Var.invoke(anchoredDraggableState$anchoredDragScope$1, draggableAnchors, obj2, this);
                    a70 a70Var = a70.a;
                    if (objInvoke == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(AnchoredDraggableState<T> anchoredDraggableState, T t, gx0 gx0Var, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = anchoredDraggableState;
            this.$targetValue = t;
            this.$block = gx0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final t12 invokeSuspend$lambda$0(AnchoredDraggableState anchoredDraggableState) {
            return new t12(anchoredDraggableState.getAnchors(), anchoredDraggableState.getTargetValue());
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new AnonymousClass4(this.this$0, this.$targetValue, this.$block, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass4) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            int i2 = 1;
            if (i == 0) {
                ck3.K(obj);
                this.this$0.setDragTarget(this.$targetValue);
                AnchoredDraggableState<T> anchoredDraggableState = this.this$0;
                c cVar = new c(anchoredDraggableState, i2);
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$block, anchoredDraggableState, null);
                this.label = 1;
                Object objRestartable = AnchoredDraggableKt.restartable(cVar, anonymousClass2, this);
                a70 a70Var = a70.a;
                if (objRestartable == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            if (((Boolean) this.this$0.getConfirmValueChange$foundation().invoke(this.$targetValue)).booleanValue()) {
                ((AnchoredDraggableState) this.this$0).anchoredDragScope.dragTo(this.this$0.getAnchors().positionOf(this.$targetValue), this.this$0.getLastVelocity());
                this.this$0.setSettledValue(this.$targetValue);
                this.this$0.setCurrentValue(this.$targetValue);
            }
            return s73.a;
        }
    }

    public AnchoredDraggableState(T t) {
        this.confirmValueChange = new d1(10);
        this.dragMutex = new MutatorMutex();
        this.currentValue$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(t, null, 2, null);
        this.settledValue$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(t, null, 2, null);
        final int i = 0;
        this.targetValue$delegate = SnapshotStateKt.derivedStateOf(new zw0(this) { // from class: u4
            public final /* synthetic */ AnchoredDraggableState b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i2 = i;
                AnchoredDraggableState anchoredDraggableState = this.b;
                switch (i2) {
                    case 0:
                        return AnchoredDraggableState.targetValue_delegate$lambda$0(anchoredDraggableState);
                    default:
                        return Float.valueOf(AnchoredDraggableState.progress_delegate$lambda$0(anchoredDraggableState));
                }
            }
        });
        this.offset$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(Float.NaN);
        final int i2 = 1;
        this.progress$delegate = SnapshotStateKt.derivedStateOf(SnapshotStateKt.structuralEqualityPolicy(), new zw0(this) { // from class: u4
            public final /* synthetic */ AnchoredDraggableState b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i3 = i2;
                AnchoredDraggableState anchoredDraggableState = this.b;
                switch (i3) {
                    case 0:
                        return AnchoredDraggableState.targetValue_delegate$lambda$0(anchoredDraggableState);
                    default:
                        return Float.valueOf(AnchoredDraggableState.progress_delegate$lambda$0(anchoredDraggableState));
                }
            }
        });
        this.lastVelocity$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
        this.dragTarget$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
        this.anchors$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(AnchoredDraggableKt.emptyDraggableAnchors(), null, 2, null);
        this.anchoredDragScope = new AnchoredDraggableState$anchoredDragScope$1(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0(Object obj) {
        return true;
    }

    public static /* synthetic */ Object anchoredDrag$default(AnchoredDraggableState anchoredDraggableState, MutatePriority mutatePriority, fx0 fx0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return anchoredDraggableState.anchoredDrag(mutatePriority, fx0Var, w20Var);
    }

    private final T calculateTargetValue(float f) {
        if (ComposeFoundationFlags.isAnchoredDraggableTargetValueCalculationFixEnabled) {
            return calculateTargetValueWithFix(f);
        }
        if (Float.isNaN(f)) {
            return getCurrentValue();
        }
        T tClosestAnchor = getAnchors().closestAnchor(f);
        return tClosestAnchor == null ? getCurrentValue() : tClosestAnchor;
    }

    private final T calculateTargetValueWithFix(float f) {
        if (Float.isNaN(f)) {
            return getCurrentValue();
        }
        float fPositionOf = getAnchors().positionOf(getCurrentValue());
        if (Float.isNaN(fPositionOf) || f == fPositionOf) {
            return getCurrentValue();
        }
        T tClosestAnchor = getAnchors().closestAnchor(f);
        return tClosestAnchor == null ? getCurrentValue() : tClosestAnchor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean confirmValueChange$lambda$0(Object obj) {
        return true;
    }

    private final T getDragTarget() {
        return this.dragTarget$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final float progress_delegate$lambda$0(AnchoredDraggableState anchoredDraggableState) {
        float fPositionOf = anchoredDraggableState.getAnchors().positionOf(anchoredDraggableState.getSettledValue());
        float fPositionOf2 = anchoredDraggableState.getAnchors().positionOf(anchoredDraggableState.getTargetValue()) - fPositionOf;
        float fAbs = Math.abs(fPositionOf2);
        if (Float.isNaN(fAbs) || fAbs <= 1.0E-6f) {
            return 1.0f;
        }
        float fRequireOffset = (anchoredDraggableState.requireOffset() - fPositionOf) / fPositionOf2;
        if (fRequireOffset < 1.0E-6f) {
            return 0.0f;
        }
        if (fRequireOffset > 0.999999f) {
            return 1.0f;
        }
        return fRequireOffset;
    }

    private final void setAnchors(DraggableAnchors<T> draggableAnchors) {
        this.anchors$delegate.setValue(draggableAnchors);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setCurrentValue(T t) {
        this.currentValue$delegate.setValue(t);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setDragTarget(T t) {
        this.dragTarget$delegate.setValue(t);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setLastVelocity(float f) {
        this.lastVelocity$delegate.setFloatValue(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setOffset(float f) {
        this.offset$delegate.setFloatValue(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setSettledValue(T t) {
        this.settledValue$delegate.setValue(t);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object targetValue_delegate$lambda$0(AnchoredDraggableState anchoredDraggableState) {
        Object dragTarget = anchoredDraggableState.getDragTarget();
        return dragTarget == null ? anchoredDraggableState.calculateTargetValue(anchoredDraggableState.getOffset()) : dragTarget;
    }

    private final boolean trySnapTo(T t) {
        MutatorMutex mutatorMutex = this.dragMutex;
        boolean zTryLock = mutatorMutex.tryLock();
        if (!zTryLock) {
            return zTryLock;
        }
        try {
            AnchoredDraggableState$anchoredDragScope$1 anchoredDraggableState$anchoredDragScope$1 = this.anchoredDragScope;
            float fPositionOf = getAnchors().positionOf(t);
            if (!Float.isNaN(fPositionOf)) {
                anchoredDraggableState$anchoredDragScope$1.dragTo(fPositionOf, 0.0f);
                setDragTarget(null);
            }
            setCurrentValue(t);
            setSettledValue(t);
            return zTryLock;
        } finally {
            mutatorMutex.unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void updateAnchors$default(AnchoredDraggableState anchoredDraggableState, DraggableAnchors draggableAnchors, Object obj, int i, Object obj2) {
        if ((i & 2) != 0 && (Float.isNaN(anchoredDraggableState.getOffset()) || (obj = draggableAnchors.closestAnchor(anchoredDraggableState.getOffset())) == null)) {
            obj = anchoredDraggableState.getTargetValue();
        }
        anchoredDraggableState.updateAnchors(draggableAnchors, obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object anchoredDrag(T t, MutatePriority mutatePriority, gx0 gx0Var, w20 w20Var) {
        AnonymousClass3 anonymousClass3;
        if (w20Var instanceof AnonymousClass3) {
            anonymousClass3 = (AnonymousClass3) w20Var;
            int i = anonymousClass3.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass3.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass3 = new AnonymousClass3(this, w20Var);
            }
        } else {
            anonymousClass3 = new AnonymousClass3(this, w20Var);
        }
        Object obj = anonymousClass3.result;
        int i2 = anonymousClass3.label;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                if (getAnchors().hasPositionFor(t)) {
                    MutatorMutex mutatorMutex = this.dragMutex;
                    AnonymousClass4 anonymousClass4 = new AnonymousClass4(this, t, gx0Var, null);
                    anonymousClass3.label = 1;
                    Object objMutate = mutatorMutex.mutate(mutatePriority, anonymousClass4, anonymousClass3);
                    a70 a70Var = a70.a;
                    if (objMutate == a70Var) {
                        return a70Var;
                    }
                } else if (((Boolean) this.confirmValueChange.invoke(t)).booleanValue()) {
                    setSettledValue(t);
                    setCurrentValue(t);
                }
                return s73.a;
            }
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            setDragTarget(null);
            return s73.a;
        } catch (Throwable th) {
            setDragTarget(null);
            throw th;
        }
    }

    public final float dispatchRawDelta(float f) {
        float fNewOffsetForDelta$foundation = newOffsetForDelta$foundation(f);
        float fRequireOffset = fNewOffsetForDelta$foundation - requireOffset();
        this.anchoredDragScope.dragTo(fNewOffsetForDelta$foundation, 0.0f);
        return fRequireOffset;
    }

    public final DraggableAnchors<T> getAnchors() {
        return (DraggableAnchors) this.anchors$delegate.getValue();
    }

    public final ax0 getConfirmValueChange$foundation() {
        return this.confirmValueChange;
    }

    public final T getCurrentValue() {
        return this.currentValue$delegate.getValue();
    }

    public final DecayAnimationSpec<Float> getDecayAnimationSpec() {
        DecayAnimationSpec<Float> decayAnimationSpec = this.decayAnimationSpec;
        if (decayAnimationSpec != null) {
            return decayAnimationSpec;
        }
        cc1.P("decayAnimationSpec");
        throw null;
    }

    public final float getLastVelocity() {
        return this.lastVelocity$delegate.getFloatValue();
    }

    public final float getOffset() {
        return this.offset$delegate.getFloatValue();
    }

    public final ax0 getPositionalThreshold$foundation() {
        ax0 ax0Var = this.positionalThreshold;
        if (ax0Var != null) {
            return ax0Var;
        }
        cc1.P("positionalThreshold");
        throw null;
    }

    public final float getProgress() {
        return ((Number) this.progress$delegate.getValue()).floatValue();
    }

    public final T getSettledValue() {
        return this.settledValue$delegate.getValue();
    }

    public final AnimationSpec<Float> getSnapAnimationSpec() {
        AnimationSpec<Float> animationSpec = this.snapAnimationSpec;
        if (animationSpec != null) {
            return animationSpec;
        }
        cc1.P("snapAnimationSpec");
        throw null;
    }

    public final T getTargetValue() {
        return (T) this.targetValue$delegate.getValue();
    }

    public final boolean getUsePreModifierChangeBehavior$foundation() {
        return (this.positionalThreshold == null || this.velocityThreshold == null || this.snapAnimationSpec == null || this.decayAnimationSpec == null) ? false : true;
    }

    public final zw0 getVelocityThreshold$foundation() {
        zw0 zw0Var = this.velocityThreshold;
        if (zw0Var != null) {
            return zw0Var;
        }
        cc1.P("velocityThreshold");
        throw null;
    }

    public final boolean isAnimationRunning() {
        return getDragTarget() != null;
    }

    public final float newOffsetForDelta$foundation(float f) {
        return bc0.g((Float.isNaN(getOffset()) ? 0.0f : getOffset()) + f, getAnchors().minPosition(), getAnchors().maxPosition());
    }

    public final float progress(T t, T t2) {
        float fPositionOf = getAnchors().positionOf(t);
        float fPositionOf2 = getAnchors().positionOf(t2);
        float fG = (bc0.g(getOffset(), Math.min(fPositionOf, fPositionOf2), Math.max(fPositionOf, fPositionOf2)) - fPositionOf) / (fPositionOf2 - fPositionOf);
        if (Float.isNaN(fG)) {
            return 1.0f;
        }
        if (fG < 1.0E-6f) {
            return 0.0f;
        }
        if (fG > 0.999999f) {
            return 1.0f;
        }
        return Math.abs(fG);
    }

    public final float requireOffset() {
        if (Float.isNaN(getOffset())) {
            InlineClassHelperKt.throwIllegalStateException("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return getOffset();
    }

    public final void setConfirmValueChange$foundation(ax0 ax0Var) {
        this.confirmValueChange = ax0Var;
    }

    public final void setDecayAnimationSpec$foundation(DecayAnimationSpec<Float> decayAnimationSpec) {
        this.decayAnimationSpec = decayAnimationSpec;
    }

    public final void setPositionalThreshold$foundation(ax0 ax0Var) {
        this.positionalThreshold = ax0Var;
    }

    public final void setSnapAnimationSpec$foundation(AnimationSpec<Float> animationSpec) {
        this.snapAnimationSpec = animationSpec;
    }

    public final void setVelocityThreshold$foundation(zw0 zw0Var) {
        this.velocityThreshold = zw0Var;
    }

    @pf0
    public final Object settle(float f, w20 w20Var) {
        if (!getUsePreModifierChangeBehavior$foundation()) {
            InlineClassHelperKt.throwIllegalArgumentException("AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information.");
        }
        T currentValue = getCurrentValue();
        Object objComputeTarget = AnchoredDraggableKt.computeTarget(getAnchors(), requireOffset(), f, getPositionalThreshold$foundation(), getVelocityThreshold$foundation());
        return ((Boolean) this.confirmValueChange.invoke(objComputeTarget)).booleanValue() ? AnchoredDraggableKt.animateToWithDecay$default(this, objComputeTarget, f, null, null, w20Var, 12, null) : AnchoredDraggableKt.animateToWithDecay$default(this, currentValue, f, null, null, w20Var, 12, null);
    }

    public final void updateAnchors(DraggableAnchors<T> draggableAnchors, T t) {
        if (cc1.f(getAnchors(), draggableAnchors)) {
            return;
        }
        setAnchors(draggableAnchors);
        if (trySnapTo(t)) {
            return;
        }
        setDragTarget(t);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public static /* synthetic */ Saver Saver$default(Companion companion, AnimationSpec animationSpec, DecayAnimationSpec decayAnimationSpec, ax0 ax0Var, zw0 zw0Var, ax0 ax0Var2, int i, Object obj) {
            if ((i & 16) != 0) {
                ax0Var2 = new d1(14);
            }
            return companion.Saver(animationSpec, decayAnimationSpec, ax0Var, zw0Var, ax0Var2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object Saver$lambda$0(SaverScope saverScope, AnchoredDraggableState anchoredDraggableState) {
            return anchoredDraggableState.getCurrentValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AnchoredDraggableState Saver$lambda$1(Object obj) {
            return new AnchoredDraggableState(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean Saver$lambda$2(Object obj) {
            return true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object Saver$lambda$3(SaverScope saverScope, AnchoredDraggableState anchoredDraggableState) {
            return anchoredDraggableState.getCurrentValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AnchoredDraggableState Saver$lambda$4(ax0 ax0Var, Object obj) {
            return new AnchoredDraggableState(obj, ax0Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean Saver$lambda$5(Object obj) {
            return true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object Saver$lambda$6(SaverScope saverScope, AnchoredDraggableState anchoredDraggableState) {
            return anchoredDraggableState.getCurrentValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AnchoredDraggableState Saver$lambda$7(ax0 ax0Var, zw0 zw0Var, AnimationSpec animationSpec, DecayAnimationSpec decayAnimationSpec, ax0 ax0Var2, Object obj) {
            return AnchoredDraggableKt.AnchoredDraggableState(obj, ax0Var, zw0Var, animationSpec, decayAnimationSpec, ax0Var2);
        }

        @pf0
        public final <T> Saver<AnchoredDraggableState<T>, T> Saver(AnimationSpec<Float> animationSpec, DecayAnimationSpec<Float> decayAnimationSpec, ax0 ax0Var, zw0 zw0Var, ax0 ax0Var2) {
            return SaverKt.Saver(new w4(1), new y4(animationSpec, decayAnimationSpec, ax0Var, zw0Var, ax0Var2));
        }

        private Companion() {
        }

        @pf0
        public final <T> Saver<AnchoredDraggableState<T>, T> Saver(ax0 ax0Var) {
            return SaverKt.Saver(new w4(2), new z4(ax0Var, 0));
        }

        public static /* synthetic */ Saver Saver$default(Companion companion, ax0 ax0Var, int i, Object obj) {
            if ((i & 1) != 0) {
                ax0Var = new d1(13);
            }
            return companion.Saver(ax0Var);
        }

        public final <T> Saver<AnchoredDraggableState<T>, T> Saver() {
            return SaverKt.Saver(new w4(3), new d1(15));
        }
    }

    public static /* synthetic */ Object anchoredDrag$default(AnchoredDraggableState anchoredDraggableState, Object obj, MutatePriority mutatePriority, gx0 gx0Var, w20 w20Var, int i, Object obj2) {
        if ((i & 2) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return anchoredDraggableState.anchoredDrag(obj, mutatePriority, gx0Var, w20Var);
    }

    @pf0
    public static /* synthetic */ void getDecayAnimationSpec$annotations() {
    }

    @pf0
    public static /* synthetic */ void getProgress$annotations() {
    }

    @pf0
    public static /* synthetic */ void getSnapAnimationSpec$annotations() {
    }

    public static /* synthetic */ void getUsePreModifierChangeBehavior$foundation$annotations() {
    }

    public final Object settle(AnimationSpec<Float> animationSpec, w20 w20Var) {
        T currentValue = getCurrentValue();
        T tClosestAnchor = getAnchors().closestAnchor(requireOffset());
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        if (tClosestAnchor != null && ((Boolean) this.confirmValueChange.invoke(tClosestAnchor)).booleanValue()) {
            Object objAnimateTo = AnchoredDraggableKt.animateTo(this, tClosestAnchor, animationSpec, w20Var);
            return objAnimateTo == a70Var ? objAnimateTo : s73Var;
        }
        Object objAnimateTo2 = AnchoredDraggableKt.animateTo(this, currentValue, animationSpec, w20Var);
        return objAnimateTo2 == a70Var ? objAnimateTo2 : s73Var;
    }

    public AnchoredDraggableState(T t, DraggableAnchors<T> draggableAnchors) {
        this(t);
        setAnchors(draggableAnchors);
        trySnapTo(t);
    }

    @pf0
    public AnchoredDraggableState(T t, ax0 ax0Var) {
        this(t);
        this.confirmValueChange = ax0Var;
    }

    public /* synthetic */ AnchoredDraggableState(Object obj, DraggableAnchors draggableAnchors, ax0 ax0Var, int i, xd0 xd0Var) {
        this(obj, draggableAnchors, (i & 4) != 0 ? new d1(12) : ax0Var);
    }

    @pf0
    public AnchoredDraggableState(T t, DraggableAnchors<T> draggableAnchors, ax0 ax0Var) {
        this(t, ax0Var);
        setAnchors(draggableAnchors);
        trySnapTo(t);
    }

    public final Object anchoredDrag(MutatePriority mutatePriority, fx0 fx0Var, w20 w20Var) {
        Object objMutate = this.dragMutex.mutate(mutatePriority, new AnonymousClass2(this, fx0Var, null), w20Var);
        return objMutate == a70.a ? objMutate : s73.a;
    }
}
