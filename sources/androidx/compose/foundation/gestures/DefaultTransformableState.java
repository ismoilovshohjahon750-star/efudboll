package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.MutatorMutex;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gx0;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DefaultTransformableState implements TransformableState {
    private final gx0 onTransformation;
    private final TransformScope transformScope = new TransformScope() { // from class: androidx.compose.foundation.gestures.DefaultTransformableState$transformScope$1
        @Override // androidx.compose.foundation.gestures.TransformScope
        /* JADX INFO: renamed from: transformBy-d-4ec7I, reason: not valid java name */
        public void mo516transformByd4ec7I(float f, long j, float f2) {
            mo517transformByWithCentroidIEwrmTk(Offset.Companion.m5105getUnspecifiedF1C5BW0(), f, j, f2);
        }

        @Override // androidx.compose.foundation.gestures.TransformScope
        /* JADX INFO: renamed from: transformByWithCentroid-IEwrmTk, reason: not valid java name */
        public void mo517transformByWithCentroidIEwrmTk(long j, float f, long j2, float f2) {
            this.this$0.getOnTransformation().invoke(Offset.m5079boximpl(j), Float.valueOf(f), Offset.m5079boximpl(j2), Float.valueOf(f2));
        }
    };
    private final MutatorMutex transformMutex = new MutatorMutex();
    private final MutableState<Boolean> isTransformingState = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DefaultTransformableState$transform$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DefaultTransformableState$transform$2", f = "TransformableState.kt", l = {691}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ MutatePriority $transformPriority;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DefaultTransformableState$transform$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.DefaultTransformableState$transform$2$1", f = "TransformableState.kt", l = {694}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ ex0 $block;
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ DefaultTransformableState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(DefaultTransformableState defaultTransformableState, ex0 ex0Var, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = defaultTransformableState;
                this.$block = ex0Var;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$block, w20Var);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // defpackage.ex0
            public final Object invoke(TransformScope transformScope, w20 w20Var) {
                return ((AnonymousClass1) create(transformScope, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, s73] */
            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                try {
                    if (i == 0) {
                        ck3.K(obj);
                        TransformScope transformScope = (TransformScope) this.L$0;
                        this.this$0.isTransformingState.setValue(Boolean.TRUE);
                        ex0 ex0Var = this.$block;
                        this.label = 1;
                        Object objInvoke = ex0Var.invoke(transformScope, this);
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
                    this.this$0.isTransformingState.setValue(Boolean.FALSE);
                    this = s73.a;
                    return this;
                } catch (Throwable th) {
                    this.this$0.isTransformingState.setValue(Boolean.FALSE);
                    throw th;
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$transformPriority = mutatePriority;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return DefaultTransformableState.this.new AnonymousClass2(this.$transformPriority, this.$block, w20Var);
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
                MutatorMutex mutatorMutex = DefaultTransformableState.this.transformMutex;
                TransformScope transformScope = DefaultTransformableState.this.transformScope;
                MutatePriority mutatePriority = this.$transformPriority;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(DefaultTransformableState.this, this.$block, null);
                this.label = 1;
                Object objMutateWith = mutatorMutex.mutateWith(transformScope, mutatePriority, anonymousClass1, this);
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
            return s73.a;
        }
    }

    public DefaultTransformableState(gx0 gx0Var) {
        this.onTransformation = gx0Var;
    }

    public final gx0 getOnTransformation() {
        return this.onTransformation;
    }

    @Override // androidx.compose.foundation.gestures.TransformableState
    public boolean isTransformInProgress() {
        return this.isTransformingState.getValue().booleanValue();
    }

    @Override // androidx.compose.foundation.gestures.TransformableState
    public Object transform(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
        Object objM = jr.m(new AnonymousClass2(mutatePriority, ex0Var, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }
}
