package androidx.lifecycle;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.h62;
import defpackage.i62;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.sx;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FlowExtKt {

    /* JADX INFO: renamed from: androidx.lifecycle.FlowExtKt$flowWithLifecycle$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.FlowExtKt$flowWithLifecycle$1", f = "FlowExt.kt", l = {92}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ Lifecycle $lifecycle;
        final /* synthetic */ Lifecycle.State $minActiveState;
        final /* synthetic */ st0 $this_flowWithLifecycle;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.lifecycle.FlowExtKt$flowWithLifecycle$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.lifecycle.FlowExtKt$flowWithLifecycle$1$1", f = "FlowExt.kt", l = {92}, m = "invokeSuspend", v = 1)
        public static final class C00741 extends fw2 implements ex0 {
            final /* synthetic */ i62 $$this$callbackFlow;
            final /* synthetic */ st0 $this_flowWithLifecycle;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00741(st0 st0Var, i62 i62Var, w20 w20Var) {
                super(2, w20Var);
                this.$this_flowWithLifecycle = st0Var;
                this.$$this$callbackFlow = i62Var;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new C00741(this.$this_flowWithLifecycle, this.$$this$callbackFlow, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((C00741) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    st0 st0Var = this.$this_flowWithLifecycle;
                    final i62 i62Var = this.$$this$callbackFlow;
                    tt0 tt0Var = new tt0() { // from class: androidx.lifecycle.FlowExtKt.flowWithLifecycle.1.1.1
                        @Override // defpackage.tt0
                        public final Object emit(T t, w20 w20Var) {
                            Object objB = ((h62) i62Var).q.b(w20Var, t);
                            return objB == a70.a ? objB : s73.a;
                        }
                    };
                    this.label = 1;
                    Object objCollect = st0Var.collect(tt0Var, this);
                    a70 a70Var = a70.a;
                    if (objCollect == a70Var) {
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
        public AnonymousClass1(Lifecycle lifecycle, Lifecycle.State state, st0 st0Var, w20 w20Var) {
            super(2, w20Var);
            this.$lifecycle = lifecycle;
            this.$minActiveState = state;
            this.$this_flowWithLifecycle = st0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$lifecycle, this.$minActiveState, this.$this_flowWithLifecycle, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(i62 i62Var, w20 w20Var) {
            return ((AnonymousClass1) create(i62Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            i62 i62Var;
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                i62 i62Var2 = (i62) this.L$0;
                Lifecycle lifecycle = this.$lifecycle;
                Lifecycle.State state = this.$minActiveState;
                C00741 c00741 = new C00741(this.$this_flowWithLifecycle, i62Var2, null);
                this.L$0 = i62Var2;
                this.label = 1;
                Object objRepeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c00741, this);
                a70 a70Var = a70.a;
                if (objRepeatOnLifecycle == a70Var) {
                    return a70Var;
                }
                i62Var = i62Var2;
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i62Var = (i62) this.L$0;
                ck3.K(obj);
            }
            ((h62) i62Var).o(null);
            return s73.a;
        }
    }

    public static final <T> st0 flowWithLifecycle(st0 st0Var, Lifecycle lifecycle, Lifecycle.State state) {
        st0Var.getClass();
        lifecycle.getClass();
        state.getClass();
        return sx.l(new AnonymousClass1(lifecycle, state, st0Var, null));
    }

    public static /* synthetic */ st0 flowWithLifecycle$default(st0 st0Var, Lifecycle lifecycle, Lifecycle.State state, int i, Object obj) {
        if ((i & 2) != 0) {
            state = Lifecycle.State.STARTED;
        }
        return flowWithLifecycle(st0Var, lifecycle, state);
    }
}
