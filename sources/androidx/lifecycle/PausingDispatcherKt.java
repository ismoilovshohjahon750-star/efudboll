package androidx.lifecycle;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.wn1;
import defpackage.y01;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PausingDispatcherKt {

    /* JADX INFO: renamed from: androidx.lifecycle.PausingDispatcherKt$whenStateAtLeast$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.lifecycle.PausingDispatcherKt$whenStateAtLeast$2", f = "PausingDispatcher.jvm.kt", l = {213}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ Lifecycle.State $minState;
        final /* synthetic */ Lifecycle $this_whenStateAtLeast;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Lifecycle lifecycle, Lifecycle.State state, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$this_whenStateAtLeast = lifecycle;
            this.$minState = state;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_whenStateAtLeast, this.$minState, this.$block, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws Throwable {
            LifecycleController lifecycleController;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lifecycleController = (LifecycleController) this.L$0;
                try {
                    ck3.K(obj);
                    lifecycleController.finish();
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    lifecycleController.finish();
                    throw th;
                }
            }
            ck3.K(obj);
            yc1 yc1Var = (yc1) ((u60) this.L$0).getCoroutineContext().get(y01.C);
            if (yc1Var == null) {
                qj3.d("when[State] methods should have a parent job");
                return null;
            }
            PausingDispatcher pausingDispatcher = new PausingDispatcher();
            LifecycleController lifecycleController2 = new LifecycleController(this.$this_whenStateAtLeast, this.$minState, pausingDispatcher.dispatchQueue, yc1Var);
            try {
                ex0 ex0Var = this.$block;
                this.L$0 = lifecycleController2;
                this.label = 1;
                obj = ck3.M(pausingDispatcher, ex0Var, this);
                a70 a70Var = a70.a;
                if (obj == a70Var) {
                    return a70Var;
                }
                lifecycleController = lifecycleController2;
                lifecycleController.finish();
                return obj;
            } catch (Throwable th2) {
                th = th2;
                lifecycleController = lifecycleController2;
                lifecycleController.finish();
                throw th;
            }
        }
    }

    @pf0
    public static final <T> Object whenCreated(LifecycleOwner lifecycleOwner, ex0 ex0Var, w20 w20Var) {
        return whenCreated(lifecycleOwner.getLifecycle(), ex0Var, w20Var);
    }

    @pf0
    public static final <T> Object whenResumed(LifecycleOwner lifecycleOwner, ex0 ex0Var, w20 w20Var) {
        return whenResumed(lifecycleOwner.getLifecycle(), ex0Var, w20Var);
    }

    @pf0
    public static final <T> Object whenStarted(LifecycleOwner lifecycleOwner, ex0 ex0Var, w20 w20Var) {
        return whenStarted(lifecycleOwner.getLifecycle(), ex0Var, w20Var);
    }

    @pf0
    public static final <T> Object whenStateAtLeast(Lifecycle lifecycle, Lifecycle.State state, ex0 ex0Var, w20 w20Var) {
        ge0 ge0Var = gh0.a;
        return ck3.M(wn1.a.q, new AnonymousClass2(lifecycle, state, ex0Var, null), w20Var);
    }

    @pf0
    public static final <T> Object whenCreated(Lifecycle lifecycle, ex0 ex0Var, w20 w20Var) {
        return whenStateAtLeast(lifecycle, Lifecycle.State.CREATED, ex0Var, w20Var);
    }

    @pf0
    public static final <T> Object whenResumed(Lifecycle lifecycle, ex0 ex0Var, w20 w20Var) {
        return whenStateAtLeast(lifecycle, Lifecycle.State.RESUMED, ex0Var, w20Var);
    }

    @pf0
    public static final <T> Object whenStarted(Lifecycle lifecycle, ex0 ex0Var, w20 w20Var) {
        return whenStateAtLeast(lifecycle, Lifecycle.State.STARTED, ex0Var, w20Var);
    }
}
