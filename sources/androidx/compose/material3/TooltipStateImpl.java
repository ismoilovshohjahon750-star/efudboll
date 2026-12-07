package androidx.compose.material3;

import androidx.compose.animation.core.MutableTransitionState;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.MutatorMutex;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.vt;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TooltipStateImpl implements TooltipState {
    private final boolean isPersistent;
    private vt job;
    private final MutatorMutex mutatorMutex;
    private final MutableTransitionState<Boolean> transition;

    /* JADX INFO: renamed from: androidx.compose.material3.TooltipStateImpl$show$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.TooltipStateImpl$show$2", f = "Tooltip.kt", l = {1184, 1186}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ ax0 $cancellableShow;
        final /* synthetic */ MutatePriority $mutatePriority;
        int label;

        /* JADX INFO: renamed from: androidx.compose.material3.TooltipStateImpl$show$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.TooltipStateImpl$show$2$1", f = "Tooltip.kt", l = {1186}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ ax0 $cancellableShow;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(ax0 ax0Var, w20 w20Var) {
                super(2, w20Var);
                this.$cancellableShow = ax0Var;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.$cancellableShow, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    ax0 ax0Var = this.$cancellableShow;
                    this.label = 1;
                    Object objInvoke = ax0Var.invoke(this);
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
        public AnonymousClass2(ax0 ax0Var, MutatePriority mutatePriority, w20 w20Var) {
            super(1, w20Var);
            this.$cancellableShow = ax0Var;
            this.$mutatePriority = mutatePriority;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return TooltipStateImpl.this.new AnonymousClass2(this.$cancellableShow, this.$mutatePriority, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass2) create(w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
        
            if (defpackage.q63.B(1500, r5, r4) == r0) goto L21;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                int r0 = r4.label
                r1 = 0
                r2 = 2
                r3 = 1
                if (r0 == 0) goto L17
                if (r0 == r3) goto Lb
                if (r0 != r2) goto L11
            Lb:
                defpackage.ck3.K(r5)     // Catch: java.lang.Throwable -> Lf
                goto L41
            Lf:
                r5 = move-exception
                goto L4f
            L11:
                java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r4)
                return r1
            L17:
                defpackage.ck3.K(r5)
                androidx.compose.material3.TooltipStateImpl r5 = androidx.compose.material3.TooltipStateImpl.this     // Catch: java.lang.Throwable -> Lf
                boolean r5 = r5.isPersistent()     // Catch: java.lang.Throwable -> Lf
                a70 r0 = defpackage.a70.a
                if (r5 == 0) goto L2f
                ax0 r5 = r4.$cancellableShow     // Catch: java.lang.Throwable -> Lf
                r4.label = r3     // Catch: java.lang.Throwable -> Lf
                java.lang.Object r5 = r5.invoke(r4)     // Catch: java.lang.Throwable -> Lf
                if (r5 != r0) goto L41
                goto L40
            L2f:
                androidx.compose.material3.TooltipStateImpl$show$2$1 r5 = new androidx.compose.material3.TooltipStateImpl$show$2$1     // Catch: java.lang.Throwable -> Lf
                ax0 r3 = r4.$cancellableShow     // Catch: java.lang.Throwable -> Lf
                r5.<init>(r3, r1)     // Catch: java.lang.Throwable -> Lf
                r4.label = r2     // Catch: java.lang.Throwable -> Lf
                r1 = 1500(0x5dc, double:7.41E-321)
                java.lang.Object r5 = defpackage.q63.B(r1, r5, r4)     // Catch: java.lang.Throwable -> Lf
                if (r5 != r0) goto L41
            L40:
                return r0
            L41:
                androidx.compose.foundation.MutatePriority r5 = r4.$mutatePriority
                androidx.compose.foundation.MutatePriority r0 = androidx.compose.foundation.MutatePriority.PreventUserInput
                if (r5 == r0) goto L4c
                androidx.compose.material3.TooltipStateImpl r4 = androidx.compose.material3.TooltipStateImpl.this
                r4.dismiss()
            L4c:
                s73 r4 = defpackage.s73.a
                return r4
            L4f:
                androidx.compose.foundation.MutatePriority r0 = r4.$mutatePriority
                androidx.compose.foundation.MutatePriority r1 = androidx.compose.foundation.MutatePriority.PreventUserInput
                if (r0 == r1) goto L5a
                androidx.compose.material3.TooltipStateImpl r4 = androidx.compose.material3.TooltipStateImpl.this
                r4.dismiss()
            L5a:
                throw r5
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.TooltipStateImpl.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public TooltipStateImpl(boolean z, boolean z2, MutatorMutex mutatorMutex) {
        this.isPersistent = z2;
        this.mutatorMutex = mutatorMutex;
        this.transition = new MutableTransitionState<>(Boolean.valueOf(z));
    }

    @Override // androidx.compose.material3.TooltipState
    public void dismiss() {
        vt vtVar;
        getTransition().setTargetState$animation_core(Boolean.FALSE);
        if (!isPersistent() || (vtVar = this.job) == null) {
            return;
        }
        vtVar.g(null);
    }

    @Override // androidx.compose.material3.TooltipState
    public MutableTransitionState<Boolean> getTransition() {
        return this.transition;
    }

    @Override // androidx.compose.material3.TooltipState
    public boolean isPersistent() {
        return this.isPersistent;
    }

    @Override // androidx.compose.material3.TooltipState
    public boolean isVisible() {
        return getTransition().getCurrentState().booleanValue() || getTransition().getTargetState().booleanValue();
    }

    @Override // androidx.compose.material3.TooltipState
    public void onDispose() {
        vt vtVar = this.job;
        if (vtVar != null) {
            vtVar.g(null);
        }
    }

    @Override // androidx.compose.material3.TooltipState
    public Object show(MutatePriority mutatePriority, w20 w20Var) {
        Object objMutate = this.mutatorMutex.mutate(mutatePriority, new AnonymousClass2(new TooltipStateImpl$show$cancellableShow$1(this, null), mutatePriority, null), w20Var);
        return objMutate == a70.a ? objMutate : s73.a;
    }
}
