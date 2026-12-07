package androidx.compose.material3.internal;

import androidx.compose.animation.core.MutableTransitionState;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.MutatorMutex;
import androidx.compose.material3.TooltipState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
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
final class BasicTooltipStateImpl implements TooltipState {
    private final boolean isPersistent;
    private final MutableState isVisible$delegate;
    private vt job;
    private final MutatorMutex mutatorMutex;
    private final MutableTransitionState<Boolean> transition = new MutableTransitionState<>(Boolean.FALSE);

    /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipStateImpl$show$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.internal.BasicTooltipStateImpl$show$2", f = "BasicTooltip.kt", l = {410, 412}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ ax0 $cancellableShow;
        int label;

        /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltipStateImpl$show$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.internal.BasicTooltipStateImpl$show$2$1", f = "BasicTooltip.kt", l = {412}, m = "invokeSuspend")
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
        public AnonymousClass2(ax0 ax0Var, w20 w20Var) {
            super(1, w20Var);
            this.$cancellableShow = ax0Var;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return BasicTooltipStateImpl.this.new AnonymousClass2(this.$cancellableShow, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass2) create(w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x003f, code lost:
        
            if (defpackage.q63.B(1500, r6, r5) == r0) goto L21;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, s73] */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                int r0 = r5.label
                r1 = 0
                r2 = 0
                r3 = 2
                r4 = 1
                if (r0 == 0) goto L18
                if (r0 == r4) goto Lc
                if (r0 != r3) goto L12
            Lc:
                defpackage.ck3.K(r6)     // Catch: java.lang.Throwable -> L10
                goto L42
            L10:
                r6 = move-exception
                goto L4a
            L12:
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r5)
                return r1
            L18:
                defpackage.ck3.K(r6)
                androidx.compose.material3.internal.BasicTooltipStateImpl r6 = androidx.compose.material3.internal.BasicTooltipStateImpl.this     // Catch: java.lang.Throwable -> L10
                boolean r6 = r6.isPersistent()     // Catch: java.lang.Throwable -> L10
                a70 r0 = defpackage.a70.a
                if (r6 == 0) goto L30
                ax0 r6 = r5.$cancellableShow     // Catch: java.lang.Throwable -> L10
                r5.label = r4     // Catch: java.lang.Throwable -> L10
                java.lang.Object r6 = r6.invoke(r5)     // Catch: java.lang.Throwable -> L10
                if (r6 != r0) goto L42
                goto L41
            L30:
                androidx.compose.material3.internal.BasicTooltipStateImpl$show$2$1 r6 = new androidx.compose.material3.internal.BasicTooltipStateImpl$show$2$1     // Catch: java.lang.Throwable -> L10
                ax0 r4 = r5.$cancellableShow     // Catch: java.lang.Throwable -> L10
                r6.<init>(r4, r1)     // Catch: java.lang.Throwable -> L10
                r5.label = r3     // Catch: java.lang.Throwable -> L10
                r3 = 1500(0x5dc, double:7.41E-321)
                java.lang.Object r6 = defpackage.q63.B(r3, r6, r5)     // Catch: java.lang.Throwable -> L10
                if (r6 != r0) goto L42
            L41:
                return r0
            L42:
                androidx.compose.material3.internal.BasicTooltipStateImpl r5 = androidx.compose.material3.internal.BasicTooltipStateImpl.this
                r5.setVisible(r2)
                s73 r5 = defpackage.s73.a
                return r5
            L4a:
                androidx.compose.material3.internal.BasicTooltipStateImpl r5 = androidx.compose.material3.internal.BasicTooltipStateImpl.this
                r5.setVisible(r2)
                throw r6
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.BasicTooltipStateImpl.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public BasicTooltipStateImpl(boolean z, boolean z2, MutatorMutex mutatorMutex) {
        this.isPersistent = z2;
        this.mutatorMutex = mutatorMutex;
        this.isVisible$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(z), null, 2, null);
    }

    @Override // androidx.compose.material3.TooltipState
    public void dismiss() {
        setVisible(false);
    }

    @Override // androidx.compose.material3.TooltipState
    public MutableTransitionState<Boolean> getTransition() {
        return this.transition;
    }

    @Override // androidx.compose.material3.TooltipState
    public boolean isPersistent() {
        return this.isPersistent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.material3.TooltipState
    public boolean isVisible() {
        return ((Boolean) this.isVisible$delegate.getValue()).booleanValue();
    }

    @Override // androidx.compose.material3.TooltipState
    public void onDispose() {
        vt vtVar = this.job;
        if (vtVar != null) {
            vtVar.g(null);
        }
    }

    public void setVisible(boolean z) {
        this.isVisible$delegate.setValue(Boolean.valueOf(z));
    }

    @Override // androidx.compose.material3.TooltipState
    public Object show(MutatePriority mutatePriority, w20 w20Var) {
        Object objMutate = this.mutatorMutex.mutate(mutatePriority, new AnonymousClass2(new BasicTooltipStateImpl$show$cancellableShow$1(this, null), null), w20Var);
        return objMutate == a70.a ? objMutate : s73.a;
    }
}
