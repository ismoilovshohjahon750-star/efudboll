package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.MutatorMutex;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DefaultScrollable2DState implements Scrollable2DState {
    private final ax0 onDelta;
    private final Scroll2DScope scrollScope = new Scroll2DScope() { // from class: androidx.compose.foundation.gestures.DefaultScrollable2DState$scrollScope$1
        @Override // androidx.compose.foundation.gestures.Scroll2DScope
        /* JADX INFO: renamed from: scrollBy-MK-Hz9U, reason: not valid java name */
        public long mo515scrollByMKHz9U(long j) {
            return (Float.isNaN(Float.intBitsToFloat((int) (j >> 32))) || Float.isNaN(Float.intBitsToFloat((int) (4294967295L & j)))) ? Offset.Companion.m5106getZeroF1C5BW0() : ((Offset) this.this$0.getOnDelta().invoke(Offset.m5079boximpl(j))).m5100unboximpl();
        }
    };
    private final MutatorMutex scrollMutex = new MutatorMutex();
    private final MutableState<Boolean> isScrollingState = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DefaultScrollable2DState$scroll$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DefaultScrollable2DState$scroll$2", f = "Scrollable2DState.kt", l = {146}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ MutatePriority $scrollPriority;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DefaultScrollable2DState$scroll$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.gestures.DefaultScrollable2DState$scroll$2$1", f = "Scrollable2DState.kt", l = {149}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ ex0 $block;
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ DefaultScrollable2DState this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(DefaultScrollable2DState defaultScrollable2DState, ex0 ex0Var, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = defaultScrollable2DState;
                this.$block = ex0Var;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$block, w20Var);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // defpackage.ex0
            public final Object invoke(Scroll2DScope scroll2DScope, w20 w20Var) {
                return ((AnonymousClass1) create(scroll2DScope, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, s73] */
            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                try {
                    if (i == 0) {
                        ck3.K(obj);
                        Scroll2DScope scroll2DScope = (Scroll2DScope) this.L$0;
                        this.this$0.isScrollingState.setValue(Boolean.TRUE);
                        ex0 ex0Var = this.$block;
                        this.label = 1;
                        Object objInvoke = ex0Var.invoke(scroll2DScope, this);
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
                    this.this$0.isScrollingState.setValue(Boolean.FALSE);
                    this = s73.a;
                    return this;
                } catch (Throwable th) {
                    this.this$0.isScrollingState.setValue(Boolean.FALSE);
                    throw th;
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$scrollPriority = mutatePriority;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return DefaultScrollable2DState.this.new AnonymousClass2(this.$scrollPriority, this.$block, w20Var);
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
                MutatorMutex mutatorMutex = DefaultScrollable2DState.this.scrollMutex;
                Scroll2DScope scroll2DScope = DefaultScrollable2DState.this.scrollScope;
                MutatePriority mutatePriority = this.$scrollPriority;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(DefaultScrollable2DState.this, this.$block, null);
                this.label = 1;
                Object objMutateWith = mutatorMutex.mutateWith(scroll2DScope, mutatePriority, anonymousClass1, this);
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

    public DefaultScrollable2DState(ax0 ax0Var) {
        this.onDelta = ax0Var;
    }

    @Override // androidx.compose.foundation.gestures.Scrollable2DState
    /* JADX INFO: renamed from: canScroll-k-4lQ0M, reason: not valid java name */
    public boolean mo513canScrollk4lQ0M(long j) {
        return true;
    }

    @Override // androidx.compose.foundation.gestures.Scrollable2DState
    /* JADX INFO: renamed from: dispatchRawDelta-MK-Hz9U, reason: not valid java name */
    public long mo514dispatchRawDeltaMKHz9U(long j) {
        return ((Offset) this.onDelta.invoke(Offset.m5079boximpl(j))).m5100unboximpl();
    }

    public final ax0 getOnDelta() {
        return this.onDelta;
    }

    @Override // androidx.compose.foundation.gestures.Scrollable2DState
    public boolean isScrollInProgress() {
        return this.isScrollingState.getValue().booleanValue();
    }

    @Override // androidx.compose.foundation.gestures.Scrollable2DState
    public Object scroll(MutatePriority mutatePriority, ex0 ex0Var, w20 w20Var) {
        Object objM = jr.m(new AnonymousClass2(mutatePriority, ex0Var, null), w20Var);
        return objM == a70.a ? objM : s73.a;
    }
}
