package androidx.compose.material3.internal;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.gestures.DraggableState;
import androidx.compose.material3.internal.AnchoredDraggableState;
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
import defpackage.f4;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.t12;
import defpackage.w20;
import defpackage.w4;
import defpackage.x4;
import defpackage.xd0;
import defpackage.y20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnchoredDraggableState<T> {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final AnchoredDragScope anchoredDragScope;
    private final MutableState anchors$delegate;
    private final zw0 animationSpec;
    private final State closestValue$delegate;
    private final ax0 confirmValueChange;
    private final MutableState currentValue$delegate;
    private final InternalMutatorMutex dragMutex;
    private final MutableState dragTarget$delegate;
    private final DraggableState draggableState;
    private final MutableFloatState lastVelocity$delegate;
    private final MutableFloatState offset$delegate;
    private final ax0 positionalThreshold;
    private final State progress$delegate;
    private final State targetValue$delegate;
    private final zw0 velocityThreshold;

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableState", f = "AnchoredDraggable.kt", l = {517}, m = "anchoredDrag")
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ AnchoredDraggableState<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AnchoredDraggableState<T> anchoredDraggableState, w20 w20Var) {
            super(w20Var);
            this.this$0 = anchoredDraggableState;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.anchoredDrag(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$2", f = "AnchoredDraggable.kt", l = {518}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ fx0 $block;
        int label;
        final /* synthetic */ AnchoredDraggableState<T> this$0;

        /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$2$2", f = "AnchoredDraggable.kt", l = {519}, m = "invokeSuspend")
        public static final class C00572 extends fw2 implements ex0 {
            final /* synthetic */ fx0 $block;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ AnchoredDraggableState<T> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00572(fx0 fx0Var, AnchoredDraggableState<T> anchoredDraggableState, w20 w20Var) {
                super(2, w20Var);
                this.$block = fx0Var;
                this.this$0 = anchoredDraggableState;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                C00572 c00572 = new C00572(this.$block, this.this$0, w20Var);
                c00572.L$0 = obj;
                return c00572;
            }

            @Override // defpackage.ex0
            public final Object invoke(DraggableAnchors<T> draggableAnchors, w20 w20Var) {
                return ((C00572) create(draggableAnchors, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    DraggableAnchors draggableAnchors = (DraggableAnchors) this.L$0;
                    fx0 fx0Var = this.$block;
                    AnchoredDragScope anchoredDragScope = ((AnchoredDraggableState) this.this$0).anchoredDragScope;
                    this.label = 1;
                    Object objInvoke = fx0Var.invoke(anchoredDragScope, draggableAnchors, this);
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
                d dVar = new d(anchoredDraggableState, 0);
                C00572 c00572 = new C00572(this.$block, anchoredDraggableState, null);
                this.label = 1;
                Object objRestartable = AnchoredDraggableKt.restartable(dVar, c00572, this);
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
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableState", f = "AnchoredDraggable.kt", l = {564}, m = "anchoredDrag")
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

    /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$4", f = "AnchoredDraggable.kt", l = {566}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends fw2 implements ax0 {
        final /* synthetic */ gx0 $block;
        final /* synthetic */ T $targetValue;
        int label;
        final /* synthetic */ AnchoredDraggableState<T> this$0;

        /* JADX INFO: renamed from: androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$4$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.internal.AnchoredDraggableState$anchoredDrag$4$2", f = "AnchoredDraggable.kt", l = {568}, m = "invokeSuspend")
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
                    AnchoredDragScope anchoredDragScope = ((AnchoredDraggableState) this.this$0).anchoredDragScope;
                    this.label = 1;
                    Object objInvoke = gx0Var.invoke(anchoredDragScope, draggableAnchors, obj2, this);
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
                d dVar = new d(anchoredDraggableState, i2);
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$block, anchoredDraggableState, null);
                this.label = 1;
                Object objRestartable = AnchoredDraggableKt.restartable(dVar, anonymousClass2, this);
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
            return s73.a;
        }
    }

    public AnchoredDraggableState(T t, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var2) {
        this.positionalThreshold = ax0Var;
        this.velocityThreshold = zw0Var;
        this.animationSpec = zw0Var2;
        this.confirmValueChange = ax0Var2;
        this.dragMutex = new InternalMutatorMutex();
        this.draggableState = new AnchoredDraggableState$draggableState$1(this);
        this.currentValue$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(t, null, 2, null);
        final int i = 0;
        this.targetValue$delegate = SnapshotStateKt.derivedStateOf(new zw0(this) { // from class: v4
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
                        return AnchoredDraggableState.targetValue_delegate$lambda$3(anchoredDraggableState);
                    case 1:
                        return AnchoredDraggableState.closestValue_delegate$lambda$5(anchoredDraggableState);
                    default:
                        return Float.valueOf(AnchoredDraggableState.progress_delegate$lambda$7(anchoredDraggableState));
                }
            }
        });
        final int i2 = 1;
        this.closestValue$delegate = SnapshotStateKt.derivedStateOf(new zw0(this) { // from class: v4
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
                        return AnchoredDraggableState.targetValue_delegate$lambda$3(anchoredDraggableState);
                    case 1:
                        return AnchoredDraggableState.closestValue_delegate$lambda$5(anchoredDraggableState);
                    default:
                        return Float.valueOf(AnchoredDraggableState.progress_delegate$lambda$7(anchoredDraggableState));
                }
            }
        });
        this.offset$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(Float.NaN);
        final int i3 = 2;
        this.progress$delegate = SnapshotStateKt.derivedStateOf(SnapshotStateKt.structuralEqualityPolicy(), new zw0(this) { // from class: v4
            public final /* synthetic */ AnchoredDraggableState b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i4 = i3;
                AnchoredDraggableState anchoredDraggableState = this.b;
                switch (i4) {
                    case 0:
                        return AnchoredDraggableState.targetValue_delegate$lambda$3(anchoredDraggableState);
                    case 1:
                        return AnchoredDraggableState.closestValue_delegate$lambda$5(anchoredDraggableState);
                    default:
                        return Float.valueOf(AnchoredDraggableState.progress_delegate$lambda$7(anchoredDraggableState));
                }
            }
        });
        this.lastVelocity$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
        this.dragTarget$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
        this.anchors$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(AnchoredDraggableKt.emptyDraggableAnchors(), null, 2, null);
        this.anchoredDragScope = new AnchoredDragScope(this) { // from class: androidx.compose.material3.internal.AnchoredDraggableState$anchoredDragScope$1
            final /* synthetic */ AnchoredDraggableState<T> this$0;

            {
                this.this$0 = this;
            }

            @Override // androidx.compose.material3.internal.AnchoredDragScope
            public void dragTo(float f, float f2) {
                this.this$0.setOffset(f);
                this.this$0.setLastVelocity(f2);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0(Object obj) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$1(Object obj) {
        return true;
    }

    public static /* synthetic */ Object anchoredDrag$default(AnchoredDraggableState anchoredDraggableState, MutatePriority mutatePriority, fx0 fx0Var, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return anchoredDraggableState.anchoredDrag(mutatePriority, fx0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object closestValue_delegate$lambda$5(AnchoredDraggableState anchoredDraggableState) {
        Object dragTarget = anchoredDraggableState.getDragTarget();
        if (dragTarget != null) {
            return dragTarget;
        }
        float offset = anchoredDraggableState.getOffset();
        return !Float.isNaN(offset) ? anchoredDraggableState.computeTargetWithoutThresholds(offset, anchoredDraggableState.getCurrentValue()) : anchoredDraggableState.getCurrentValue();
    }

    private final T computeTarget(float f, T t, float f2) {
        DraggableAnchors<T> anchors = getAnchors();
        float fPositionOf = anchors.positionOf(t);
        float fFloatValue = ((Number) this.velocityThreshold.invoke()).floatValue();
        if (fPositionOf != f && !Float.isNaN(fPositionOf)) {
            if (fPositionOf < f) {
                if (f2 >= fFloatValue) {
                    T tClosestAnchor = anchors.closestAnchor(f, true);
                    tClosestAnchor.getClass();
                    return tClosestAnchor;
                }
                T tClosestAnchor2 = anchors.closestAnchor(f, true);
                tClosestAnchor2.getClass();
                if (f >= Math.abs(Math.abs(((Number) this.positionalThreshold.invoke(Float.valueOf(Math.abs(anchors.positionOf(tClosestAnchor2) - fPositionOf)))).floatValue()) + fPositionOf)) {
                    return tClosestAnchor2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    T tClosestAnchor3 = anchors.closestAnchor(f, false);
                    tClosestAnchor3.getClass();
                    return tClosestAnchor3;
                }
                T tClosestAnchor4 = anchors.closestAnchor(f, false);
                tClosestAnchor4.getClass();
                float fAbs = Math.abs(fPositionOf - Math.abs(((Number) this.positionalThreshold.invoke(Float.valueOf(Math.abs(fPositionOf - anchors.positionOf(tClosestAnchor4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return tClosestAnchor4;
                }
            }
        }
        return t;
    }

    private final T computeTargetWithoutThresholds(float f, T t) {
        DraggableAnchors<T> anchors = getAnchors();
        float fPositionOf = anchors.positionOf(t);
        if (fPositionOf != f && !Float.isNaN(fPositionOf)) {
            if (fPositionOf < f) {
                T tClosestAnchor = anchors.closestAnchor(f, true);
                if (tClosestAnchor != null) {
                    return tClosestAnchor;
                }
            } else {
                T tClosestAnchor2 = anchors.closestAnchor(f, false);
                if (tClosestAnchor2 != null) {
                    return tClosestAnchor2;
                }
            }
        }
        return t;
    }

    private final T getDragTarget() {
        return this.dragTarget$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final float progress_delegate$lambda$7(AnchoredDraggableState anchoredDraggableState) {
        float fPositionOf = anchoredDraggableState.getAnchors().positionOf(anchoredDraggableState.getCurrentValue());
        float fPositionOf2 = anchoredDraggableState.getAnchors().positionOf(anchoredDraggableState.getClosestValue$material3()) - fPositionOf;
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

    private final void setCurrentValue(T t) {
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
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object targetValue_delegate$lambda$3(AnchoredDraggableState anchoredDraggableState) {
        Object dragTarget = anchoredDraggableState.getDragTarget();
        if (dragTarget != null) {
            return dragTarget;
        }
        float offset = anchoredDraggableState.getOffset();
        return !Float.isNaN(offset) ? anchoredDraggableState.computeTarget(offset, anchoredDraggableState.getCurrentValue(), 0.0f) : anchoredDraggableState.getCurrentValue();
    }

    private final boolean trySnapTo(T t) {
        return this.dragMutex.tryMutate(new f4(1, this, t));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final s73 trySnapTo$lambda$9(AnchoredDraggableState anchoredDraggableState, Object obj) {
        AnchoredDragScope anchoredDragScope = anchoredDraggableState.anchoredDragScope;
        float fPositionOf = anchoredDraggableState.getAnchors().positionOf(obj);
        if (!Float.isNaN(fPositionOf)) {
            anchoredDragScope.dragTo(fPositionOf, 0.0f);
            anchoredDraggableState.setDragTarget(null);
        }
        anchoredDraggableState.setCurrentValue(obj);
        return s73.a;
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
                if (getAnchors().hasAnchorFor(t)) {
                    InternalMutatorMutex internalMutatorMutex = this.dragMutex;
                    AnonymousClass4 anonymousClass4 = new AnonymousClass4(this, t, gx0Var, null);
                    anonymousClass3.label = 1;
                    Object objMutate = internalMutatorMutex.mutate(mutatePriority, anonymousClass4, anonymousClass3);
                    a70 a70Var = a70.a;
                    if (objMutate == a70Var) {
                        return a70Var;
                    }
                } else {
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
            T tClosestAnchor = getAnchors().closestAnchor(getOffset());
            if (tClosestAnchor != null && Math.abs(getOffset() - getAnchors().positionOf(tClosestAnchor)) <= 0.5f && ((Boolean) this.confirmValueChange.invoke(tClosestAnchor)).booleanValue()) {
                setCurrentValue(tClosestAnchor);
            }
            return s73.a;
        } catch (Throwable th) {
            setDragTarget(null);
            T tClosestAnchor2 = getAnchors().closestAnchor(getOffset());
            if (tClosestAnchor2 != null && Math.abs(getOffset() - getAnchors().positionOf(tClosestAnchor2)) <= 0.5f && ((Boolean) this.confirmValueChange.invoke(tClosestAnchor2)).booleanValue()) {
                setCurrentValue(tClosestAnchor2);
            }
            throw th;
        }
    }

    public final float dispatchRawDelta(float f) {
        float fNewOffsetForDelta$material3 = newOffsetForDelta$material3(f);
        float offset = Float.isNaN(getOffset()) ? 0.0f : getOffset();
        setOffset(fNewOffsetForDelta$material3);
        return fNewOffsetForDelta$material3 - offset;
    }

    public final DraggableAnchors<T> getAnchors() {
        return (DraggableAnchors) this.anchors$delegate.getValue();
    }

    public final zw0 getAnimationSpec() {
        return this.animationSpec;
    }

    public final T getClosestValue$material3() {
        return (T) this.closestValue$delegate.getValue();
    }

    public final ax0 getConfirmValueChange$material3() {
        return this.confirmValueChange;
    }

    public final T getCurrentValue() {
        return this.currentValue$delegate.getValue();
    }

    public final DraggableState getDraggableState$material3() {
        return this.draggableState;
    }

    public final float getLastVelocity() {
        return this.lastVelocity$delegate.getFloatValue();
    }

    public final float getOffset() {
        return this.offset$delegate.getFloatValue();
    }

    public final ax0 getPositionalThreshold$material3() {
        return this.positionalThreshold;
    }

    public final float getProgress() {
        return ((Number) this.progress$delegate.getValue()).floatValue();
    }

    public final T getTargetValue() {
        return (T) this.targetValue$delegate.getValue();
    }

    public final zw0 getVelocityThreshold$material3() {
        return this.velocityThreshold;
    }

    public final boolean isAnimationRunning() {
        return getDragTarget() != null;
    }

    public final float newOffsetForDelta$material3(float f) {
        return bc0.g((Float.isNaN(getOffset()) ? 0.0f : getOffset()) + f, getAnchors().minAnchor(), getAnchors().maxAnchor());
    }

    public final float requireOffset() {
        if (!Float.isNaN(getOffset())) {
            return getOffset();
        }
        qj3.d("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        return 0.0f;
    }

    public final Object settle(float f, w20 w20Var) {
        T currentValue = getCurrentValue();
        T tComputeTarget = computeTarget(requireOffset(), currentValue, f);
        boolean zBooleanValue = ((Boolean) this.confirmValueChange.invoke(tComputeTarget)).booleanValue();
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        if (zBooleanValue) {
            Object objAnimateTo = AnchoredDraggableKt.animateTo(this, tComputeTarget, f, w20Var);
            return objAnimateTo == a70Var ? objAnimateTo : s73Var;
        }
        Object objAnimateTo2 = AnchoredDraggableKt.animateTo(this, currentValue, f, w20Var);
        return objAnimateTo2 == a70Var ? objAnimateTo2 : s73Var;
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

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object Saver$lambda$0(SaverScope saverScope, AnchoredDraggableState anchoredDraggableState) {
            return anchoredDraggableState.getCurrentValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AnchoredDraggableState Saver$lambda$1(ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var2, Object obj) {
            return new AnchoredDraggableState(obj, ax0Var, zw0Var, zw0Var2, ax0Var2);
        }

        public final <T> Saver<AnchoredDraggableState<T>, T> Saver(zw0 zw0Var, ax0 ax0Var, ax0 ax0Var2, zw0 zw0Var2) {
            return SaverKt.Saver(new w4(0), new x4(zw0Var2, ax0Var2, ax0Var, zw0Var));
        }

        private Companion() {
        }
    }

    public static /* synthetic */ Object anchoredDrag$default(AnchoredDraggableState anchoredDraggableState, Object obj, MutatePriority mutatePriority, gx0 gx0Var, w20 w20Var, int i, Object obj2) {
        if ((i & 2) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return anchoredDraggableState.anchoredDrag(obj, mutatePriority, gx0Var, w20Var);
    }

    public /* synthetic */ AnchoredDraggableState(Object obj, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var2, int i, xd0 xd0Var) {
        this(obj, ax0Var, zw0Var, zw0Var2, (i & 16) != 0 ? new d1(9) : ax0Var2);
    }

    public /* synthetic */ AnchoredDraggableState(Object obj, DraggableAnchors draggableAnchors, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var2, int i, xd0 xd0Var) {
        this(obj, draggableAnchors, ax0Var, zw0Var, zw0Var2, (i & 32) != 0 ? new d1(11) : ax0Var2);
    }

    public AnchoredDraggableState(T t, DraggableAnchors<T> draggableAnchors, ax0 ax0Var, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var2) {
        this(t, ax0Var, zw0Var, zw0Var2, ax0Var2);
        setAnchors(draggableAnchors);
        trySnapTo(t);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object anchoredDrag(MutatePriority mutatePriority, fx0 fx0Var, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(this, w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, w20Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                InternalMutatorMutex internalMutatorMutex = this.dragMutex;
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this, fx0Var, null);
                anonymousClass1.label = 1;
                Object objMutate = internalMutatorMutex.mutate(mutatePriority, anonymousClass2, anonymousClass1);
                a70 a70Var = a70.a;
                if (objMutate == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            T tClosestAnchor = getAnchors().closestAnchor(getOffset());
            if (tClosestAnchor != null && Math.abs(getOffset() - getAnchors().positionOf(tClosestAnchor)) <= 0.5f && ((Boolean) this.confirmValueChange.invoke(tClosestAnchor)).booleanValue()) {
                setCurrentValue(tClosestAnchor);
            }
            return s73.a;
        } catch (Throwable th) {
            T tClosestAnchor2 = getAnchors().closestAnchor(getOffset());
            if (tClosestAnchor2 != null && Math.abs(getOffset() - getAnchors().positionOf(tClosestAnchor2)) <= 0.5f && ((Boolean) this.confirmValueChange.invoke(tClosestAnchor2)).booleanValue()) {
                setCurrentValue(tClosestAnchor2);
            }
            throw th;
        }
    }
}
